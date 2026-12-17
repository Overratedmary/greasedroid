.class public final LX/0Dnt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dnt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dnt;->A00:LX/0Dnt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C8G;->A00(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->C2m()Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    :cond_2
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/0E7l;->A00:LX/0E7m;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2f

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0a:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_0
    const/16 v0, 0x2e

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x616cda4a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_1
    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00v6;

    sget-object v0, LX/00v7;->A00:LX/00v8;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00v7;

    invoke-virtual {v1, p0, v0}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0S:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;
    .locals 5

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, p0}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_1

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p0, v3

    :cond_4
    check-cast p0, Lcom/instagram/reels/interactive/Interactive;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelItem;)LX/0PpG;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dnu;->A00:LX/0Dnv;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dnu;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Dnu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OfQ;->A04:LX/0OfQ;

    const v0, 0x2c7c6214

    invoke-interface {v5, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0OfQ;->A03:LX/0OfQ;

    if-ne v1, v0, :cond_0

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0E5m;->A00:LX/0E5m;

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const v1, -0x73aef5d2

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E5m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x8f570c

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PpG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0PpG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, p0}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_1

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_4

    iget-object p0, v2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    :cond_4
    return-object p0

    :cond_5
    move-object v2, p0

    goto :goto_1
.end method

.method public static A05(LX/0dg0;LX/07Dc;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {p0}, LX/0dg0;->EJu()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2V:LX/0dg0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dg0;->Dv7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111840001639fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static A06(LX/07Dc;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0NyF;->A00:LX/0Rad;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NyF;->A09()LX/0NAv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "203979757489108"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102800001094cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A07(LX/07Dc;Ljava/util/AbstractCollection;)Z
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N1z;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x50f82d33

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06bU;->A0G:LX/06bU;

    if-eq v1, v0, :cond_3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    :goto_1
    sget-object v0, LX/06bU;->A0M:LX/06bU;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eae00015241L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eae000b5246L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00154cc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00234ccaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d8a00154cc3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0PwK;->A00:LX/0PwK;

    invoke-virtual {v0, p0, p1}, LX/0PwK;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ee0013659bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6Y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x47

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 7

    sget-object v0, LX/07WK;->A00:LX/07WU;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07WK;

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/4 v0, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/07WK;->A09()LX/0N8A;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-virtual {v5}, LX/07WK;->A09()LX/0N8A;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v3, v0, v4, v2}, LX/01Bc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    move-object v3, v0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0NAq;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static A0D(Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0E(Ljava/util/AbstractCollection;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0E9l;->A0B:LX/0E9l;

    const v2, 0x6db2efa

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A06:LX/0E9l;

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A05:LX/0E9l;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6
.end method


# virtual methods
.method public final A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Lcom/instagram/reels/interactive/Interactive;
    .locals 2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KAq;->A00:LX/0KAq;

    invoke-virtual {v0, p1}, LX/0KAq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/0FdX;->A0o:LX/0PjN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PjN;->A00:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, p2, :cond_0

    iget-object v1, v1, LX/0PjN;->A01:Lcom/instagram/reels/interactive/Interactive;

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0Dnt;->A02(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    new-instance v0, LX/0PjN;

    invoke-direct {v0, p2, v1}, LX/0PjN;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    iput-object v0, p3, LX/0FdX;->A0o:LX/0PjN;

    return-object v1

    :cond_1
    invoke-static {p2}, LX/0Dnt;->A02(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    return-object v1
.end method

.method public final A0G(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0xbf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0M8f;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z
    .locals 10

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x2

    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, p6

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A16:LX/0alm;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_20

    sget-object v0, LX/07qZ;->A1P:LX/07qZ;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/07qZ;->A15:LX/07qZ;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/07qZ;->A16:LX/07qZ;

    if-eq v1, v0, :cond_20

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A0y:Z

    goto/16 :goto_8

    :pswitch_1
    iget-object v6, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_20

    instance-of v0, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/02fx;

    const-string v5, "itas-android"

    const v1, 0x3215fee8

    if-eqz v0, :cond_0

    invoke-interface {v6, v1, v5}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    :goto_0
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4e702669

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v6, LX/0vBd;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v6}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v6, v0

    :cond_1
    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_2
    invoke-interface {v6, v5, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_3
    const v0, -0x5a909317

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const v0, -0x4bbb592e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    invoke-static {p4, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    goto/16 :goto_8

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A28:LX/0aml;

    :cond_5
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1p()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v5, :cond_20

    new-instance v4, LX/07p9;

    invoke-direct {v4, p2}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/07p9;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0IaZ;

    move-result-object v0

    if-eqz v0, :cond_20

    return v2

    :pswitch_3
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4n:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e9b000251b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    if-eqz v0, :cond_20

    return v2

    :pswitch_5
    sget-object v1, LX/0Dyq;->A00:LX/0Dyq;

    iget-object v0, p5, LX/05nx;->A0b:LX/04nw;

    invoke-static {v0, p4}, LX/0Dyq;->A00(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0Zdn;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, p2, v0}, LX/0Dyq;->A01(Lcom/instagram/common/session/UserSession;LX/0Zdn;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_6
    sget-object v0, LX/0EBh;->A00:LX/0EBy;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBh;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0EBh;->A09()LX/0Ni2;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Ni2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {p2, v0}, LX/0Dnt;->A07(LX/07Dc;Ljava/util/AbstractCollection;)Z

    move-result v0

    return v0

    :pswitch_7
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_6

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_6
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2V:LX/0dg0;

    if-eqz v0, :cond_20

    invoke-static {v0, p2, p4}, LX/0Dnt;->A05(LX/0dg0;LX/07Dc;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :pswitch_9
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    const-string v6, "itas-android"

    const v1, 0x54f30832

    invoke-virtual {v0, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NRc;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0NRc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    return v2

    :cond_7
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4cc02d32    # 1.0075586E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4bd7968f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NRd;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NRd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_20

    return v2

    :pswitch_a
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, p4}, LX/0Dnt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v1, :cond_9

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A16:LX/0alm;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_20

    sget-object v0, LX/07qZ;->A1P:LX/07qZ;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/07qZ;->A15:LX/07qZ;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/07qZ;->A16:LX/07qZ;

    if-eq v1, v0, :cond_20

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A0y:Z

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4a:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/095H;->A00:LX/095H;

    invoke-virtual {v0, p2}, LX/095H;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1z()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0M()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p2}, LX/0E8N;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v2, :cond_a

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    :cond_a
    const-string v1, "itas-android"

    const v0, -0x49a980d5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JtI;

    invoke-direct {v1, v3}, LX/0JtI;-><init>(I)V

    const v0, -0x67a177ce

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2, p4}, LX/0Dnt;->A06(LX/07Dc;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :pswitch_f
    iget-object v4, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_20

    const-string v1, "itas-android"

    const v0, 0x23f2152c

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Gd;

    invoke-direct {v1, v0}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v0, LX/06cL;->A08:LX/06cL;

    invoke-static {v0, v1, p2}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v0

    if-eqz v0, :cond_20

    return v2

    :pswitch_10
    iget-object v7, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_20

    iget-object v8, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v8, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A0Y:LX/0anl;

    if-eqz v5, :cond_e

    const v1, -0x1f56b1e2

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_1
    iget-object v0, v8, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    iget-object v0, v8, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2, p4}, LX/0Dnt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    :cond_b
    :goto_3
    if-nez v1, :cond_20

    if-nez v9, :cond_20

    if-eqz v5, :cond_20

    const v0, -0x6838ad4

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110d500076008L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_9

    :cond_c
    invoke-static {v7}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-eq v0, v2, :cond_b

    const/4 v9, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_11
    iget-object v8, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A34:LX/02gl;

    if-eqz v4, :cond_10

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1p()Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    const/4 v4, 0x0

    :cond_10
    const-string v7, "null"

    const-string v1, "present"

    move-object v6, v1

    if-nez v4, :cond_11

    move-object v6, v7

    :cond_11
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v4

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1p()Z

    move-result v2

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object v7, v1

    :cond_12
    const-string v0, "MENTION_RESHARE_ATTRIBUTION ineligible: resharedStoryMediaAuthor="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSponsored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPaidPartnership="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryViewerAttributionEligibilityUtil"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_12
    iget-object v1, p5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2, v1, p4}, LX/0Dnt;->A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :pswitch_13
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p4}, LX/0Dnt;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p2, v0}, LX/0AVE;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    const-string v6, "itas-android"

    const v5, 0x27279b5d

    invoke-virtual {v1, v5, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v4}, LX/01BC;->A01(LX/08lS;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_13

    sget-object v1, LX/02uq;->A00:LX/02uq;

    invoke-static {v0}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0m()Z

    move-result v0

    return v0

    :cond_13
    iget-object v0, p5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0m:LX/01Ef;

    sget-object v0, LX/01Ef;->A02:LX/01Ef;

    if-ne v1, v0, :cond_20

    return v2

    :pswitch_16
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2Y:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-nez v0, :cond_24

    iget-object v0, v1, LX/06ot;->A17:Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v0, :cond_20

    return v2

    :pswitch_17
    sget-object v6, LX/00NG;->A00:LX/00NG;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A7v:Ljava/lang/String;

    :cond_14
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811237000166c8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2, v6, v5}, LX/00NG;->A01(Lcom/instagram/common/session/UserSession;LX/00NG;Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_20

    return v2

    :pswitch_18
    sget-object v0, LX/0EBd;->A00:LX/0EBe;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBd;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0EBd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    return v3

    :cond_15
    invoke-static {v1}, LX/0Dnt;->A0E(Ljava/util/AbstractCollection;)Z

    move-result v0

    return v0

    :pswitch_19
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0g:LX/0Xjz;

    if-eqz v0, :cond_20

    return v2

    :pswitch_1a
    invoke-static {p2, p4}, LX/0DgR;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :pswitch_1b
    invoke-static {p4}, LX/0Dnt;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0PpG;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811378000b6d50L

    goto/16 :goto_7

    :pswitch_1c
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1p()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A0E:LX/0ddS;

    if-nez v0, :cond_24

    iget-object v0, v1, LX/06ot;->A3u:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_1d
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    return v0

    :pswitch_1e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    return v0

    :pswitch_1f
    sget-object v0, LX/05mQ;->A11:LX/05mQ;

    invoke-static {p4, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    return v0

    :pswitch_20
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    return v3

    :pswitch_21
    sget-object v0, LX/07qZ;->A0a:LX/07qZ;

    if-ne v1, v0, :cond_20

    iget-object v0, p5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0w()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_22
    invoke-static {p4}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return v3

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    if-ne v1, v0, :cond_17

    return v2

    :pswitch_23
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    if-ne v1, v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A14:LX/0trL;

    if-eqz v0, :cond_20

    iget-object v0, p5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_24
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v4, :cond_18

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v4

    :cond_18
    const/4 v0, 0x6

    new-array v5, v0, [LX/0E9l;

    sget-object v0, LX/0E9l;->A08:LX/0E9l;

    aput-object v0, v5, v3

    sget-object v0, LX/0E9l;->A07:LX/0E9l;

    aput-object v0, v5, v2

    sget-object v0, LX/0E9l;->A04:LX/0E9l;

    aput-object v0, v5, v7

    const/4 v1, 0x3

    sget-object v0, LX/0E9l;->A03:LX/0E9l;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    sget-object v0, LX/0E9l;->A0C:LX/0E9l;

    aput-object v0, v5, v1

    const/4 v7, 0x5

    goto :goto_5

    :pswitch_25
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v4, :cond_19

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v4

    :cond_19
    const/4 v0, 0x3

    new-array v5, v0, [LX/0E9l;

    sget-object v0, LX/0E9l;->A0A:LX/0E9l;

    aput-object v0, v5, v3

    sget-object v0, LX/0E9l;->A09:LX/0E9l;

    aput-object v0, v5, v2

    :goto_5
    sget-object v0, LX/0E9l;->A0D:LX/0E9l;

    aput-object v0, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v0

    if-eqz v0, :cond_20

    return v2

    :pswitch_26
    invoke-static {p2}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_27
    sget-object v1, LX/0EBg;->A00:LX/0EBg;

    iget-object v0, p5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, p2, v0, p4}, LX/0EBg;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c4500014600L

    goto :goto_7

    :pswitch_28
    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {p4, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_29
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1u()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4, p2}, Lcom/instagram/model/reels/ReelItem;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    return v2

    :pswitch_2a
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_20

    sget-object v0, LX/07F7;->A04:LX/07F7;

    filled-new-array {v0}, [LX/07F7;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CQn;->A0E(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07F7;)Z

    move-result v0

    if-ne v0, v2, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A20()Z

    move-result v0

    :goto_6
    if-nez v0, :cond_20

    return v2

    :pswitch_2b
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    sget-object v0, LX/03w6;->A00:LX/03w6;

    invoke-virtual {v0, p4}, LX/03w6;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto :goto_8

    :pswitch_2c
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, p4}, LX/0Dnt;->A0G(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f610043569cL

    goto :goto_7

    :pswitch_2d
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p4}, LX/0Dnt;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f610045569dL

    :goto_7
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_8

    :pswitch_2e
    iget-object v1, p5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1M()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, LX/04nw;->A1O()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_20

    return v2

    :pswitch_2f
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e9b000251b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0E9m;->A00:LX/0E9m;

    sget-object v0, LX/0EB1;->A00:LX/0EBS;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EB1;

    invoke-virtual {v1, p1, v0}, LX/0E9m;->A04(Landroid/content/Context;LX/0EB1;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_20

    return v2

    :cond_1a
    :pswitch_30
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e9b000251b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0EBa;->A00:LX/0EBb;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBa;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0EBa;->A09()LX/0Ni3;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0E9m;->A00:LX/0E9m;

    sget-object v0, LX/0EB1;->A00:LX/0EBS;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EB1;

    invoke-virtual {v1, p1, v0}, LX/0E9m;->A04(Landroid/content/Context;LX/0EB1;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return v2

    :cond_1b
    sget-object v0, LX/0EBa;->A00:LX/0EBb;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBa;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0EBa;->A09()LX/0Ni3;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Ni3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {p4, v0}, LX/0Dnt;->A0D(Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)Z

    move-result v0

    return v0

    :pswitch_31
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v1

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_20

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/06ot;->AAC:Ljava/util/List;

    if-eqz v0, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DkG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1e
    const/16 v0, 0x22

    if-eq v8, v0, :cond_1f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2}, LX/0Dnt;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p2}, LX/0Dnt;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :pswitch_32
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    :pswitch_33
    return v3

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_22

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0u:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_22

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81064d00001f02L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_23
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_24
    return v2

    :pswitch_34
    iget-object v0, p5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :pswitch_35
    invoke-static {p2, p4}, LX/0Dnt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_4
        :pswitch_28
        :pswitch_15
        :pswitch_33
        :pswitch_34
        :pswitch_23
        :pswitch_19
        :pswitch_2a
        :pswitch_32
        :pswitch_13
        :pswitch_9
        :pswitch_2f
        :pswitch_2c
        :pswitch_2d
        :pswitch_5
        :pswitch_27
        :pswitch_a
        :pswitch_b
        :pswitch_26
        :pswitch_20
        :pswitch_30
        :pswitch_12
        :pswitch_2b
        :pswitch_21
        :pswitch_1f
        :pswitch_29
        :pswitch_1c
        :pswitch_14
        :pswitch_d
        :pswitch_2e
        :pswitch_1d
        :pswitch_8
        :pswitch_16
        :pswitch_31
        :pswitch_31
        :pswitch_16
        :pswitch_16
        :pswitch_1e
        :pswitch_33
        :pswitch_33
        :pswitch_1
        :pswitch_7
        :pswitch_c
        :pswitch_25
        :pswitch_24
        :pswitch_18
        :pswitch_22
        :pswitch_6
        :pswitch_35
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1a
        :pswitch_3
        :pswitch_f
        :pswitch_1b
        :pswitch_2
        :pswitch_17
    .end packed-switch
.end method
