.class public abstract LX/07Ar;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Ar;->A02:Ljava/util/Set;

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Ar;->A00:Ljava/util/Set;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Ar;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)LX/03Yo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/03Yo;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/03Yo;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p2, LX/03Yo;->A0z:Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-object p2
.end method

.method public static final A01(Landroid/content/Context;LX/05PD;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 5

    iget-object v4, p1, LX/05PD;->A10:LX/05pE;

    iget-object v3, v4, LX/05pE;->A0o:Ljava/lang/Object;

    instance-of v0, v3, LX/06oj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/06Cb;

    if-eqz v0, :cond_1

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v4, LX/05pE;->A0n:Ljava/lang/Object;

    :cond_2
    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LX/05PD;->A0N()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Ar;->A08(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 7

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Yo;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/03Yo;->A19:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05Hr;->A00(Lcom/instagram/common/session/UserSession;)LX/05Hr;

    move-result-object v1

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {v5}, LX/03Yo;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    iget-object v6, v5, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 4

    invoke-static {p0, p1, p2}, LX/07Ar;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)LX/03Yo;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03Yo;->A0V:LX/03Yp;

    sget-object v0, LX/03Yp;->A05:LX/03Yp;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/07EN;->A07(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const-string v0, ".webp"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/03Yo;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "webp"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/07Ar;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)LX/03Yo;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-wide v0, p0, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07Ar;->A08(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_0
    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Ljava/util/List;
    .locals 4

    invoke-static {p0, p1, p2}, LX/07Ar;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)LX/03Yo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/07EN;->A07(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const-string v0, ".webp"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/03Yo;->A0V:LX/03Yp;

    sget-object v0, LX/03Yp;->A05:LX/03Yp;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/03Yo;->A2D:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v3}, LX/07Ar;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb004860cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_2
    :goto_1
    invoke-static {p2, p1}, LX/07Ar;->A07(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object p2, v3

    goto :goto_1
.end method

.method public static final A07(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v3, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, p1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/05pE;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03YZ;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
