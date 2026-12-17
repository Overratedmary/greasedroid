.class public final LX/0fb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rxm;


# instance fields
.field public A00:LX/0SN5;

.field public A01:LX/0XM6;

.field public A02:LX/1aYl;

.field public volatile A03:Z


# virtual methods
.method public final ALa(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0H9G;

    iget v0, v5, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SceneXOnDeviceFrameDetector_awaitReady"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0fb9;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    iput v2, v5, LX/0H9G;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final bridge ASg()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ahn(Landroid/graphics/Bitmap;)LX/10XM;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fb9;->A01:LX/0XM6;

    invoke-virtual {v0, p1}, LX/0XM6;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/10XM;

    invoke-direct {v0, v1}, LX/10XM;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final EUd()Z
    .locals 1

    iget-boolean v0, p0, LX/0fb9;->A03:Z

    return v0
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method
