.class public final LX/05Rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAC;


# instance fields
.field public A00:LX/0MAC;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/05Fm;

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0MAC;LX/05Fm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Rg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Rg;->A04:Z

    iput-object p1, p0, LX/05Rg;->A00:LX/0MAC;

    iput-object p2, p0, LX/05Rg;->A02:LX/05Fm;

    iput-object p3, p0, LX/05Rg;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method


# virtual methods
.method public final B2F()LX/0Lxr;
    .locals 1

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0}, LX/0MAC;->B2F()LX/0Lxr;

    move-result-object v0

    return-object v0
.end method

.method public final B96(LX/04y3;)J
    .locals 2

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->B96(LX/04y3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G2O(LX/04y3;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Rg;->A04:Z

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->G2O(LX/04y3;)V

    return-void
.end method

.method public final G85(LX/04y3;)V
    .locals 1

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->G85(LX/04y3;)V

    return-void
.end method

.method public final GNA(LX/04y3;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Rg;->A04:Z

    iget-object v1, p0, LX/05Rg;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->GNA(LX/04y3;)V

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A75:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Rg;->A02:LX/05Fm;

    invoke-virtual {v0}, LX/05Fm;->A2Z()V

    :cond_0
    return-void
.end method

.method public final GVh(LX/05g1;LX/05Vh;[LX/05Ul;)V
    .locals 1

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1, p2, p3}, LX/0MAC;->GVh(LX/05g1;LX/05Vh;[LX/05Ul;)V

    return-void
.end method

.method public final H3n(LX/04y3;)Z
    .locals 1

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->H3n(LX/04y3;)Z

    move-result v0

    return v0
.end method

.method public final Het(LX/05g1;)Z
    .locals 1

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->Het(LX/05g1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Heu()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string/jumbo v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Hh4(LX/05g1;)Z
    .locals 2

    iget-object v0, p0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0, p1}, LX/0MAC;->Hh4(LX/05g1;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Rg;->A01:Ljava/lang/Integer;

    :cond_0
    return v1
.end method
