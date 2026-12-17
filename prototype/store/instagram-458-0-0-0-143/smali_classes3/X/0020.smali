.class public abstract LX/0020;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)D
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A02(Ljava/lang/Object;J)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p1

    long-to-int p0, p1

    return p0
.end method

.method public static A03(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x20f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A04(Landroid/view/View;)Landroid/content/Context;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A05()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static A06(LX/01AY;I)LX/06ua;
    .locals 1

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, p1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A07(LX/08lS;I)LX/08lS;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08(LX/08lS;II)LX/08lS;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A09(Ljava/util/Iterator;I)LX/08lS;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08lS;

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0A(Ljava/util/Iterator;)LX/0Lzx;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lzx;

    return-object p0
.end method

.method public static A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p0, p1, v0, p3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0C(LX/04Dh;LX/03wN;)LX/03wN;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, LX/03wN;

    return-object p0
.end method

.method public static A0D(LX/03wN;)LX/03wN;
    .locals 1

    sget-object v0, LX/04Dg;->A6B:LX/04Dh;

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/03wN;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;)LX/0Lzp;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lzp;

    return-object p0
.end method

.method public static A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static A0G(LX/04Dh;LX/03wN;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p1}, LX/0Mdm;->Hne()Z

    invoke-static {p0}, LX/00UU;->A00(LX/0rjV;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(I)Ljava/lang/Long;
    .locals 1

    int-to-long v0, p0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static A0K(LX/03wN;)Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/04Dg;->A1H:LX/04Dh;

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static A0L(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0P()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/08lS;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/04Dh;LX/03wN;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0T(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0X()Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    return-object v0
.end method

.method public static A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;
    .locals 0

    invoke-virtual {p1, p0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractCollection;

    return-object p0
.end method

.method public static A0a(LX/03wN;)Ljava/util/AbstractCollection;
    .locals 1

    sget-object v0, LX/04nM;->A1h:LX/04Dh;

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    return-object v0
.end method

.method public static A0b(LX/03wN;)Ljava/util/AbstractCollection;
    .locals 1

    sget-object v0, LX/04Dg;->A7l:LX/04Dh;

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    return-object v0
.end method

.method public static A0c(LX/03wN;)Ljava/util/AbstractCollection;
    .locals 1

    sget-object v0, LX/04Dg;->A9W:LX/04Dh;

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    return-object v0
.end method

.method public static A0d(LX/03wN;)Ljava/util/AbstractMap;
    .locals 1

    sget-object v0, LX/04Dg;->A7o:LX/04Dh;

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    return-object v0
.end method

.method public static A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0f(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A0g()Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public static A0h(I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0j()Lkotlin/NoWhenBranchMatchedException;
    .locals 1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    return-object v0
.end method

.method public static A0k([Ljava/lang/Enum;)LX/018s;
    .locals 1

    new-instance v0, LX/018s;

    invoke-direct {v0, p0}, LX/018s;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static A0l(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0m(LX/01AY;LX/0C6e;)V
    .locals 2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0n(LX/01AY;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "m_t"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0o(LX/01AY;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0p(LX/01AY;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0q(LX/01a0;LX/0C6e;)V
    .locals 2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0t(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk_long"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0u(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id_long"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0v(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0w(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_m_t"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0x(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_owner_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0y(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0z(LX/01a0;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "hashtag_name"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/01a0;Ljava/lang/Double;)V
    .locals 1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A11(LX/01a1;LX/02tg;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A12(LX/01a1;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A13(LX/06ua;LX/04Dh;LX/03wN;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    return-void
.end method

.method public static A14(LX/06ua;LX/04Dh;LX/03wN;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A6x:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A2Q:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/06ua;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A1V:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/06ua;LX/03wN;)V
    .locals 1

    sget-object v0, LX/04Dg;->A01:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, LX/05uK;

    iget-object p0, p0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/util/AbstractMap;D)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1P(I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Q(II)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1R(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A1S(LX/01a0;)Z
    .locals 0

    iget-object p0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result p0

    return p0
.end method

.method public static A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p0, p1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1V(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1W(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A1b(Ljava/util/List;I)[Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-array v0, p1, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
