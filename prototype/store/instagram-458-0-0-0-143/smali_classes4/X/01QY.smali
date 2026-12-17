.class public final LX/01QY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01QY;->A00:LX/01GY;

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/01QY;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/01QY;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0e()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, LX/01QY;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0g()Z

    move-result v0

    return v0
.end method

.method public final ETI()Z
    .locals 4

    iget-object v2, p0, LX/01QY;->A00:LX/01GY;

    invoke-virtual {v2}, LX/01GY;->A0Q()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nav;

    invoke-interface {v0}, LX/0Nav;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01QY;->EA9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    iget-boolean v0, v0, LX/01Hd;->A10:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500194be6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final Egg()V
    .locals 2

    iget-object v0, p0, LX/01QY;->A00:LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v1

    sget-object v0, LX/0TuV;->A05:LX/0TuV;

    invoke-virtual {v1, v0}, LX/01Hd;->A0h(LX/0TuV;)Z

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/01QY;->A00:LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0Q()Z

    move-result v0

    return v0
.end method
