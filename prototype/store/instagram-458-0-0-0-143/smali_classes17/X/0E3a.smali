.class public final LX/0E3a;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0E3a;->$t:I

    iput-object p1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0E3a;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQX;

    iget-object v0, v0, LX/0UQX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEI;

    iget-object v0, v0, LX/0WEI;->A01:LX/0Xvy;

    new-instance v2, LX/0UXq;

    invoke-direct {v2}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v0, v2, LX/0UXq;->A00:LX/0Xvy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/04t1;

    iget-object v0, v0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A08()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A0C:LX/0VUU;

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fDV;

    iget-object v0, v5, LX/0fDV;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k4b;

    invoke-virtual {v0}, LX/0k4b;->A1B()V

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0324;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/04Ye;

    invoke-direct {v2, v0}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DoU;

    invoke-direct {v2, v0}, LX/0DoU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_7
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/0TI2;->A0H(LX/0TI2;Z)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    iget-object v0, v0, LX/0G0d;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v1, v0, LX/0VPw;->A0H:LX/0S7j;

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VPw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0VPw;->A05(LX/0VPw;Z)Z

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFX;

    iget-object v0, v0, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFX;

    iget-object v0, v0, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fet;

    iget-object v0, v0, LX/0fet;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0N:LX/0SFp;

    iget-boolean v0, v0, LX/0SFp;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQ2;

    invoke-virtual {v1}, LX/0VQ2;->A0d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0VQ2;->A0C(LX/0VQ2;)Z

    move-result v0

    iget-object v1, v1, LX/0VQ2;->A0J:LX/0S7j;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0S7j;->A1l()V

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFp;

    iget-object v0, v0, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/062K;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Vq9;->A03:LX/0Vq9;

    return-object v2

    :cond_0
    sget-object v2, LX/0Vq9;->A04:LX/0Vq9;

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fev;

    iget-object v0, v0, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fev;

    iget-object v0, v0, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQC;

    invoke-virtual {v1}, LX/0VQC;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0VQC;->A0G:LX/0S7j;

    invoke-virtual {v1}, LX/0S7j;->A2c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0VE3;->A0Y()V

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v1, v0, LX/0VPe;->A09:LX/0S7j;

    :cond_1
    :goto_2
    invoke-virtual {v1}, LX/0S7j;->A1d()V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZG;

    iget-object v0, v0, LX/0aZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUE;

    iget-object v0, v0, LX/0aUE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    invoke-virtual {v0}, LX/0SWc;->H2F()V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0TXh;

    invoke-direct {v2, v1, v0}, LX/0TXh;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DoU;

    invoke-direct {v2, v0}, LX/0DoU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    new-instance v2, LX/0fEo;

    invoke-direct {v2, v0}, LX/0fEo;-><init>(LX/0SWc;)V

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A1H:LX/0DoW;

    iget-object v0, v0, LX/0DoW;->A0V:LX/0VUU;

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-boolean v0, v0, LX/0SWc;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    const-string v0, "pagination_next_load"

    invoke-static {v1, v0}, LX/0SWc;->A0N(LX/0SWc;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0SWc;->Egb()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SWc;->A0D:Z

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06YV;

    iget-object v0, v0, LX/06YV;->A01:LX/0VUU;

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06YV;

    iget-object v0, v0, LX/06YV;->A03:LX/0VUU;

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A02:LX/0Jiz;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0Jiz;->A00(LX/0Jiz;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkL;->A02(Landroidx/fragment/app/Fragment;)LX/0TkL;

    move-result-object v0

    iget-object v0, v0, LX/0TkL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A1A()V

    goto/16 :goto_4

    :pswitch_27
    sget-object v1, LX/0Wnh;->A02:LX/0VIm;

    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izH;

    iget-object v0, v0, LX/0izH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VIm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnh;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izH;

    iget-object v0, v0, LX/0izH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100e4000102a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    goto/16 :goto_5

    :pswitch_2a
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A04(LX/0UR5;)LX/0V5S;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A0e:LX/0VUU;

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A0l:LX/0VUU;

    goto/16 :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Q2l;

    invoke-direct {v0, v1}, LX/0Q2l;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAudioPagingSource;

    invoke-direct {v2}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v1, v2, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAudioPagingSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAudioPagingSource;->A01:LX/0Q2l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2e
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baS;

    iget-object v0, v0, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aJ2;

    invoke-direct {v2, v0}, LX/0aJ2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebU;

    iget-object v0, v0, LX/0ebU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VE3;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v1, LX/0V3N;->A00:LX/0V3N;

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0VE3;->A0e(LX/0RKR;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_37
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0VE3;->A0f(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_38
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_39
    const-string v2, "null"

    return-object v2

    :pswitch_3a
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v2

    return-object v2

    :pswitch_3b
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    new-instance v2, LX/0Zt8;

    invoke-direct {v2, v0}, LX/0Zt8;-><init>(LX/0S7j;)V

    return-object v2

    :pswitch_3c
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0C:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_2
    :goto_4
    :pswitch_3d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3e
    iget-object v0, p0, LX/0E3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0VUU;

    :goto_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_3d
        :pswitch_3d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
