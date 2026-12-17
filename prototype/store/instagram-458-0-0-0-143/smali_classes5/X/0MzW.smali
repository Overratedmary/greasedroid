.class public final LX/0MzW;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0Lsa;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/io/File;


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 6

    const v0, 0x8466d19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v4

    iget-object v3, p0, LX/0MzW;->A02:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06d5;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MzW;->A00:LX/0Lsa;

    invoke-interface {v0, v3, v1}, LX/0Lsa;->GYy(Ljava/io/File;I)V

    const v0, 0x4d15c33b    # 1.5703749E8f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const v0, -0x10d72246

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x66ff56a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v2

    iget-object v1, p0, LX/0MzW;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06d5;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MzW;->A00:LX/0Lsa;

    invoke-interface {v0, v1}, LX/0Lsa;->GZ8(Ljava/io/File;)V

    iget-object v0, p0, LX/0MzW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103a900000eddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MzW;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    const v0, -0x1a8c21b8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x51a09a43

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
