.class public final LX/0mSw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNf;


# instance fields
.field public final synthetic A00:LX/0W81;


# direct methods
.method public constructor <init>(LX/0W81;)V
    .locals 0

    iput-object p1, p0, LX/0mSw;->A00:LX/0W81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOk()V
    .locals 2

    iget-object v0, p0, LX/0mSw;->A00:LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FYS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 3

    iget-object v2, p0, LX/0mSw;->A00:LX/0W81;

    iget-object v1, v2, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cvu;->A03()V

    :cond_0
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1D()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0W81;->A0B(LX/0W81;ZZ)V

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Z29;->A1G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final Frg()V
    .locals 4

    iget-object v3, p0, LX/0mSw;->A00:LX/0W81;

    iget-object v1, v3, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cvu;->A03()V

    :cond_0
    invoke-static {v3}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0H:LX/0hO6;

    iget-object v1, v0, LX/0hO6;->A03:LX/01BV;

    sget-object v0, LX/0J0U;->A07:LX/0J0U;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Z29;->A1G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

.method public final Frk(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0mSw;->A00:LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Z29;->A1F(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Gj8()V
    .locals 2

    iget-object v0, p0, LX/0mSw;->A00:LX/0W81;

    iget-object v1, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cvu;->A02()V

    :cond_0
    return-void
.end method

.method public final HiM(LX/0m1y;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mSw;->A00:LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v1, v0, LX/0Z29;->A0R:LX/021X;

    :cond_0
    invoke-static {p1, v1}, LX/0iy2;->A00(LX/0qOL;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
