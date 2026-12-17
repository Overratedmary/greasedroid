.class public final LX/00v0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00v0;->A00:LX/00v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v2, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    const v0, 0x32da0e38

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-static {p1}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v4, v0, LX/009Z;->A00:Z

    :cond_1
    return v4
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81023900030803L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    sget-object v2, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    const v0, 0x32da0e38

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {p1}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00v0;Ljava/lang/Integer;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x51f5e9f4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Rsv;

    invoke-direct {v0, v1}, LX/0Rsv;-><init>(LX/08lS;)V

    invoke-virtual {p2, p1, v0}, LX/00v0;->A07(Lcom/instagram/common/session/UserSession;LX/0Rsv;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5739e4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p3, p4}, LX/00v0;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3653b4d1

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p3}, LX/00v0;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v2, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const/16 v0, 0xa

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    const v0, 0x7cbce671

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    if-eqz v0, :cond_3

    const/16 v0, 0xb

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    const v0, 0x32da0e38

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v4
.end method

.method public static A04(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 4

    const/4 v2, 0x0

    if-nez p3, :cond_0

    return v2

    :cond_0
    const v0, 0x3653b4d1

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/00v0;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    const v0, 0x32da0e38

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x34b60b96

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x6bdd0115

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {p0, p1}, LX/00v0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/00v3;->A06:LX/00v3;

    if-eq p2, v3, :cond_0

    if-nez p4, :cond_1

    invoke-static {p1, p3}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e3000078b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/08BY;

    invoke-direct {v1, p1, v0}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Uc;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Uc;

    iget-boolean v0, v6, LX/01Uc;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_0

    iget-object v2, v6, LX/01Uc;->A00:Landroid/util/LruCache;

    const-string/jumbo v1, "social:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x4a1c899a

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fkp;

    if-nez v4, :cond_2

    :cond_0
    iget-object v1, v6, LX/01Uc;->A00:Landroid/util/LruCache;

    const v0, -0x5d26a0ba

    invoke-static {v1, p4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fkp;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v6, LX/01Uc;->A02:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "REELS_LIKED_BY"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/01Uc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    const-string v1, "ig_daisy_liker_string_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x232

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0Fkp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0Fkp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v3, p5}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eq v2, v0, :cond_6

    sget-object v1, LX/0EgP;->A03:LX/0EgP;

    :goto_1
    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v4, LX/0Fkp;->A04:LX/0LL1;

    const-string/jumbo v0, "rendered_liker_string"

    invoke-virtual {v3, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Fkp;->A03:LX/00v5;

    if-nez v2, :cond_5

    sget-object v1, LX/0EgO;->A03:LX/0EgO;

    :goto_2
    const-string v0, "implementation"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fkp;->A02:LX/0Eik;

    const-string v0, "hidden_reason"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0LL1;->A02:LX/0LL1;

    if-eq v6, v0, :cond_3

    iget-boolean v0, v4, LX/0Fkp;->A07:Z

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_count_shown"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0Fkp;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_own_media"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0Fkp;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    const-string/jumbo v0, "m_ix"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0Fkp;->A05:Ljava/lang/Long;

    const-string v0, "hidden_likes_string_variant"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "legacy_reason"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_5
    sget-object v1, LX/0EgO;->A02:LX/0EgO;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0EgP;->A02:LX/0EgP;

    goto :goto_1

    :cond_7
    const-string v0, "FEED_LIKES_ROW"

    goto/16 :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Rsv;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x71a1a24e

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/02uq;->A00:LX/02uq;

    const v0, 0x5307ba08

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v3, p1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v2}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, 0x32da0e38

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v5
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z
    .locals 3

    sget-object v0, LX/00v3;->A06:LX/00v3;

    if-eq p2, v0, :cond_0

    if-nez p5, :cond_2

    invoke-static {p1, p3}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p4, :cond_4

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e3000078b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00v3;->A05:LX/00v3;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_3
    const/16 v0, 0x19

    new-instance v1, LX/07w9;

    invoke-direct {v1, p1, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/009Z;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009Z;

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-eqz v0, :cond_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
