.class public final LX/01hX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xe

    new-instance v1, LX/0SVb;

    invoke-direct {v1, p0, p1, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {p0, v1}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/hatch/IgHatchSession;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_2

    const-wide v0, 0x81159d000077b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81159d000077b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, LX/01hX;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0nMK;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Z)LX/0nMK;
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {p1}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vmN;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0vmN;->A01:LX/0vki;

    iget-object v6, v1, LX/0vki;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/0vki;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, v2, LX/0vmN;->A02:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    new-instance v1, LX/0nMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nMK;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0nMK;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0nMK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uxj;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0uxj;->A00:LX/0Wi1;

    :goto_1
    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Wi1;->A03:LX/0Wi1;

    if-eq v1, v0, :cond_6

    return-object v5

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0nMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nMK;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0nMK;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0nMK;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)LX/01QG;
    .locals 3

    invoke-static {p1}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vmN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vmN;->A01:LX/0vki;

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchSessionKt;->A00(LX/0vki;)LX/01QG;

    move-result-object v2

    return-object v2

    :cond_0
    const/16 v1, 0x1fff

    const/4 v0, 0x0

    new-instance v2, LX/01QG;

    invoke-direct {v2, v0, v0, v1}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/hatch/IgHatchSession;->A04()LX/01QK;

    move-result-object v1

    iget-boolean v0, v1, LX/01QK;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/01QK;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uxj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0uxj;->A00:LX/0Wi1;

    sget-object v0, LX/0Wi1;->A03:LX/0Wi1;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0uxj;->A01:Z

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Boolean;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p2}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/hatch/IgHatchSession;->A04()LX/01QK;

    move-result-object v1

    iget-boolean v0, v1, LX/01QK;->A05:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/01QK;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uxj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0uxj;->A00:LX/0Wi1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-boolean v0, v2, LX/0uxj;->A01:Z

    goto :goto_0

    :cond_3
    return-object v5
.end method
