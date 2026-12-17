.class public final LX/0V0o;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gq0;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0V0o;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0V0o;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0V0o;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0V0o;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0V0o;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0V0o;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0aaH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGN;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0IGN;->A0I(LX/0aaH;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lyG;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0lyG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bPX;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    new-instance v0, LX/0pka;

    invoke-direct {v0, v2, v1}, LX/0pka;-><init>(LX/0bPX;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0AYW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DMt;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0DMt;->A00(LX/0DMt;LX/0AYW;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoT;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DoT;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/09UP;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/09UP;->A00:LX/0rzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rzn;->FCM(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/09UP;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/09UP;->A00:LX/0rzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rzn;->FCR(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgK;

    sget-wide v0, LX/0SgK;->A0A:J

    iget-object v1, v2, LX/0SgK;->A01:LX/0sA6;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA6;->E37(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgK;

    sget-wide v0, LX/0SgK;->A0A:J

    iget-object v1, v2, LX/0SgK;->A01:LX/0sA6;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA6;->E36(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB1;->A0T:LX/0nB1;

    sget-object v2, LX/0nB8;->A29:LX/0nB8;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0hEb;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB1;->A0T:LX/0nB1;

    sget-object v3, LX/0nB8;->A1k:LX/0nB8;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "result"

    iget-object v0, p1, LX/0hEb;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0ybq;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v1, p1, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iput-object p1, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    goto :goto_1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iput-object p1, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A01:Ljava/lang/String;

    iput-object p1, v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A00:Ljava/lang/String;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0jq4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    new-instance v1, LX/0mRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRp;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0mRp;->A00:LX/0jq4;

    goto :goto_2

    :pswitch_10
    check-cast p1, LX/0jq4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mRo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRo;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0mRo;->A00:LX/0jq4;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A05:LX/0iys;

    invoke-virtual {v0, v1}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0K7s;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNX;

    invoke-static {v0}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v1

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/0K7s;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    :goto_3
    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1E(LX/0K7s;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0ljy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/instagram/projects/data/OnlineCreationManager;->A03(Lcom/instagram/projects/data/OnlineCreationManager;LX/0ljy;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v2, LX/097U;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    sget-object v0, LX/087p;->A06:LX/087p;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/097U;->A03(LX/087p;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0cjd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v4, v0, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v2, p0, LX/0V0o;->A01:Ljava/lang/String;

    iget-wide v0, p1, LX/0cjd;->A00:J

    new-instance v3, LX/0Ys6;

    invoke-direct {v3, v0, v1}, LX/0ej3;-><init>(J)V

    iput-object v2, v3, LX/0Ys6;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0cjd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v4, v0, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v2, p0, LX/0V0o;->A01:Ljava/lang/String;

    iget-wide v0, p1, LX/0cjd;->A00:J

    new-instance v3, LX/0Ys3;

    invoke-direct {v3, v0, v1}, LX/0ej3;-><init>(J)V

    iput-object v2, v3, LX/0Ys3;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, p1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04(LX/0ej3;Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0cjd;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    iget-object v2, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0Nca;->FzK(Ljava/lang/String;)V

    const/4 v1, 0x6

    goto :goto_6

    :pswitch_18
    check-cast p1, LX/0P2t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0V0o;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, p1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    new-instance v3, LX/0P2t;

    invoke-direct {v3, v1, v0, v2}, LX/0P2t;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v3

    :pswitch_19
    check-cast p1, LX/0P2t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v3, LX/0P2t;

    invoke-direct {v3, v0, v2, v1}, LX/0P2t;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x11

    new-instance v3, LX/0SYR;

    invoke-direct {v3, v0}, LX/0SYR;-><init>(I)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbz;

    invoke-virtual {v0, v1}, LX/0vbz;->A00(Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_5

    :pswitch_1d
    check-cast p1, LX/0mSY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0V0o;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iget-object v0, p1, LX/0mSY;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0V0o;->A01:Ljava/lang/String;

    :cond_3
    new-instance v3, LX/0mSY;

    invoke-direct {v3, v1, v0}, LX/0mSY;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v3

    :pswitch_1e
    iget-object v2, p0, LX/0V0o;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V0o;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_5
    new-instance v3, LX/0bXt;

    invoke-direct {v3, v1, v2, v0}, LX/0bXt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0V0o;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0V0o;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0gg3;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    :goto_6
    new-instance v3, LX/0U05;

    invoke-direct {v3, v2, v0, v1}, LX/0U05;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1f
        :pswitch_1e
        :pswitch_10
        :pswitch_f
        :pswitch_1d
        :pswitch_e
        :pswitch_1c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1b
        :pswitch_a
        :pswitch_9
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_19
        :pswitch_18
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method
