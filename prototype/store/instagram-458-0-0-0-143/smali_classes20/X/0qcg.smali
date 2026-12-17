.class public final LX/0qcg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qcg;->$t:I

    iput-object p1, p0, LX/0qcg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qcg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fEP;

    iget-object v0, v8, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_TILE_TAP"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const/16 v4, 0xe

    new-instance v1, LX/0qiq;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMh;

    iget-object v2, v0, LX/0iMh;->A01:LX/0SRv;

    const-string v1, "SECONDARY_DEVICE_BOTTOMSHEET"

    const-string v0, "IMPRESSION"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0d(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMh;

    iget-object v3, v1, LX/0iMh;->A01:LX/0SRv;

    sget-object v2, LX/0hXN;->A05:LX/0hXN;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    const-string v8, "SECONDARY_DEVICE_BOTTOMSHEET"

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, LX/0SRv;->A08(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0iMh;->A0E:LX/01yf;

    move-object v1, v7

    move-object v2, v7

    move-object v3, v4

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-interface/range {v0 .. v7}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iMh;

    iget-object v2, v3, LX/0iMh;->A01:LX/0SRv;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-string v1, "SHARE_FROM_THIS_DEVICE_BUTTON"

    const-string v0, "TAP"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0d(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0eQZ;->A09:LX/0eQZ;

    const/4 v13, 0x1

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v13

    invoke-virtual/range {v3 .. v14}, LX/0iMh;->A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fEP;

    iget-object v0, v3, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_SAVE_TAP"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0fEP;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0fEP;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0pEd;

    invoke-direct/range {v3 .. v8}, LX/0pEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v8, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fEP;

    iget-object v0, v8, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_SEND_TAP"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v8, LX/0fEP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/16 v7, 0x10

    new-instance v1, LX/0qiv;

    invoke-direct/range {v1 .. v7}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fEP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_FOLLOW_BUTTON"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0fEP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fKM;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v3, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fKM;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fAN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fAN;

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/0fAN;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v1, v7, LX/0fKM;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0njq;

    if-eqz v0, :cond_5

    const-string v9, "destroy"

    sget-object v0, LX/0fAL;->A00:LX/0fAL;

    :goto_3
    invoke-static {v7, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v3, LX/0kam;

    invoke-direct/range {v3 .. v12}, LX/0kam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v6, LX/0fAL;

    if-eqz v0, :cond_1

    const-string v9, "create"

    sget-object v0, LX/0njq;->A00:LX/0njq;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0qcg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEP;

    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_MESSAGE_BUTTON"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/0fEP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v0, v0, LX/0fKM;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fAN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fAN;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0fAN;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "quick_place_sheet_message"

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
