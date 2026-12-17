.class public final LX/0OCm;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/037a;

.field public final synthetic A02:LX/0FmU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/037a;LX/0FmU;)V
    .locals 0

    iput-object p1, p0, LX/0OCm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OCm;->A01:LX/037a;

    iput-object p3, p0, LX/0OCm;->A02:LX/0FmU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x300

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0OCm;->A00:Landroid/content/Context;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0OCm;->A01:LX/037a;

    iget-object v4, p0, LX/0OCm;->A02:LX/0FmU;

    iget-object v0, v4, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/00wH;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0FmU;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {v2, v5, v3, v0, v1}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_2
    invoke-static {v7, v5}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    new-instance v0, LX/0Wdm;

    invoke-direct {v0, v4, v6}, LX/0Wdm;-><init>(LX/0FmU;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-object v8

    :cond_3
    const-string v1, "Attempt to download archive could not find cache or file"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
