.class public final LX/0Hcr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static A00(LX/0Lsa;LX/0Hcr;Ljava/util/List;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-boolean v0, p1, LX/0Hcr;->A02:Z

    if-nez v0, :cond_1

    const-string v2, "IgProfiloUploadService"

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not delete file : %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x4

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06d5;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0LBi;

    invoke-direct {v2, v0, p0, p1, v5}, LX/0LBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0

    :cond_1
    iget-object v4, p1, LX/0Hcr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0Hcr;->A01:Ljava/lang/String;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1, v4}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "loom/upload_trace/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "type"

    const-string v0, "loom"

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "file"

    invoke-virtual {v6, v5, v3}, LX/06x3;->A0B(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x61

    invoke-static {v2, v1, v0}, LX/08Cc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06x3;->A0O([Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0MzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MzW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0MzW;->A00:LX/0Lsa;

    iput-object v5, v1, LX/0MzW;->A02:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    goto :goto_1

    :cond_2
    return-void
.end method
