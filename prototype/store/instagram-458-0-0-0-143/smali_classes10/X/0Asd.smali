.class public final LX/0Asd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GP4;

.field public A01:LX/0Nbz;

.field public A02:LX/02pp;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0S62;

    invoke-direct {v1, p0, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Asd;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asd;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 5

    iget-object v4, p0, LX/0Asd;->A00:LX/0GP4;

    iget-object v2, v4, LX/0GP4;->A00:LX/0dAN;

    const/16 v0, 0x182

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Asd;->A01:LX/0Nbz;

    const-string v1, "browser_enhanced_browsing_are_all_features_enabled"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0GP4;->A00(Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-object v3
.end method
