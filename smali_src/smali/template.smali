.class public Ltemplate;
.super Ljavax/microedition/midlet/MIDlet;

# interfaces
.implements Ljavax/microedition/lcdui/CommandListener;


# instance fields
.field public a:Lb;

.field public a:Lc;

.field public a:Ld;

.field public a:Le;

.field public a:Lf;

.field public a:Ljava/io/InputStream;

.field public a:Ljava/lang/String;

.field public a:Ljavax/microedition/lcdui/Command;

.field public a:Ljavax/microedition/lcdui/Display;

.field public a:Ljavax/microedition/lcdui/Form;

.field public a:Ljavax/microedition/lcdui/StringItem;

.field public a:Ljavax/microedition/lcdui/TextField;

.field public a:Ljavax/microedition/media/Player;

.field public a:Z

.field public b:Ljavax/microedition/lcdui/Command;

.field public b:Ljavax/microedition/lcdui/Form;

.field public b:Ljavax/microedition/media/Player;

.field public b:Z

.field public c:Ljavax/microedition/lcdui/Command;

.field public c:Ljavax/microedition/lcdui/Form;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltemplate;->a:Ljava/io/InputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltemplate;->a:Z

    iput-boolean v0, p0, Ltemplate;->b:Z

    const-string v1, ""

    iput-object v1, p0, Ltemplate;->a:Ljava/lang/String;

    iput-boolean v0, p0, Ltemplate;->c:Z

    invoke-virtual {p0}, Ltemplate;->b()V

    :try_start_0
    invoke-static {p0}, Lb;->a(Ljavax/microedition/midlet/MIDlet;)Lb;

    move-result-object v2

    iput-object v2, p0, Ltemplate;->a:Lb;

    new-instance v2, Lf;

    invoke-direct {v2, p0}, Lf;-><init>(Ltemplate;)V

    iput-object v2, p0, Ltemplate;->a:Lf;

    iget-object v2, p0, Ltemplate;->a:Lb;

    invoke-virtual {v2}, Lb;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Ltemplate;->a:Z

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v3

    iput-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    new-instance v3, Ld;

    invoke-direct {v3, p0}, Ld;-><init>(Ltemplate;)V

    iput-object v3, p0, Ltemplate;->a:Ld;

    iget-object v3, p0, Ltemplate;->a:Ld;

    iput-boolean v2, v3, Ld;->g:Z

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v4, "Select"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v4, "Menu"

    invoke-direct {v3, v4, v5, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v4, "Back"

    invoke-direct {v3, v4, v5, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object v3, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Command;

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v6, "Submit"

    invoke-direct {v3, v6, v5, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object v3, p0, Ltemplate;->c:Ljavax/microedition/lcdui/Command;

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v6, "Cancel"

    const/4 v7, 0x4

    invoke-direct {v3, v6, v7, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Command;

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v6, "Return"

    invoke-direct {v3, v6, v7, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljavax/microedition/lcdui/Command;

    invoke-direct {v3, v4, v7, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljavax/microedition/lcdui/Command;

    const-string v4, "Yes"

    invoke-direct {v3, v4, v5, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljavax/microedition/lcdui/Form;

    invoke-direct {v3, v1}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    new-instance v3, Ljavax/microedition/lcdui/TextField;

    const-string v4, "Enter Your Name"

    const/4 v5, 0x5

    invoke-direct {v3, v4, v1, v5, v0}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/TextField;

    new-instance v3, Ljavax/microedition/lcdui/StringItem;

    invoke-direct {v3, v1, v1}, Ljavax/microedition/lcdui/StringItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/StringItem;

    iget-object v1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    iget-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/TextField;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Item;)I

    iget-object v1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    iget-object v3, p0, Ltemplate;->a:Ljavax/microedition/lcdui/StringItem;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Item;)I

    iget-object v1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    invoke-virtual {v1, p0}, Ljavax/microedition/lcdui/Displayable;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    const-string v1, "dis_logo"

    iput-object v1, p0, Ltemplate;->a:Ljava/lang/String;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/nokia/mid/ui/DeviceControl;->setLights(II)V

    iget-object v1, p0, Ltemplate;->a:Ld;

    invoke-virtual {v1, v0}, Ld;->a(B)V

    iget-object v1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    iget-object v3, p0, Ltemplate;->a:Ld;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :try_start_1
    iget-object v1, p0, Ltemplate;->a:Lb;

    iget v1, v1, Lb;->b:I

    if-nez v1, :cond_0

    iput-boolean v2, p0, Ltemplate;->a:Z

    goto :goto_1

    :cond_0
    iput-boolean v0, p0, Ltemplate;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    return-void

    :catch_1
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method private static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/x-wav"

    goto :goto_0

    :cond_0
    const-string v0, "jts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "audio/x-tone-seq"

    goto :goto_0

    :cond_1
    const-string v0, "mid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "audio/midi"

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Cannot guess content type from URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Ltemplate;->a:Z

    iget-object v1, p0, Ltemplate;->a:Lb;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lb;->b:I

    goto :goto_0

    :cond_0
    iput v2, v1, Lb;->b:I

    :goto_0
    iget-object v0, p0, Ltemplate;->a:Lb;

    iget-object v1, p0, Ltemplate;->a:Lb;

    iget v1, v1, Lb;->b:I

    iput v1, v0, Lb;->b:I

    return-void
.end method

.method public final a(B)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Ltemplate;->a:Z

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->prefetch()V

    iget-object p1, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    :goto_0
    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->prefetch()V

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/media/Player;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Error sound"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ltemplate;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    iget-object v0, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Error set loop"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final a(II)V
    .locals 13

    const/4 v0, 0x4

    const-string v1, "canvas"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->h:I

    iget-object p2, p0, Ltemplate;->a:Ld;

    if-nez p1, :cond_0

    iput v3, p2, Ld;->h:I

    iget-boolean p1, p0, Ltemplate;->a:Z

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Ltemplate;->a:Z

    :try_start_0
    invoke-virtual {p0}, Ltemplate;->a()V

    invoke-virtual {p0}, Ltemplate;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Exception occured while closing "

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget p1, p2, Ld;->h:I

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v4, p1, Ld;->h:I

    iget-boolean p1, p0, Ltemplate;->a:Z

    if-nez p1, :cond_1

    iput-boolean v3, p0, Ltemplate;->a:Z

    invoke-virtual {p0}, Ltemplate;->a()V

    invoke-virtual {p0, v3}, Ltemplate;->a(B)V

    :cond_1
    :goto_0
    iget-object p1, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->h:I

    iget-object p2, p0, Ltemplate;->a:Ld;

    if-nez p1, :cond_2

    iput-byte v4, p2, Ld;->p:B

    goto :goto_1

    :cond_2
    iget p1, p2, Ld;->h:I

    iget-object p2, p0, Ltemplate;->a:Ld;

    if-ne p1, v3, :cond_3

    iput-byte v3, p2, Ld;->p:B

    goto :goto_1

    :cond_3
    iget p1, p2, Ld;->h:I

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-byte v2, p1, Ld;->p:B

    :cond_4
    :goto_1
    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-byte v3, p1, Ld;->b:B

    :goto_2
    iget-object p1, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1}, Ld;->a()V

    iput-object v1, p0, Ltemplate;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ltemplate;->c()V

    invoke-virtual {p0, v4}, Ltemplate;->a(B)V

    :cond_5
    :goto_3
    iget-object p1, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :pswitch_2
    return-void

    :pswitch_3
    iget-object p2, p0, Ltemplate;->a:Ld;

    if-nez p1, :cond_6

    iput-byte v4, p2, Ld;->b:B

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v4, p1, Ld;->h:I

    goto :goto_2

    :cond_6
    iget p1, p2, Ld;->h:I

    if-ne p1, v3, :cond_d

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v4, p1, Ld;->h:I

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v0, p1, Ld;->i:I

    goto :goto_3

    :pswitch_4
    iget-object p2, p0, Ltemplate;->a:Ld;

    if-nez p1, :cond_7

    iput v2, p2, Ld;->i:I

    :goto_4
    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v4, p1, Ld;->h:I

    goto :goto_3

    :cond_7
    iget p1, p2, Ld;->h:I

    if-ne p1, v3, :cond_8

    const-string p1, "instScreen"

    iput-object p1, p0, Ltemplate;->a:Ljava/lang/String;

    invoke-static {v4, v4, v4}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v7

    iget-object v5, p0, Ltemplate;->a:Lf;

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget-object p1, p1, Ld;->b:[Ljava/lang/String;

    aget-object v6, p1, v4

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->k:I

    add-int/lit8 v8, p1, -0x1

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->j:I

    add-int/lit8 v9, p1, -0x1

    const-string v11, "Help"

    :goto_5
    const/4 v12, 0x1

    const/16 v10, 0xa

    invoke-virtual/range {v5 .. v12}, Lf;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Font;IIILjava/lang/String;Z)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->h:I

    if-ne p1, v2, :cond_9

    const-string p1, "abtscreen"

    iput-object p1, p0, Ltemplate;->a:Ljava/lang/String;

    invoke-static {v4, v4, v4}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v7

    iget-object v5, p0, Ltemplate;->a:Lf;

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget-object p1, p1, Ld;->b:[Ljava/lang/String;

    aget-object v6, p1, v3

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->k:I

    add-int/lit8 v8, p1, -0x1

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->j:I

    add-int/lit8 v9, p1, -0x1

    const-string v11, "About"

    goto :goto_5

    :cond_9
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->h:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_a

    const-string p1, "scoreCanvas"

    iput-object p1, p0, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1}, Ld;->k()V

    goto/16 :goto_3

    :cond_a
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->h:I

    const-string p2, "menu"

    const/4 v1, 0x5

    if-ne p1, v1, :cond_b

    iput-object p2, p0, Ltemplate;->a:Ljava/lang/String;

    iput-boolean v3, p0, Ltemplate;->c:Z

    goto/16 :goto_3

    :cond_b
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget p1, p1, Ld;->h:I

    if-ne p1, v0, :cond_d

    iput-object p2, p0, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v1, p1, Ld;->i:I

    iget-boolean p1, p0, Ltemplate;->a:Z

    if-eqz p1, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-boolean p1, p0, Ltemplate;->a:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->h:I

    goto/16 :goto_3

    :cond_d
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;B)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ltemplate;->a:Ljava/io/InputStream;

    invoke-static {p1}, Ltemplate;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x4b

    const-string v1, "VolumeControl"

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_1
    iget-object p2, p0, Ltemplate;->a:Ljava/io/InputStream;

    invoke-static {p2, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    iget-object p1, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->realize()V

    iget-object p1, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    invoke-interface {p1, v1}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p1

    :goto_0
    check-cast p1, Ljavax/microedition/media/control/VolumeControl;

    invoke-interface {p1, v0}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    goto :goto_1

    :pswitch_1
    iget-object p2, p0, Ltemplate;->a:Ljava/io/InputStream;

    invoke-static {p2, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Ltemplate;->a:Ljavax/microedition/media/Player;

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->realize()V

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/media/Player;

    invoke-interface {p1, v1}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Exception  in sound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    :try_start_0
    const-string v0, "menu.mid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ltemplate;->a(Ljava/lang/String;B)V

    const-string v0, "ingame.mid"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ltemplate;->a(Ljava/lang/String;B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ltemplate;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "Exception1:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ltemplate;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    iget-object v0, p0, Ltemplate;->b:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "Error stop sound"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 5

    iget-object v0, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Command;

    const-string v1, "menu"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ltemplate;->c:Ljavax/microedition/lcdui/Form;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Ltemplate;->c:Ljavax/microedition/lcdui/Form;

    iget-object p2, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    iget-object p1, p0, Ltemplate;->a:Ld;

    iget-boolean p1, p1, Ld;->i:Z

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltemplate;->a:Ld;

    iget-boolean p1, p1, Ld;->i:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Form;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Form;

    iget-object p2, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_2
    :goto_0
    iput-object v1, p0, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v4, p1, Ld;->i:I

    invoke-virtual {p0}, Ltemplate;->c()V

    invoke-virtual {p0, v4}, Ltemplate;->a(B)V

    iput-object v2, p0, Ltemplate;->c:Ljavax/microedition/lcdui/Form;

    iput-object v2, p0, Ltemplate;->b:Ljavax/microedition/lcdui/Form;

    nop

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v4, p1, Ld;->a:Z

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->a:I

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    iget-object p2, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_3
    iget-object p2, p0, Ltemplate;->c:Ljavax/microedition/lcdui/Command;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/TextField;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/TextField;->size()I

    move-result p1

    if-gtz p1, :cond_4

    new-instance p1, Ljavax/microedition/lcdui/Alert;

    const-string p2, "Your Name is blank"

    sget-object v0, Ljavax/microedition/lcdui/AlertType;->WARNING:Ljavax/microedition/lcdui/AlertType;

    const-string v1, "Alert"

    invoke-direct {p1, v1, p2, v2, v0}, Ljavax/microedition/lcdui/Alert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/AlertType;)V

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Alert;->setTimeout(I)V

    iget-object p2, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v3, p1, Ld;->h:Z

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/TextField;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ltemplate;->a:Lb;

    iget-object v0, p0, Ltemplate;->a:Ld;

    iget v0, v0, Ld;->m:I

    invoke-virtual {p2, p1, v0}, Lb;->a(Ljava/lang/String;I)V

    iget-object p2, p0, Ltemplate;->a:Ld;

    invoke-virtual {p2, p1}, Ld;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    iget-object p2, p0, Ltemplate;->c:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    iget-object p2, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    const-string p1, "scoreCanvas"

    iput-object p1, p0, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v4, p1, Ld;->a:Z

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->a:I

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v4, p1, Ld;->b:Z

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->b:I

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->h:I

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    iget-object p2, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    invoke-virtual {p0}, Ltemplate;->c()V

    invoke-virtual {p0, v4}, Ltemplate;->a(B)V

    :goto_1
    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v3, p1, Ld;->i:Z

    return-void

    :cond_5
    iget-object p2, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Command;

    if-ne p1, p2, :cond_6

    iput-object v1, p0, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v3, p1, Ld;->i:Z

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v3, p1, Ld;->h:Z

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v4, p1, Ld;->i:I

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput-boolean v4, p1, Ld;->b:Z

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->b:I

    iget-object p1, p0, Ltemplate;->a:Ld;

    iput v3, p1, Ld;->h:I

    iget-object p1, p0, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    iget-object p2, p0, Ltemplate;->a:Ld;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    invoke-virtual {p0}, Ltemplate;->c()V

    invoke-virtual {p0, v4}, Ltemplate;->a(B)V

    :cond_6
    return-void
.end method

.method public final destroyApp(Z)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Ltemplate;->a:Ld;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ld;->g:Z

    iget-object p1, p0, Ltemplate;->a:Lb;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lb;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method public final pauseApp()V
    .locals 0

    return-void
.end method

.method public final startApp()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation

    return-void
.end method
