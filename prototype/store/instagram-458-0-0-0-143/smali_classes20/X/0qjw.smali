.class public final LX/0qjw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjw;->$t:I

    iput-object p1, p0, LX/0qjw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v1, p0, LX/0qjw;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    check-cast v7, Lcom/instagram/model/venue/Venue;

    if-eq v1, v0, :cond_3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qjw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    iget-object v0, v2, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "MULTI_LOCATION_REEL_SHEET_SEND"

    invoke-static {v2, v3, v0, v1}, LX/0SRv;->A0Z(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0qjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v0, v0, LX/0fGw;->A01:LX/0kvL;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0kvL;->A00:LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_shareLocation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object v1, v8

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0oah;

    invoke-direct {v5, v0, v8, v7, v2}, LX/0oah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v5, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7, v2}, LX/08IP;->A02(Lcom/instagram/model/venue/Venue;LX/08IP;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qjw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fGw;

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_toggleSaveLocation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/0fGw;->A05:LX/0oND;

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, LX/00x7;->A03:LX/00x7;

    :goto_2
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "MultiLocationListFragment"

    invoke-static {v5, v1, v2, v7, v0}, LX/0GZI;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "MULTI_LOCATION_REEL_SHEET_SAVE"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/00x7;->A04:LX/00x7;

    goto :goto_2

    :cond_5
    check-cast v7, Lcom/instagram/model/venue/Venue;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v3, v0, LX/0fGw;->A01:LX/0kvL;

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0kvL;->A00:LX/08IP;

    iget-object v0, v9, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "MULTI_LOCATION_REEL_SHEET_LOCATION"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v10, v3, LX/0kvL;->A01:Ljava/util/ArrayList;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchVenueLocation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v9, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object v1, v8

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_6

    const/4 v6, 0x3

    new-instance v5, LX/0oai;

    invoke-direct/range {v5 .. v10}, LX/0oai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v9, v10}, LX/08IP;->A03(Lcom/instagram/model/venue/Venue;LX/08IP;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0qjw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEP;

    iget-object v0, v4, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_USERNAME"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0qjw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEP;

    iget-object v0, v4, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_PROFILE_PICTURE"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v0, v4, LX/0fEP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lEe;

    const-string v0, "friend_map"

    invoke-virtual {v1, v3, v0}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qjw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v3, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A01:LX/0SRv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    const-string v6, "SAVED_PLACES_ON_MAP"

    const-string v7, "DATA_LOAD"

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0SRv;->A0H(LX/0hMw;LX/0SRv;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method
