.class public final LX/0kED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSA;


# instance fields
.field public final synthetic A00:LX/0iC1;


# direct methods
.method public constructor <init>(LX/0iC1;)V
    .locals 0

    iput-object p1, p0, LX/0kED;->A00:LX/0iC1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(LX/0vg3;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v1, p0, LX/0kED;->A00:LX/0iC1;

    iget-boolean v0, v1, LX/0iC1;->A08:Z

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0iC1;->A06:LX/0kDB;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0kDB;->A08:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0kDB;->A08:Z

    iget-object v3, v6, LX/0kDB;->A03:LX/0iC1;

    iget-object v0, v3, LX/0iC1;->A02:LX/0hC2;

    const-string v4, "autogen_finished"

    iget-object v2, v0, LX/0hC2;->A00:LX/02ql;

    iget-object v1, v0, LX/0hC2;->A01:LX/01DT;

    const/16 v0, 0x26

    invoke-static {v2, v1, v4, v0}, LX/0iEF;->A01(LX/02ql;LX/01DT;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0kDB;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/e2e/media/fineYoungGentleman.jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {v1, v2, v12}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    :goto_0
    invoke-virtual {v3}, LX/0iC1;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0uQJ;->A00(LX/0vg3;LX/0gYj;)LX/0vg3;

    move-result-object v0

    iget-object v7, v0, LX/0vg3;->A0E:[B

    if-eqz v7, :cond_0

    iget v9, p1, LX/0vg3;->A03:I

    iget v10, p1, LX/0vg3;->A00:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v12, v12, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v11, p1, LX/0vg3;->A02:I

    iget-object v1, v6, LX/0kDB;->A05:LX/1aA8;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    new-instance v4, LX/1KzA;

    invoke-direct/range {v4 .. v12}, LX/1KzA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0iC1;->A07:LX/0pSA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pSA;->onPreviewFrame(LX/0vg3;)V

    return-void
.end method
