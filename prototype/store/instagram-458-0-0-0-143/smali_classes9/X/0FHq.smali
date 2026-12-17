.class public final LX/0FHq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0FHq;->$t:I

    iput-object p1, p0, LX/0FHq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FHq;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0FHq;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0FHq;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0FHq;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0FHq;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0FHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHq;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0FHq;

    invoke-direct/range {v1 .. v7}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0FHq;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0FHq;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0FHq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0FHq;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0FHq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHq;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0FHq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0FHq;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0FHq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0FHq;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget v1, v9, LX/0FHq;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FHq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0FHq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v9, LX/0FHq;->A03:Ljava/lang/String;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const v0, 0x7f133993

    invoke-static {v2, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v3}, LX/04Cq;->A03()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/06zu;->A01:LX/06zu;

    :goto_0
    invoke-static {v2, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const v0, 0x7f1315ab

    invoke-static {v1, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v3}, LX/04Cq;->A03()V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YQt;

    iget-object v1, v1, LX/0YQt;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v9, LX/0FHq;->A04:Ljava/lang/String;

    iput v2, v9, LX/0FHq;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x4f745d1c    # 4.0997427E9f

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0ieM;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FHq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v0, LX/047R;

    iget-object v5, v0, LX/047R;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v5, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7ef698b9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0B6R;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v9, LX/0FHq;->A04:Ljava/lang/String;

    new-instance v0, LX/0206;

    invoke-direct {v0, v1}, LX/0206;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v1, LX/047R;

    iget-object v2, v1, LX/047R;->A01:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    iget-object v1, v9, LX/0FHq;->A03:Ljava/lang/String;

    iput v3, v9, LX/0FHq;->A00:I

    invoke-virtual {v2, v1, v9}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_8
    iget-object v0, v9, LX/0FHq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0FHq;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v9, LX/0FHq;->A04:Ljava/lang/String;

    iget-object v8, v9, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0FHq;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    sget-object v5, LX/07S2;->A04:LX/07S2;

    iput v1, v9, LX/0FHq;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FHq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CIU;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x20037

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v1, v5, LX/0CIU;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v9, LX/0FHq;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Pef;

    check-cast v3, LX/12yn;

    iget-object v13, v3, LX/12yn;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/12yn;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/12yn;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0b;

    iget-object v2, v1, LX/0j0b;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v5, LX/0CIU;->A00:Ljava/lang/String;

    iget-object v14, v9, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v15, v9, LX/0FHq;->A04:Ljava/lang/String;

    iput v4, v9, LX/0FHq;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FHq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CIW;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x20037

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v1, v3, LX/0CIW;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, LX/0FHq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Pef;

    check-cast v1, LX/12yn;

    iget-object v13, v1, LX/12yn;->A04:Ljava/lang/String;

    iget-object v14, v9, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v15, v9, LX/0FHq;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v3, LX/0CIW;->A00:Ljava/lang/String;

    iput v4, v9, LX/0FHq;->A00:I

    const/16 v17, 0x0

    move-object/from16 v16, v1

    :goto_3
    move-object/from16 v18, v9

    invoke-virtual/range {v10 .. v18}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FHq;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FHq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v4, v9, LX/0FHq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0FHq;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/0FHq;->A04:Ljava/lang/String;

    iput v2, v9, LX/0FHq;->A00:I

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ok9;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0Ok9;->A07:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget v11, v2, LX/0Ok9;->A00:I

    iget-object v5, v2, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v1, 0x21e

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    :goto_4
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
