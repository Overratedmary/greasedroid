.class public final LX/0FZF;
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

    iput p2, p0, LX/0FZF;->$t:I

    iput-object p1, p0, LX/0FZF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0FZF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Xbx;

    iget-object v11, v0, LX/0Xbx;->A03:LX/0Oq9;

    return-object v11

    :pswitch_0
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0cg0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0cg0;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_1
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget-object v0, v0, LX/0Y0v;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0VOf;

    invoke-direct {v11, v0, v3, v2, v1}, LX/0VOf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uDu;

    iget-object v0, v0, LX/0uDu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v11

    return-object v11

    :pswitch_3
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A07()V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_4
    iget-object v1, v2, LX/0FZF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v11, LX/0jKQ;

    invoke-direct {v11, v1, v0}, LX/0jKQ;-><init>(Ljava/lang/Object;I)V

    return-object v11

    :pswitch_5
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A08()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Quo;

    iget-object v0, v2, LX/0Quo;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v1, "promptStickerModel"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0Quo;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v2, LX/0Quo;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v2, LX/0Quo;->A0C:Ljava/lang/String;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15, v14, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0RMn;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/0RMn;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_7
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A07()V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_8
    iget-object v1, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVQ;

    invoke-static {v1}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v11, LX/0aN0;

    invoke-direct {v11, v1, v0}, LX/0aN0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v11

    :pswitch_9
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v3, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_a
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0RpP;

    invoke-direct {v0, v3, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_b
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v3, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_c
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v3, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_d
    iget-object v1, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVQ;

    iget-object v0, v1, LX/0YVQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aN0;

    sget-object v2, LX/0cEq;->A05:LX/0cEq;

    iget-object v0, v1, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_banner_reply_sheet"

    invoke-virtual {v3, v2, v1, v0}, LX/0aN0;->A00(LX/0cEq;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_e
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v3, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_f
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    iget-object v0, v0, LX/0YVQ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_10
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    iget-object v0, v0, LX/0YVQ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_11
    iget-object v10, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v10, LX/0YVQ;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v10}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v10, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/0YVQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aN0;

    const/16 v0, 0x1b

    new-instance v5, LX/0SqR;

    invoke-direct {v5, v10, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0SqR;

    invoke-direct {v4, v10, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0ST2;

    invoke-direct {v3, v10, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0FZF;

    invoke-direct {v2, v10, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v10, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0geE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0geE;->A01:LX/07An;

    iput-object v9, v11, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v11, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0geE;->A02:LX/0C6e;

    iput-object v7, v11, LX/0geE;->A05:Ljava/lang/String;

    iput-object v6, v11, LX/0geE;->A04:LX/0aN0;

    iput-object v5, v11, LX/0geE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0geE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0geE;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0geE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0geE;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_12
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0RpP;

    invoke-direct {v0, v3, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_13
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVQ;

    invoke-static {v3}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0RpP;

    invoke-direct {v0, v3, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_14
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0U8v;->A07()V

    :cond_4
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_15
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v0, v0, LX/0Q9b;->A01:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v11

    return-object v11

    :pswitch_16
    iget-object v2, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QuY;

    iget-object v1, v2, LX/0QuY;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v12

    iget-object v0, v2, LX/0QuY;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v2, LX/0QuY;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v18, 0x0

    new-instance v11, LX/0RMY;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0RMY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :pswitch_17
    iget-object v2, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QuZ;

    iget-object v1, v2, LX/0QuZ;->A03:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v2, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v2, LX/0QuZ;->A04:Ljava/lang/String;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    invoke-static {v15, v14, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v11, LX/0RMY;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0RMY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :pswitch_18
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvC;

    iget-object v0, v0, LX/0QvC;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v11

    return-object v11

    :pswitch_19
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv5;

    iget-object v0, v0, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v11

    return-object v11

    :pswitch_1a
    iget-object v1, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v1, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v14

    iget-object v0, v1, LX/0Qv5;->A0Q:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0RMQ;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0RMQ;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v11

    :pswitch_1b
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv4;

    iget-object v0, v0, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v11

    return-object v11

    :pswitch_1c
    iget-object v3, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qv4;

    iget-object v0, v3, LX/0Qv4;->A08:LX/0TlJ;

    if-nez v0, :cond_8

    const-string v0, "arguments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, LX/0TlJ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v3, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    iget-object v1, v3, LX/0Qv4;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0Qv4;->A05:LX/0R5L;

    if-nez v0, :cond_9

    const-string v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v15, v14}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0RMq;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0RMq;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_1d
    iget-object v2, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Quh;

    iget-object v1, v2, LX/0Quh;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v2, LX/0Quh;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v2, LX/0Quh;->A0D:Ljava/lang/String;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    invoke-static {v15, v14, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x2

    new-instance v11, LX/0RMY;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0RMY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :pswitch_1e
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v11

    return-object v11

    :pswitch_1f
    iget-object v2, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Quj;

    iget-object v1, v2, LX/0Quj;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v2, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v0, v2, LX/0Quj;->A04:Ljava/lang/String;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    invoke-static {v15, v14, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x3

    new-instance v11, LX/0RMY;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0RMY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :pswitch_20
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v11

    return-object v11

    :pswitch_21
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0TI3;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/051D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aVn;)LX/051G;

    move-result-object v11

    return-object v11

    :pswitch_22
    const/16 v0, 0x25b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    iget-object v0, v1, LX/0ISW;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0IeA;

    invoke-direct {v11, v2, v0, v1}, LX/0IeA;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    return-object v11

    :pswitch_23
    iget-object v2, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fJY;

    iget-object v0, v2, LX/0fJY;->A03:LX/0fIQ;

    iget-object v0, v0, LX/0fIQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrp;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0oto;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0oto;->A00:LX/0fJY;

    iput-object v0, v11, LX/0oto;->A01:LX/0rrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xc

    new-instance v0, LX/0TVr;

    invoke-direct {v0, v2, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0oto;->A02:Lkotlin/jvm/functions/Function1;

    return-object v11

    :pswitch_24
    iget-object v0, v2, LX/0FZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIQ;

    new-instance v11, LX/0otr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0otr;->A00:LX/0fIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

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
    .end packed-switch
.end method
