.class public final LX/0HMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0HMt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HMt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HMt;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMt;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0HMt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0HMt;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget v0, v2, LX/0HMt;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x4f1f0cf5

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x433234e8

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x6707ee23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCR;

    invoke-virtual {v1}, LX/0HCR;->A02()V

    const v1, 0x21a5ec73

    goto :goto_0

    :pswitch_1
    const v0, -0x429cb4cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    new-instance v2, LX/077n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/077n;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const v1, -0x29045fbf

    goto :goto_0

    :pswitch_2
    const v0, 0x1c2fb014

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCn;

    invoke-interface {v1}, LX/0QCn;->FOE()V

    const v1, 0x3c503561

    goto :goto_0

    :pswitch_3
    const v0, 0x7629331d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v1, -0x1ea9a94d

    goto :goto_0

    :pswitch_4
    const v0, -0x628a66f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x48ccf81a

    goto :goto_0

    :pswitch_5
    const v0, 0x12b04be1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->onBackPressed()Z

    const v1, 0x674ebe01

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x16207dc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->onBackPressed()Z

    const v1, -0x8a52394

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x235181bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    const v1, 0x2167c180

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x308f106c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    const v1, 0x165385e8

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x522d81ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    const v1, -0x41f7c00e

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x1af27432

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x2ca5c1d8

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x899fff9

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x23ca8c

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x6031a875

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x104b2640

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x743ae40e

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0x2dba321a

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x60ccba8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    invoke-static {v1}, LX/0DJq;->A05(LX/0DJq;)V

    const v1, -0x34989b5c    # -1.516458E7f

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2a709500

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    invoke-static {v1}, LX/0DJq;->A05(LX/0DJq;)V

    const v1, -0x729842e7

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x5e9fd162

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJq;

    iget-object v1, v3, LX/0DJq;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v3, v2}, LX/0DJq;->A09(LX/0DJq;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0DJq;->A03(LX/0DJq;)V

    const v1, 0x72f71c76

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x6ca42313

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    invoke-static {v1}, LX/0DJq;->A05(LX/0DJq;)V

    const v1, 0x1e2927ab

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x60201a61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    invoke-static {v1}, LX/0DJq;->A03(LX/0DJq;)V

    const v1, -0x40fbc8e7

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x5fd99dcb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    invoke-static {v1}, LX/0DJq;->A06(LX/0DJq;)V

    invoke-static {v1}, LX/0DJq;->A03(LX/0DJq;)V

    const v1, 0x3d3d5490

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x773ea0e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    invoke-static {v1}, LX/0DJq;->A04(LX/0DJq;)V

    invoke-static {v1}, LX/0DJq;->A03(LX/0DJq;)V

    const v1, -0x51b1e10

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x57558cb1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJq;

    iget-object v1, v1, LX/0DJq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1d9f4ad1

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x7b6ad967

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJq;

    iget-boolean v1, v3, LX/0DJq;->A0B:Z

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0DJq;->A00(LX/0DJq;)LX/0M9E;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v7, "content"

    if-nez v1, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    if-eqz v1, :cond_4

    const-string v13, "feed_friendly_bubble"

    :goto_1
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v16

    iget-object v5, v11, LX/0M9E;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v1, 0x9b3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    sget-object v15, LX/0Wyc;->A0J:LX/0Wyc;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/0AzL;->A08(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v3, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    if-eqz v1, :cond_a

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v1, 0x204116f600007c21L    # 2.549214793576691E-153

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DJq;->A0B:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v3, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/03lx;

    invoke-direct {v1, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A00(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    new-instance v3, LX/066d;

    invoke-direct {v3, v2, v6}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move-object v5, v4

    :cond_8
    iput-object v5, v3, LX/066d;->A1m:Ljava/lang/String;

    iput-object v7, v3, LX/066d;->A1o:Ljava/lang/String;

    new-instance v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A01:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A00:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/066d;->A0I:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_9
    invoke-static {v8, v2, v6}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v1, v3, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v12, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v15, v3, LX/0DJq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v15}, LX/0NGW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0M9E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_2
    const v1, 0x5ddaf8b1

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x36bea8d8    # -791922.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x45954f87

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x54142213

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const v1, -0x4b847bf9

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x4e3512b9    # 7.594758E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GvW;

    iget-object v1, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/0GvW;->A06:LX/092y;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/092y;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v1, -0x4eeb11e0

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x3f78f8c9

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0x24782888

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x189a5dfa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ftx;

    iget-object v4, v1, LX/0Ftx;->A00:LX/0Sac;

    iget-object v1, v1, LX/0Ftx;->A01:LX/0FBw;

    iget-object v3, v1, LX/0FBw;->A00:LX/04Ic;

    iget-object v2, v1, LX/0FBw;->A01:LX/09QR;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v1

    invoke-interface {v4, v3, v2, v1}, LX/0Sac;->E7R(LX/04Ic;LX/09QR;I)V

    const v1, 0x1f24894f

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x460e6034

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FqY;

    iget-object v6, v7, LX/0FqY;->A04:LX/0Acv;

    iget-object v3, v6, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v5

    iget-object v2, v6, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Dgy;->A05:LX/0Dgy;

    sget-object v2, LX/03pj;->A1u:LX/03pj;

    invoke-virtual {v5, v3, v2, v4}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v7, LX/0FqY;->A03:LX/0UA7;

    invoke-interface {v2}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v2

    iget-object v9, v6, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v5, v6, LX/0Acv;->A0M:LX/00I0;

    iget-object v11, v7, LX/0FqY;->A05:Ljava/lang/Integer;

    sget-object v7, LX/03pj;->A1u:LX/03pj;

    const/4 v3, 0x0

    const-string v12, "cta_tap"

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v16

    invoke-interface/range {v2 .. v18}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x22ef3c04

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x77bcb8ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0inB;

    iget-object v1, v1, LX/0inB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x73eea62f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x6e42d20

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0x3f920e07

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x2045c3cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hg6;

    iget-object v2, v3, LX/0Hg6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/0Hg6;->A01:LX/0PUq;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, LX/0PUq;->onTextEditComplete(Ljava/lang/String;)V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v3, LX/0Hg6;->A01:LX/0PUq;

    :cond_11
    invoke-static {v3}, LX/0Hg6;->A00(LX/0Hg6;)V

    const v1, 0x57c9a1c0

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x764b5d1c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3g;

    iget-object v5, v1, LX/0N3g;->A01:LX/0Agc;

    iget-object v2, v5, LX/0Agc;->A07:Ljava/util/LinkedList;

    iget-object v1, v1, LX/0N3g;->A02:LX/0M4B;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_15

    iget-object v1, v5, LX/0Agc;->A04:LX/0HwS;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/06Ox;->A0B()I

    move-result v1

    if-ne v1, v4, :cond_12

    const/4 v1, 0x0

    iput-object v1, v5, LX/0Agc;->A04:LX/0HwS;

    :cond_12
    iget-object v1, v5, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0M4B;

    iget-object v2, v3, LX/0M4B;->A06:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v1, v5, LX/0Agc;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v3, LX/0M4B;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    invoke-virtual {v5, v4}, LX/06Og;->A0N(I)V

    iget-object v2, v5, LX/0Agc;->A03:LX/0Pl6;

    check-cast v2, LX/0Agb;

    invoke-static {v2}, LX/0Agb;->A0D(LX/0Agb;)V

    iget-object v1, v2, LX/0Agb;->A0H:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/0ZYd;

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0Agb;->A0B(LX/0N4Y;LX/0Agb;)V

    :cond_15
    const v1, 0x96972c4

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x232d2264

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const v1, -0x5fcdb9ad

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x1e68ce7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NOV;

    invoke-virtual {v2, v1}, LX/0NOV;->A0S(Landroid/view/View;)V

    const v1, -0x16d8ee7c

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x5daedc20

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DqK;

    iget-object v3, v1, LX/0DqK;->A0G:LX/0QCn;

    sget-object v2, LX/0LKU;->A04:LX/0LKU;

    sget-object v1, LX/0GVm;->A0A:LX/0GVm;

    invoke-interface {v3, v1, v2}, LX/0QCn;->Fu6(LX/0GVm;LX/0LKU;)V

    const v1, -0x70ac443

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x3c1ce18c

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0x3e24049e

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7d905030

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M1N;

    iget-object v1, v1, LX/0M1N;->A03:LX/04YB;

    invoke-virtual {v1}, LX/04YB;->A1B()V

    const v1, 0x4e436f0d    # 8.1970874E8f

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x3611b5ec    # -1952066.5f

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0x263819d3

    goto/16 :goto_0

    :pswitch_27
    const v0, 0xd1aca2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/069U;

    iget-object v1, v1, LX/069U;->A00:LX/05GN;

    invoke-virtual {v1}, LX/05GN;->A00()V

    const v1, 0x4c5988f8    # 5.7025504E7f

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x21e375b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0xea8cbf3

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x33441eac    # -9.850333E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0x5d4420b

    goto/16 :goto_0

    :pswitch_2a
    const/4 v3, 0x0

    const v0, 0x10fef8b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v12, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A22:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3N;

    iget-boolean v1, v1, LX/0E3N;->A03:Z

    if-nez v1, :cond_22

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v1

    iget-object v1, v1, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x89

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A06(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_3
    iget-object v7, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1v:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3N;

    iget-boolean v1, v1, LX/0E3N;->A03:Z

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    invoke-static {v12}, LX/0DjG;->A0B(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->DAd()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v12, v3, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;Ljava/lang/String;)V

    :goto_5
    const v1, 0x515e66ae

    goto/16 :goto_0

    :cond_16
    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0j:LX/01OD;

    iget-object v5, v1, LX/01OD;->A01:LX/01OE;

    sget-object v1, LX/01OE;->A05:LX/01OE;

    const-string v4, "policy_blocked"

    if-ne v5, v1, :cond_17

    invoke-static {v12, v4, v6}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/0TXr;

    invoke-direct {v1, v12, v2}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/0ol4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_17
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01OE;->A04:LX/01OE;

    if-ne v5, v1, :cond_18

    invoke-static {v12, v4, v6}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v5, LX/0YIK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x47

    new-instance v1, LX/0TXr;

    invoke-direct {v1, v12, v2}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v1}, LX/0YIK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_18
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3N;

    iget-boolean v1, v1, LX/0E3N;->A03:Z

    if-eqz v1, :cond_19

    invoke-virtual {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->DAd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto :goto_4

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :goto_6
    iget-object v4, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    const/16 v17, 0x0

    if-eqz v4, :cond_1f

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x6211b377

    invoke-static {v4, v3, v1, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x1

    :goto_7
    invoke-static {v12}, LX/0DjG;->A0B(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_8
    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/00X0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A26:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014k;

    if-eqz v8, :cond_1d

    const/16 v1, 0x239

    invoke-static {v3, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    sget-object v1, LX/08Du;->A04:LX/08Du;

    invoke-virtual {v5, v1, v4}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v1

    if-eqz v6, :cond_21

    if-eqz v7, :cond_21

    if-eqz v1, :cond_21

    invoke-virtual {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->DAd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v12, v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v18, LX/0Fyk;->A08:LX/0Fyk;

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-static/range {v18 .. v25}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v11

    iget-boolean v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1S:Z

    if-eqz v1, :cond_1c

    const/16 v1, 0x684

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v9, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v9, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v8, :cond_1b

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :cond_1b
    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const/16 v20, 0x1

    move-object v14, v13

    move/from16 v18, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v20}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_5

    :cond_1c
    const/16 v1, 0x67f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_1d
    move-object/from16 v4, v17

    goto :goto_9

    :cond_1e
    move-object/from16 v7, v17

    goto/16 :goto_8

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_20
    :try_start_0
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "route_not_instrumented"

    invoke-static {v12, v1, v6}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_6

    :cond_21
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_5

    :cond_22
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :pswitch_2b
    const v0, 0x46902578

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v1

    iget-object v1, v1, LX/0DjG;->A0V:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v2, LX/0LKU;->A05:LX/0LKU;

    :goto_b
    sget-object v1, LX/0GVm;->A0A:LX/0GVm;

    invoke-virtual {v3, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->Fu6(LX/0GVm;LX/0LKU;)V

    const v1, -0x12e2ce13

    goto/16 :goto_0

    :cond_23
    sget-object v2, LX/0LKU;->A02:LX/0LKU;

    goto :goto_b

    :pswitch_2c
    const v0, -0xa4a0a41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, -0x3ec50e65

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x2994af00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0x3a0c7933

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x1d9a925b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0x65be38fa

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x7f6d2062

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0x37be7f1c

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x798bc9fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EGt;

    iget-object v1, v1, LX/0EGt;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x17a11221

    goto/16 :goto_0

    :pswitch_31
    const v0, -0xc5a9644

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0xa141ff4

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x3869319f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v4, LX/069V;

    iget-object v6, v4, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/069V;->A0I:Ljava/lang/String;

    if-nez v5, :cond_24

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v3, v4, LX/069V;->A0H:Ljava/lang/String;

    if-nez v3, :cond_25

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v1, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v1, 0x141b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v1, 0xc15

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_media_id"

    invoke-virtual {v2, v1, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v1, 0x5b2dc0e6

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/02zn;->A05(LX/0aa8;I)V

    iget-object v1, v4, LX/069V;->A0C:LX/08JN;

    if-eqz v1, :cond_26

    iput-boolean v2, v1, LX/08JN;->A07:Z

    :cond_26
    invoke-virtual {v4}, LX/069V;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x26998813

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x404ffac

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, 0x5829d737

    goto/16 :goto_0

    :pswitch_34
    const v0, 0xb6bffd9

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x8436ea3

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x2895382c

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x41026085

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x7cf1b5fa

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x2a27a

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x692a836

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x279149ff

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x2dc2e5dc

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x4e803732

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x55efd0c

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x49024ef6

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x6b82e862

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x2380957e

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x2395b233

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x66f75

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x21c933d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v7, LX/063u;

    iget-object v1, v7, LX/063u;->A05:LX/0DJt;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_27
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v6, v7, LX/063u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    const-string v1, "RECEIVER"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ODNC_ENTRY_POINT_KEY"

    const-string v1, "BOTTOM_SHEET"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/063u;->A0B:Z

    const/16 v1, 0x9a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v7, LX/063u;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v5, "directThreadAnalyticsParams"

    if-nez v2, :cond_28

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v1, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v4, v2, v1}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v7, LX/063u;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x48

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v6, v3, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-boolean v1, v7, LX/063u;->A0B:Z

    if-eqz v1, :cond_2a

    sget-object v4, LX/0a3H;->A00:LX/0a3H;

    sget-object v3, LX/0LJR;->A02:LX/0LJR;

    sget-object v2, LX/0GTm;->A03:LX/0GTm;

    iget-object v1, v7, LX/063u;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v1, :cond_29

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v4, v2, v3, v6, v1}, LX/0a3H;->A03(LX/0GTm;LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_2a
    const v1, -0x9e8550e

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x5760bfa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v6, LX/063u;

    iget-object v2, v6, LX/063u;->A09:Ljava/lang/String;

    if-nez v2, :cond_2b

    const-string v0, "senderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v5, 0x0

    iget-object v8, v6, LX/063u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_2e

    iget-object v7, v6, LX/063u;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v6, LX/063u;->A02:LX/02Qx;

    if-nez v9, :cond_2c

    const-string v0, "extendedDirectThread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v13, v6, LX/063u;->A0A:Ljava/lang/String;

    if-nez v13, :cond_2d

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v10, v6, LX/063u;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v10, :cond_2f

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v2, "Odnc.Banner.BottomSheet"

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const/16 v1, 0x7d

    new-instance v4, LX/0VVq;

    invoke-direct {v4, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v3, "ODNC receiver-education block: sender missing from UserCache"

    const v2, 0x1333be4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v3, v4, v2}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v6, LX/063u;->A05:LX/0DJt;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    goto :goto_c

    :cond_2f
    iget-object v12, v6, LX/063u;->A07:LX/0Jgv;

    const-string v14, "Odnc.Banner.BottomSheet"

    invoke-static/range {v7 .. v14}, LX/0JbP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/02gl;LX/0Jgv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_c
    iput-boolean v5, v6, LX/063u;->A0C:Z

    const v1, 0x3f6798f0

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x5be3fd0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/063u;

    iget-object v1, v1, LX/063u;->A05:LX/0DJt;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_31
    const v1, -0x53832861

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x252148ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v5, LX/066n;

    iget-object v1, v5, LX/066n;->A04:LX/0DJt;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_32
    iget-boolean v1, v5, LX/066n;->A06:Z

    if-eqz v1, :cond_33

    sget-object v4, LX/0a3H;->A00:LX/0a3H;

    iget-object v3, v5, LX/066n;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GTm;->A03:LX/0GTm;

    iget-object v1, v5, LX/066n;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v4, v2, v3, v1}, LX/0a3H;->A04(LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_33
    const v1, 0x5df3a7bf

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x5d5f6727

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v6, LX/066n;

    iget-object v1, v6, LX/066n;->A04:LX/0DJt;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_34
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v5, v6, LX/066n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    const-string v1, "SENDER"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ODNC_ENTRY_POINT_KEY"

    const-string v1, "BOTTOM_SHEET"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v6, LX/066n;->A06:Z

    const/16 v1, 0x9a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/066n;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v1, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v4, v2, v1}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v6, LX/066n;->A00:Landroid/app/Activity;

    const/16 v1, 0x48

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v5, v3, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-boolean v1, v6, LX/066n;->A06:Z

    if-eqz v1, :cond_35

    sget-object v4, LX/0a3H;->A00:LX/0a3H;

    sget-object v3, LX/0LJR;->A03:LX/0LJR;

    sget-object v2, LX/0GTm;->A03:LX/0GTm;

    iget-object v1, v6, LX/066n;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v4, v2, v3, v5, v1}, LX/0a3H;->A03(LX/0GTm;LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_35
    const v1, -0x6698fe86

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x72d8fe10

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ph;

    iget-object v2, v2, LX/04Ph;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7659bf7d

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x72e857a1

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x4a66bef5

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x34108f01    # -3.1384062E7f

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x4cb8d96a

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x46c18125

    invoke-static {v2, v0}, LX/0HMt;->A00(LX/0HMt;I)I

    move-result v0

    const v1, -0x5605ac32

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x4a8ed5c6    # 4680419.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0HMt;->A00:Ljava/lang/Object;

    check-cast v2, LX/07hD;

    invoke-static {v2}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v8

    if-nez v8, :cond_36

    const v1, 0x79bff827

    goto/16 :goto_0

    :cond_36
    iget-object v9, v2, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/07hD;->A02:LX/0Mar;

    sget-object v7, LX/07hU;->A0R:LX/07hV;

    const/4 v5, 0x0

    const/16 v2, 0x992

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v2, 0x84

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, LX/0EIy;->A05:LX/0EIy;

    iget-object v3, v2, LX/0EIy;->A01:LX/0EJ2;

    const-string v2, "post_tap_variant"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "growth_campaign_type"

    invoke-interface {v4, v7, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "entrypoint"

    invoke-interface {v4, v2, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0EJA;->A03:LX/0EJA;

    const-string v2, "growth_target_app"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "is_hatch_installed"

    invoke-interface {v4, v2, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v3

    const-string v2, "container_module"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0055;->A0d(LX/01AY;)V

    :cond_37
    sget-object v7, LX/0DyJ;->A00:LX/0DyJ;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :cond_38
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x83157e000207a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v10, "ig4a"

    const-string v12, "feed"

    invoke-static {v9}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v14

    invoke-virtual/range {v7 .. v14}, LX/0DyJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x631b3d7d

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const-string v0, "bulk_send_aborted"

    invoke-static {v12, v0, v6}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    throw v1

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
