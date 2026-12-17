.class public final LX/0ufK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsz;


# instance fields
.field public A00:LX/01AM;

.field public A01:LX/07hV;

.field public A02:LX/0UWb;

.field public A03:LX/0tcO;

.field public A04:LX/0uOG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0ufK;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0ufK;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ufK;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ufK;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ufK;->A0F:Z

    iget-object v0, p0, LX/0ufK;->A03:LX/0tcO;

    iget-object v3, v0, LX/0tcO;->A01:LX/0srZ;

    if-eqz v3, :cond_0

    sget-object v2, LX/0hUM;->A05:LX/0hUM;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0sVh;->A06:LX/0sVh;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_0
    iget-object v3, p0, LX/0ufK;->A04:LX/0uOG;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v2

    iget-object v1, v3, LX/0uOG;->A00:LX/01AM;

    const-string v0, "ig_xmg_install_screen_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2}, LX/0uOG;->A01(LX/01AY;LX/0uOG;Z)V

    invoke-static {v1, v3}, LX/0uOG;->A00(LX/01AY;LX/0uOG;)V

    :cond_1
    iget-object v1, p0, LX/0ufK;->A00:LX/01AM;

    const-string v0, "ig_hatch_install_screen_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ufK;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0t3h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/0ufK;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ufK;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0U4u;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ufK;->A01:LX/07hV;

    iget-object v0, p0, LX/0ufK;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0U4u;->A0q(LX/01AK;LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0ufK;->A02(LX/01AY;LX/0ufK;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0sVh;->A03:LX/0sVh;

    goto :goto_0
.end method

.method public static A02(LX/01AY;LX/0ufK;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0ufK;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x150b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03()Z
    .locals 2

    invoke-direct {p0}, LX/0ufK;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Ahs(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, LX/0ufK;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ufK;->A0E:Z

    iget-object v0, p0, LX/0ufK;->A03:LX/0tcO;

    iget-object v3, v0, LX/0tcO;->A01:LX/0srZ;

    if-eqz v3, :cond_0

    sget-object v2, LX/0hUM;->A02:LX/0hUM;

    sget-object v1, LX/0UWb;->A0R:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_0
    iget-object v4, p0, LX/0ufK;->A04:LX/0uOG;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v3

    invoke-static {p1}, LX/0uLf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0uOG;->A00:LX/01AM;

    const-string v0, "ig_xmg_install_screen_dismiss"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v3}, LX/0uOG;->A01(LX/01AY;LX/0uOG;Z)V

    const-string v0, "reason"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0uOG;->A00(LX/01AY;LX/0uOG;)V

    :cond_1
    iget-object v1, p0, LX/0ufK;->A00:LX/01AM;

    const-string v0, "ig_hatch_install_screen_dismiss"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0uLf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ufK;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ufK;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0U4u;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ufK;->A01:LX/07hV;

    iget-object v0, p0, LX/0ufK;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0U4u;->A0q(LX/01AK;LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0ufK;->A02(LX/01AY;LX/0ufK;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    return-void
.end method

.method public final Ai0(ZLjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0ufK;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ufK;->A0H:Z

    iget-object v1, p0, LX/0ufK;->A04:LX/0uOG;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0uOG;->A03(ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ai1()V
    .locals 4

    iget-boolean v0, p0, LX/0ufK;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ufK;->A0G:Z

    iget-object v3, p0, LX/0ufK;->A04:LX/0uOG;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v2

    iget-object v1, v3, LX/0uOG;->A00:LX/01AM;

    const-string v0, "ig_xmg_install_cta_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/0uOG;->A01(LX/01AY;LX/0uOG;Z)V

    invoke-static {v1, v3}, LX/0uOG;->A00(LX/01AY;LX/0uOG;)V

    :cond_0
    return-void
.end method

.method public final Ai2(I)V
    .locals 0

    return-void
.end method

.method public final Ai4(Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p0, LX/0ufK;->A04:LX/0uOG;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v2

    iget-object v1, v3, LX/0uOG;->A00:LX/01AM;

    const-string v0, "ig_xmg_install_cta_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/0uOG;->A01(LX/01AY;LX/0uOG;Z)V

    invoke-static {v1, v3}, LX/0uOG;->A00(LX/01AY;LX/0uOG;)V

    :cond_0
    iget-object v1, p0, LX/0ufK;->A00:LX/01AM;

    const-string v0, "ig_hatch_install_screen_cta_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    const-string v4, "install_cta"

    :goto_0
    iget-object v3, p0, LX/0ufK;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ufK;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0U4u;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ufK;->A01:LX/07hV;

    iget-object v0, p0, LX/0ufK;->A05:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0U4u;->A0q(LX/01AK;LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0ufK;->A02(LX/01AY;LX/0ufK;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "consent_card"

    goto :goto_0
.end method

.method public final Ai5(LX/0e7p;)V
    .locals 6

    iget-object v1, p0, LX/0ufK;->A00:LX/01AM;

    const-string v0, "ig_hatch_install_screen_link_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "policies"

    goto :goto_0

    :cond_1
    const-string v4, "terms"

    goto :goto_0

    :cond_2
    const-string v4, "ac_disclosure"

    :goto_0
    iget-object v3, p0, LX/0ufK;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ufK;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0U4u;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ufK;->A01:LX/07hV;

    iget-object v0, p0, LX/0ufK;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0U4u;->A0q(LX/01AK;LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0ufK;->A02(LX/01AY;LX/0ufK;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ufK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final EG3(LX/0d8L;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ufK;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ufK;->A04:LX/0uOG;

    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0uOG;->A02(LX/0d8L;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G5w(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufK;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0ufK;->A0C:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0ufK;->A0A:Z

    if-nez v1, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v4, :cond_3

    iget-object v3, p0, LX/0ufK;->A03:LX/0tcO;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0tcO;->A01:LX/0srZ;

    :goto_0
    iget-object v0, v3, LX/0tcO;->A01:LX/0srZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0srZ;->A00()V

    :cond_0
    if-ne p1, v4, :cond_1

    iget-object v3, v3, LX/0tcO;->A01:LX/0srZ;

    if-eqz v3, :cond_1

    sget-object v2, LX/0hUM;->A07:LX/0hUM;

    sget-object v1, LX/0UWb;->A0Q:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_1
    invoke-direct {p0}, LX/0ufK;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0ufK;->A03:LX/0tcO;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v4, :cond_8

    sget-object v2, LX/0sVm;->A08:LX/0sVm;

    :goto_1
    if-ne p1, v4, :cond_5

    sget-object v1, LX/0UWb;->A0Q:LX/0UWb;

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v2}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    sget-object v1, LX/0UWb;->A08:LX/0UWb;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    sget-object v1, LX/0UWb;->A0D:LX/0UWb;

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0ufK;->A02:LX/0UWb;

    if-nez v1, :cond_4

    sget-object v1, LX/0UWb;->A02:LX/0UWb;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/0ufK;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0sVm;->A09:LX/0sVm;

    goto :goto_1

    :cond_9
    sget-object v2, LX/0sVm;->A04:LX/0sVm;

    goto :goto_1
.end method

.method public final H6D()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ufK;->A0D:Z

    invoke-direct {p0}, LX/0ufK;->A01()V

    return-void
.end method
