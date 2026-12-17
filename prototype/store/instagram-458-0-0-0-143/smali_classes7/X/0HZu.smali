.class public final LX/0HZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNi;


# instance fields
.field public final A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A01:LX/0GLQ;

.field public final A02:LX/0HPP;

.field public final A03:LX/0HZs;

.field public final A04:LX/0Ge3;

.field public final A05:LX/0Gqu;

.field public final A06:LX/0HZO;

.field public final A07:LX/0GwL;

.field public final A08:LX/07dm;

.field public final A09:LX/0PtC;

.field public final A0A:LX/0BHy;

.field public final A0B:LX/0GwL;

.field public final A0C:LX/0S7D;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07dm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0HPP;LX/0PtC;LX/0HZs;LX/0Ge3;LX/0BHy;LX/0Gqu;LX/0HZO;LX/0GwL;LX/0GwL;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HZu;->A08:LX/07dm;

    iput-object p7, p0, LX/0HZu;->A04:LX/0Ge3;

    iput-object p8, p0, LX/0HZu;->A0A:LX/0BHy;

    iput-object p11, p0, LX/0HZu;->A07:LX/0GwL;

    iput-object p9, p0, LX/0HZu;->A05:LX/0Gqu;

    iput-object p6, p0, LX/0HZu;->A03:LX/0HZs;

    iput-object p12, p0, LX/0HZu;->A0B:LX/0GwL;

    iput-object p3, p0, LX/0HZu;->A01:LX/0GLQ;

    iput-object p10, p0, LX/0HZu;->A06:LX/0HZO;

    iput-object p4, p0, LX/0HZu;->A02:LX/0HPP;

    iput-object p5, p0, LX/0HZu;->A09:LX/0PtC;

    iput-object p2, p0, LX/0HZu;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p13, p0, LX/0HZu;->A0C:LX/0S7D;

    iput-object p14, p0, LX/0HZu;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0HZu;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HZu;->A01:LX/0GLQ;

    iget v1, v0, LX/0GLQ;->A03:I

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0HZu;->A0B:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HZu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HZu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRL;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    iget-object v2, v0, LX/0HRL;->A01:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0}, LX/0QNh;->Bas()LX/0HRL;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HZu;->A0A:LX/0BHy;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0BHy;->A04:LX/0EWp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EWp;->A00:LX/0HRL;

    iput-object v0, v1, LX/0BHy;->A02:LX/0HRL;

    :cond_3
    iget-object v0, v1, LX/0BHy;->A02:LX/0HRL;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0HZu;->A08:LX/07dm;

    sget-object v0, LX/07dm;->A6S:LX/07dm;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HRL;->A06:LX/0HRL;

    goto :goto_1
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A06:LX/0HZO;

    iget-object v0, v0, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B3R()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->B3R()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final BJq()Lcom/instagram/creation/capture/quickcapture/model/Captions;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->BJq()Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-result-object v0

    return-object v0
.end method

.method public final Bjx()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->Bjx()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Bkx()Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ISO;

    iget-object v0, p0, LX/0HZu;->A01:LX/0GLQ;

    iget-object v2, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v1, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GLQ;->A2v:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/0ISO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v4
.end method

.method public final D5a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->D5a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D5i()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->D5i()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0HZu;->A0C:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DVJ()LX/0OEs;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->DVJ()LX/0OEs;

    move-result-object v0

    return-object v0
.end method

.method public final DVL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->DVL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DXW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->DXW()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->Df6()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DfF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->DfF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dhn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->Dhn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dit()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZu;->A09:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->Dit()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
