.class public final LX/0YX2;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

.field public A01:LX/01BV;

.field public A02:LX/0q8D;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0qnb;LX/0qnd;LX/0YX2;)V
    .locals 4

    iget-object v0, p2, LX/0YX2;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZUp;

    iget-object v0, v3, LX/0ZUp;->A03:LX/0eRh;

    iget-object v2, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    if-eq v2, v0, :cond_1

    iget-object v1, p2, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v3, LX/0ZUp;->A06:LX/0qnb;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0n6t;->A05:LX/0n6t;

    if-eq v2, v0, :cond_0

    sget-object p1, LX/0jBL;->A00:LX/0jBL;

    :cond_0
    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
