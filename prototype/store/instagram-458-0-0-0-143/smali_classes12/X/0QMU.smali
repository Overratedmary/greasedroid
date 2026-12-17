.class public final LX/0QMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMb;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge AUV()V
    .locals 0

    return-void
.end method

.method public final AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x138

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QMU;->ExC(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x72d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L9o;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final Ewz(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L9o;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final Ex9(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QMU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0L9o;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final ExC(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x195

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L9o;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final ExE(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L9o;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge ExG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Exj(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L9o;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Gh8()V
    .locals 0

    return-void
.end method

.method public final bridge Hxo(Z)V
    .locals 0

    return-void
.end method
