.class public final LX/0TUD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0TUD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TUD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0TUD;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0TUD;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;II)V
    .locals 1

    iput p4, p0, LX/0TUD;->$t:I

    iput-object p2, p0, LX/0TUD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0TUD;->A02:Ljava/lang/String;

    iput p3, p0, LX/0TUD;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0TUD;->A00:I

    iput-object p1, p0, LX/0TUD;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0TUD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0TUD;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wii;

    iget v0, v3, LX/0TUD;->A00:I

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Wii;->A03(LX/0Wii;Ljava/lang/String;I)LX/0QSv;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BuI;->A08(LX/0QSv;)V

    const/16 v0, 0x1136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " device data completed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v7, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TzK;

    iget-object v0, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v8, v3, LX/0TUD;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iget-object v3, v7, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v3}, LX/0abl;->GAE()V

    iget-object v0, v7, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1622

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    invoke-static {v1, v5, v9, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const/16 v0, 0x1624

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v9, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const-string v0, "lead_ads_stacked_picker_spillover_answer_select"

    invoke-static {v1, v5, v9, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0TzK;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v7, LX/0TzK;->A07:Z

    iget-object v0, v7, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0BbR;->A06(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v7, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const/16 v0, 0x1623

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v9, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_leadgen_spillover_panel_expand_form_option_tap"

    iput-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0f:Ljava/lang/String;

    if-gez v8, :cond_2

    move-object v6, v5

    :cond_2
    iput-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0KVn;->A0C()V

    sget-object v1, LX/03pj;->A7L:LX/03pj;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v13, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v13, LX/0G2x;

    iget v4, v3, LX/0TUD;->A00:I

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v12, LX/0RtL;

    invoke-direct {v12, v1, v13, v0}, LX/0RtL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v11, v0, LX/0ITU;->A0F:LX/05iG;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_2
    invoke-static {v13}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v10

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/05iG;->A2z:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v10, :cond_5

    iget-object v1, v11, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v14, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v14, v3, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v9, 0x20

    new-instance v8, LX/1Lcm;

    invoke-direct/range {v8 .. v14}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-double v3, v4

    iget-object v0, v14, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jyw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    long-to-double v5, v0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_4

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v7

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DuW;->A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;

    move-result-object v6

    sget-object v4, LX/0B6y;->A07:LX/0B6y;

    sget-object v3, LX/0BY1;->A0l:LX/0BY1;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_row"

    invoke-static {v3, v6, v4, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f139a91

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {v13}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f139a89

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139a88

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, v8, v6, v4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, v7, v6, v4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0bdX;

    invoke-direct {v0, v1, v4, v6, v7}, LX/0bdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3, v2}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8}, LX/1Lcm;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v12}, LX/0RtL;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/09UP;

    iget-object v2, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v1, v3, LX/0TUD;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09UP;->A00:LX/0rzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0rzn;->GTW(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0olG;

    iget-object v1, v4, LX/0olG;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TUD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0olG;->A08:LX/1aXn;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v2, v1, v0}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jJo;

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0olG;->A0F:LX/01yc;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0jJo;->A03:Ljava/util/List;

    iget v0, v5, LX/0jJo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0jJo;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0jJo;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    goto :goto_3

    :pswitch_7
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SGH;

    sget-wide v0, LX/0SGH;->A08:J

    iget-object v2, v2, LX/0SGH;->A07:LX/1aXn;

    goto :goto_3

    :pswitch_8
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RDV;

    iget-object v2, v0, LX/0RDV;->A03:LX/1aXn;

    :goto_3
    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cJb;

    iget v1, v3, LX/0TUD;->A00:I

    iget-object v0, v3, LX/0TUD;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0cJb;->A05(LX/0cJb;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, v3, LX/0TUD;->A00:I

    iget-object v0, v3, LX/0TUD;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v5

    iget-object v4, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    iget-object v3, v5, LX/0gEs;->A01:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    sget-object v1, LX/0hXN;->A04:LX/0hXN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0SRv;->A09(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/Integer;)V

    iget-object v3, v5, LX/0gEs;->A04:LX/02LM;

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v5, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/02LM;->A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v6, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gEs;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0gEs;->A0E:Ljava/lang/String;

    iget-object v5, v6, LX/0gEs;->A01:LX/0SRv;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    sget-object v1, LX/0hXN;->A0C:LX/0hXN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v2, v0}, LX/0SRv;->A09(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0gEs;->A04:LX/02LM;

    iget-object v3, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/02LM;->A01:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lbO;

    iget-object v0, v7, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0lbO;->A00:LX/0Fk0;

    invoke-static {v0}, LX/02LM;->A01(LX/0Fk0;)LX/0Fk0;

    move-result-object v8

    iget-object v0, v7, LX/0lbO;->A02:LX/0izx;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0lbO;->A03:LX/0lPk;

    if-eqz v0, :cond_8

    move-object v11, v4

    :goto_5
    iget-object v12, v7, LX/0lbO;->A04:LX/02gl;

    iget-object v9, v7, LX/0lbO;->A01:LX/0leH;

    iget-object v10, v7, LX/0lbO;->A02:LX/0izx;

    iget-object v13, v7, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v7, LX/0lbO;

    invoke-direct/range {v7 .. v13}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v11, v7, LX/0lbO;->A03:LX/0lPk;

    goto :goto_5

    :cond_9
    invoke-interface {v2, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iMZ;

    iget-object v2, v0, LX/0iMZ;->A01:LX/04os;

    iget-wide v4, v0, LX/0iMZ;->A00:J

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-virtual {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget v5, v3, LX/0TUD;->A00:I

    iget-object v3, v3, LX/0TUD;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0icA;

    invoke-direct/range {v1 .. v6}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPp;

    if-eqz v4, :cond_0

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, LX/0qPp;->Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object v4, LX/00OS;->A00:LX/0qPp;

    if-eqz v4, :cond_a

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, LX/0qPp;->Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GEa;

    iget-object v2, v0, LX/0GEa;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v6, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Jte;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Ov2;

    move-result-object v2

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-virtual {v2, v5}, LX/0Ov2;->A08(LX/0Jte;)LX/0OIG;

    move-result-object v8

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/16 v0, 0x2a

    new-instance v15, LX/0e2c;

    invoke-direct {v15, v0}, LX/0e2c;-><init>(I)V

    iget-object v0, v5, LX/0Jte;->A0H:LX/0JsH;

    iget-object v9, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v5, LX/0Jte;->A0E:LX/0Js7;

    iget-object v10, v0, LX/0Js7;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0Ov2;->A01:LX/0K1l;

    if-nez v0, :cond_15

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_6
    invoke-static {v5, v2}, LX/0Ov2;->A02(LX/0Jte;LX/0Ov2;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5, v2}, LX/0Ov2;->A03(LX/0Jte;LX/0Ov2;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v8 .. v15}, LX/0Ov2;->A00(LX/0OIG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/1aXn;)LX/0OIF;

    move-result-object v7

    iget-object v1, v7, LX/0OIF;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0OIG;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b

    :cond_c
    :goto_7
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v0, :cond_16

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v5, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-virtual {v2, v0, v7}, LX/0Ov2;->A07(LX/0Oi3;LX/0OIF;)LX/0Oi3;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0Jq2;

    iget-object v2, v4, LX/0Oi3;->A00:LX/0Jte;

    const/4 v1, 0x7

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v6, v7, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0Jq2;->A00(LX/0Jte;LX/0Oi3;)V

    goto/16 :goto_8

    :cond_d
    iget-object v1, v7, LX/0OIF;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0OIG;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_f
    iget-object v1, v7, LX/0OIF;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0OIG;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_11
    iget-object v1, v7, LX/0OIF;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0OIG;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_7

    :cond_13
    iget-object v1, v7, LX/0OIF;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0OIG;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_15
    iget-object v0, v5, LX/0Jte;->A0A:LX/0JrI;

    iget-object v11, v0, LX/0JrI;->A01:LX/02bQ;

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v2, v7}, LX/0Ov2;->A09(LX/0OIF;)V

    invoke-static {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0OIF;)V

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_13
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VCu;

    iget-object v2, v0, LX/0VCu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_14
    iget-object v0, v3, LX/0TUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V9a;

    iget-object v1, v0, LX/0V9a;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v3, LX/0TUD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0TUD;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0I(Ljava/util/Map;)V

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
