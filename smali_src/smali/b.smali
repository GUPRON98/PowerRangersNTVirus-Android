.class public final Lb;
.super Ljava/lang/Object;


# static fields
.field private static a:Lb;


# instance fields
.field private a:B

.field public a:I

.field public a:Z

.field public a:[I

.field public a:[Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method private constructor <init>(Ljavax/microedition/midlet/MIDlet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-byte p1, p0, Lb;->a:B

    iput-boolean p1, p0, Lb;->a:Z

    iput p1, p0, Lb;->a:I

    iput p1, p0, Lb;->b:I

    iput p1, p0, Lb;->c:I

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lb;->a:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, Lb;->a:[I

    invoke-direct {p0}, Lb;->b()V

    iget-boolean v0, p0, Lb;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lb;->b()V

    iput-boolean p1, p0, Lb;->a:Z

    :cond_0
    return-void
.end method

.method public static final declared-synchronized a(Ljavax/microedition/midlet/MIDlet;)Lb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    const-class v0, Lb;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lb;

    invoke-direct {v1, p0}, Lb;-><init>(Ljavax/microedition/midlet/MIDlet;)V

    sput-object v1, Lb;->a:Lb;

    sget-object p0, Lb;->a:Lb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final declared-synchronized b()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "jcvd1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1, v0, v4, v4}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    iput-boolean v2, p0, Lb;->a:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v2}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lb;->a:B

    :goto_0
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lb;->a:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v0, p0, Lb;->a:[I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    move v0, v3

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lb;->a:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lb;->b:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lb;->c:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    move-object v0, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_5

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catch_1
    move-exception v0

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    :try_start_5
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catch_2
    move-exception v0

    :cond_4
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    move-object v1, v0

    :goto_5
    if-eqz v0, :cond_5

    :try_start_6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    :cond_5
    :goto_6
    if-eqz v1, :cond_6

    :try_start_7
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catch_4
    move-exception v0

    :cond_6
    :goto_7
    :try_start_8
    throw v2

    :goto_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lb;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Lb;->a:[Ljava/lang/String;

    iget-object v1, p0, Lb;->a:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    const/4 v5, 0x5

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    if-ne v3, v5, :cond_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v6, v3, -0x1

    int-to-byte v6, v6

    if-ge v4, v6, :cond_4

    add-int/lit8 v6, v4, 0x1

    int-to-byte v6, v6

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_3

    aget v8, v1, v7

    aget v9, v1, v4

    if-le v8, v9, :cond_2

    aget v8, v1, v4

    aget v9, v1, v7

    aput v9, v1, v4

    aput v8, v1, v7

    aget-object v8, v0, v4

    aget-object v9, v0, v7

    aput-object v9, v0, v4

    aput-object v8, v0, v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    goto :goto_1

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    if-ne v3, v5, :cond_5

    const/4 v4, 0x4

    aget v6, v1, v4

    if-le p2, v6, :cond_5

    aput-object p1, v0, v4

    aput p2, v1, v4

    goto :goto_3

    :cond_5
    if-ge v3, v5, :cond_8

    :goto_2
    if-ge v2, v5, :cond_7

    aget-object v4, v0, v2

    if-eqz v4, :cond_6

    aget-object v4, v0, v2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    aget v4, v1, v2

    if-ne v4, p2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_2

    :cond_7
    aput-object p1, v0, v3

    aput p2, v1, v3

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    :cond_8
    :goto_3
    iput-byte v3, p0, Lb;->a:B

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-byte v2, p0, Lb;->a:B

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lb;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lb;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    iget-object v5, p0, Lb;->a:[I

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_0

    :cond_1
    iget v3, p0, Lb;->a:I

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lb;->b:I

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lb;->c:I

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v3, "jcvd1"

    invoke-static {v3, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    array-length v3, p1

    const/4 v4, 0x1

    invoke-virtual {v1, v4, p1, v2, v3}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_1
    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception p1

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catch_3
    move-exception v0

    :cond_3
    :goto_4
    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method public final a(I)Z
    .locals 6

    iget-object v0, p0, Lb;->a:[Ljava/lang/String;

    iget-object v1, p0, Lb;->a:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    const/4 v5, 0x5

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    if-ne v3, v5, :cond_0

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v5, :cond_2

    sub-int/2addr v3, v0

    aget v1, v1, v3

    if-gt p1, v1, :cond_2

    return v2

    :cond_2
    return v0
.end method
