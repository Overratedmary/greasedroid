.class public final LX/0E77;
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

    iput p2, p0, LX/0E77;->$t:I

    iput-object p1, p0, LX/0E77;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0E77;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v5

    invoke-virtual {v1}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v4

    invoke-virtual {v1}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v0, v1, LX/0JQO;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9Y;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0XR2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XR2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0XR2;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0XR2;->A04:LX/0Jo5;

    iput-object v4, v1, LX/0XR2;->A06:LX/0Gj8;

    iput-object v3, v1, LX/0XR2;->A03:LX/0jzP;

    iput-object v2, v1, LX/0XR2;->A07:LX/1aA8;

    iput-object v0, v1, LX/0XR2;->A01:LX/0S9Y;

    iget-object v0, v5, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0XR2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v3, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0JQO;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gxj;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0aQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aQI;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0aQI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aQI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, LX/0aQI;->A02:LX/0Gxj;

    iput-object v0, v1, LX/0aQI;->A03:LX/0S7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v2, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-object v1

    :pswitch_4
    const/16 v0, 0x22f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0JQO;->A07()LX/0IBw;

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, LX/0JQO;->A09()LX/0Gj8;

    iget-object v0, v0, LX/0JQO;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v1, "AiEditorInteractorPlugin.create() is not implemented in this build. This is a no-op stub for apps that don\'t use AiEditor functionality."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v9, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JQO;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v9}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v6

    invoke-virtual {v9}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v5

    invoke-virtual {v9}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0ihz;

    invoke-direct {v1, v9, v0}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    invoke-virtual {v9}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0XIW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XIW;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0XIW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0XIW;->A03:LX/0Jo5;

    iput-object v5, v3, LX/0XIW;->A06:LX/0Gj8;

    iput-object v2, v3, LX/0XIW;->A02:LX/0jzP;

    iput-object v1, v3, LX/0XIW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0XIW;->A09:LX/1aA8;

    iput-object v0, v3, LX/0XIW;->A04:LX/0S7j;

    iget-object v0, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0XIW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x1d

    new-instance v1, LX/0iup;

    invoke-direct {v1, v3, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0XIW;->A07:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v3, v2, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TsC;->A00:LX/0IBw;

    iput-object v0, v1, LX/0TsC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v12, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v12, LX/0JQO;

    iget-object v8, v12, LX/0JQO;->A0Z:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v12}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v7

    invoke-virtual {v12}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v5

    iget-object v0, v12, LX/0JQO;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SES;

    iget-object v0, v12, LX/0JQO;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SCv;

    iget-object v0, v12, LX/0JQO;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gj4;

    iget-object v0, v12, LX/0JQO;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQG;

    const/16 v1, 0x66

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v12, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/0bQs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0bQs;->A08:Ljava/lang/String;

    iput-object v7, v13, LX/0bQs;->A06:LX/0S7j;

    iput-object v5, v13, LX/0bQs;->A04:LX/0Jo5;

    iput-object v6, v13, LX/0bQs;->A05:LX/0SES;

    iput-object v4, v13, LX/0bQs;->A02:LX/0SCv;

    iput-object v3, v13, LX/0bQs;->A03:LX/0Gj4;

    iput-object v2, v13, LX/0bQs;->A07:LX/0HQG;

    iput-object v0, v13, LX/0bQs;->A0X:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v13, LX/0bQs;->A01:LX/0mHA;

    iput-object v12, v13, LX/0bQs;->A00:LX/000X;

    const/16 v0, 0xc

    new-instance v1, LX/0U92;

    invoke-direct {v1, v13, v0}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0E:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v12, v13, v0}, LX/0iwp;-><init>(LX/07An;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0J:LX/0VUU;

    const/4 v3, 0x1

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v12, v13, v3}, LX/0iwp;-><init>(LX/07An;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0B:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0plh;

    invoke-direct {v1, v12, v0}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0N:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v13, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v4, v13, LX/0bQs;->A0Y:LX/0q8D;

    const/16 v1, 0x22

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v6, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0xe

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v0, v4, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v4, v6, LX/0SES;->A05:LX/021X;

    iget-object v1, v6, LX/0SES;->A07:LX/021X;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;

    invoke-direct {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;-><init>(LX/0NAF;)V

    invoke-static {v0, v5, v4, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v13, LX/0bQs;->A0Z:LX/0q8D;

    const/16 v9, 0xa

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v11, v13, v9}, LX/0iwp;-><init>(Landroid/content/Context;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0V:LX/0VUU;

    const/4 v6, 0x3

    new-instance v1, LX/0J47;

    invoke-direct {v1, v13, v6}, LX/0J47;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0H:LX/0VUU;

    const/4 v5, 0x6

    new-instance v1, LX/0IQD;

    invoke-direct {v1, v11, v13, v5}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0G:LX/0VUU;

    const/16 v4, 0x9

    new-instance v1, LX/0C86;

    invoke-direct {v1, v11, v13, v4}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0F:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v11, v13, v0}, LX/0iwp;-><init>(Landroid/content/Context;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0W:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v11, v13, v0}, LX/0iwp;-><init>(Landroid/content/Context;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0A:LX/0VUU;

    const/4 v8, 0x7

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v11, v13, v8}, LX/0iwp;-><init>(Landroid/content/Context;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0R:LX/0VUU;

    new-instance v1, LX/0ixM;

    invoke-direct {v1, v9, v11, v12, v13}, LX/0ixM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0L:LX/0VUU;

    new-instance v1, LX/0C86;

    invoke-direct {v1, v11, v13, v9}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0M:LX/0VUU;

    const/4 v9, 0x5

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v12, v13, v9}, LX/0iwp;-><init>(LX/07An;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0K:LX/0VUU;

    new-instance v1, LX/0IQD;

    invoke-direct {v1, v11, v13, v8}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0Q:LX/0VUU;

    new-instance v1, LX/0pkY;

    invoke-direct {v1, v13, v7}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0P:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v12, v13, v0}, LX/0iwp;-><init>(LX/07An;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0D:LX/0VUU;

    new-instance v1, LX/0ixM;

    invoke-direct {v1, v4, v10, v12, v13}, LX/0ixM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0C:LX/0VUU;

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v11, v13, v6}, LX/0iwp;-><init>(Landroid/content/Context;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0I:LX/0VUU;

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v11, v13, v5}, LX/0iwp;-><init>(Landroid/content/Context;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0O:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v10, v13, v0}, LX/0iwp;-><init>(Landroid/app/Activity;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0S:LX/0VUU;

    new-instance v1, LX/0iwp;

    invoke-direct {v1, v10, v13, v4}, LX/0iwp;-><init>(Landroid/app/Activity;LX/0bQs;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0U:LX/0VUU;

    new-instance v1, LX/0iqM;

    invoke-direct {v1, v11, v13, v3}, LX/0iqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A09:LX/0VUU;

    new-instance v8, LX/0S1p;

    invoke-direct/range {v8 .. v13}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0bQs;->A0T:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_8
    iget-object v3, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v12

    invoke-virtual {v3}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v11

    iget-object v10, v3, LX/0JQO;->A0C:LX/0GoZ;

    if-nez v10, :cond_1

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0JQO;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gxj;

    iget-object v8, v3, LX/0JQO;->A03:LX/06Vv;

    if-nez v8, :cond_2

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v7

    iget-boolean v6, v3, LX/0JQO;->A0b:Z

    const/16 v0, 0x1a

    new-instance v5, LX/0U9J;

    invoke-direct {v5, v3, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0izq;

    invoke-direct {v2, v3, v0}, LX/0izq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0D4B;

    invoke-direct {v0, v3, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0b9P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0b9P;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/0b9P;->A07:LX/0S7j;

    iput-object v11, v3, LX/0b9P;->A05:LX/0Jo5;

    iput-object v10, v3, LX/0b9P;->A06:LX/0GoZ;

    iput-object v9, v3, LX/0b9P;->A04:LX/0Gxj;

    iput-object v8, v3, LX/0b9P;->A02:LX/06Vv;

    iput-object v7, v3, LX/0b9P;->A03:LX/0jzP;

    iput-boolean v6, v3, LX/0b9P;->A0F:Z

    iput-object v5, v3, LX/0b9P;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0b9P;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0b9P;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0b9P;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x22

    new-instance v1, LX/0iup;

    invoke-direct {v1, v3, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0b9P;->A09:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0iup;

    invoke-direct {v1, v3, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0b9P;->A0A:LX/0VUU;

    goto/16 :goto_1

    :pswitch_9
    iget-object v7, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JQO;

    iget-object v0, v7, LX/0JQO;->A0Z:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v15

    invoke-virtual {v7}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v27

    iget-object v0, v7, LX/0JQO;->A0F:LX/0Idh;

    move-object/from16 v26, v0

    if-nez v0, :cond_3

    const-string v0, "clipsTimelineDrawerViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, LX/0JQO;->A0D:LX/0S7h;

    move-object/from16 v25, v0

    if-nez v0, :cond_4

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, LX/0JQO;->A0A:LX/0IJN;

    move-object/from16 v24, v0

    if-nez v0, :cond_5

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, LX/0JQO;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SCv;

    iget-object v0, v7, LX/0JQO;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gj4;

    iget-object v0, v7, LX/0JQO;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Gxj;

    iget-object v0, v7, LX/0JQO;->A09:LX/0S7C;

    move-object/from16 v23, v0

    if-nez v0, :cond_6

    const-string v0, "clipsAudioVoiceEffectsViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v7}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v22

    const/16 v1, 0x41

    new-instance v21, LX/0SuU;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v20, LX/0qba;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v4}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v17, LX/0qji;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v16, LX/0D4B;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v11, LX/0D4B;

    invoke-direct {v11, v7, v2}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    new-instance v10, LX/0ihz;

    move/from16 v0, v19

    invoke-direct {v10, v7, v0}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v9, LX/0SuU;

    invoke-direct {v9, v7, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v8, LX/0ldf;

    invoke-direct {v8, v7, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iir;

    invoke-direct {v1, v7, v2}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0JQO;->A02:LX/0Hou;

    move-object/from16 v28, v0

    const/4 v3, 0x0

    invoke-static/range {v26 .. v26}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v18, 0xd

    new-instance v2, LX/0bNA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0bNA;->A0F:Ljava/lang/String;

    iput-object v15, v2, LX/0bNA;->A0E:LX/0S7j;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0bNA;->A0A:LX/0Jo5;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0bNA;->A0D:LX/0Idh;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0bNA;->A0B:LX/0S7h;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0bNA;->A09:LX/0IJN;

    iput-object v12, v2, LX/0bNA;->A05:LX/0SCv;

    iput-object v14, v2, LX/0bNA;->A08:LX/0Gj4;

    iput-object v13, v2, LX/0bNA;->A06:LX/0Gxj;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0bNA;->A07:LX/0S7C;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0bNA;->A03:LX/0jzP;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0bNA;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0bNA;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0bNA;->A0l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0bNA;->A0j:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0bNA;->A0k:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0bNA;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0bNA;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0bNA;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0bNA;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0bNA;->A02:LX/0Hou;

    iput-object v7, v2, LX/0bNA;->A00:LX/000X;

    const/16 v0, 0xc

    new-instance v1, LX/0plh;

    invoke-direct {v1, v7, v0}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0J:LX/0VUU;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v5}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0S8k;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S8k;

    iput-object v0, v2, LX/0bNA;->A01:LX/0S8k;

    const/4 v1, 0x5

    new-instance v8, LX/0C86;

    invoke-direct {v8, v6, v2, v1}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0K:LX/0VUU;

    const/16 v0, 0x976

    new-instance v8, LX/0X8X;

    invoke-direct {v8, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0c:LX/0VUU;

    const/4 v0, 0x1

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v5, v7, v2, v0}, LX/0ixM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0M:LX/0VUU;

    const/16 v17, 0x6

    new-instance v8, LX/0ixM;

    move/from16 v0, v17

    invoke-direct {v8, v5, v7, v2, v0}, LX/0ixM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0U:LX/0VUU;

    new-instance v8, LX/0qcr;

    move/from16 v0, v17

    invoke-direct {v8, v7, v2, v0}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0a:LX/0VUU;

    const/16 v0, 0x8

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v5, v7, v2, v0}, LX/0ixM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0b:LX/0VUU;

    new-instance v8, LX/0qcr;

    invoke-direct {v8, v5, v2, v4}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0d:LX/0VUU;

    new-instance v8, LX/0qcr;

    invoke-direct {v8, v5, v2, v1}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0Y:LX/0VUU;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v8, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0S7j;->A0C:LX/0IBw;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0bNA;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/0S7j;->A0K:LX/0H1M;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/0S7j;->A0D:LX/0IKP;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0bNA;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0S7E;

    iget-object v0, v2, LX/0bNA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S6y;

    iget-object v0, v2, LX/0bNA;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S9e;

    iget-object v0, v2, LX/0bNA;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v2, LX/0bNA;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0M(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0TuD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0TuD;->A00:Landroid/app/Application;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0TuD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0TuD;->A0B:LX/0S7j;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0TuD;->A06:LX/0IBw;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0TuD;->A05:LX/0IJN;

    iput-object v14, v8, LX/0TuD;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0TuD;->A0E:LX/0H1M;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0TuD;->A07:LX/0IKP;

    iput-object v13, v8, LX/0TuD;->A02:LX/0S7E;

    iput-object v11, v8, LX/0TuD;->A08:LX/0S6y;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0TuD;->A04:LX/0S7C;

    iput-object v12, v8, LX/0TuD;->A03:LX/0SCv;

    iput-object v10, v8, LX/0TuD;->A0A:LX/0S9e;

    iput-object v9, v8, LX/0TuD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0TuD;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v8, v7, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v8

    const-class v0, LX/0S7I;

    invoke-virtual {v8, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S7I;

    iput-object v0, v2, LX/0bNA;->A0C:LX/0S7I;

    new-instance v8, LX/0C86;

    invoke-direct {v8, v7, v2, v4}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0Z:LX/0VUU;

    new-instance v8, LX/0ixM;

    move/from16 v0, v19

    invoke-direct {v8, v6, v7, v2, v0}, LX/0ixM;-><init>(Landroid/content/Context;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0N:LX/0VUU;

    const/16 v9, 0x26

    new-instance v8, LX/0qiq;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0H:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v8, LX/0Iyy;

    invoke-direct {v8, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0I:LX/0VUU;

    new-instance v8, LX/0J78;

    invoke-direct {v8, v2, v4}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0P:LX/0VUU;

    new-instance v8, LX/0ipQ;

    move/from16 v0, v19

    invoke-direct {v8, v5, v2, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0O:LX/0VUU;

    const/4 v0, 0x3

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v5, v7, v2, v0}, LX/0ixM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0Q:LX/0VUU;

    const/4 v9, 0x4

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v6, v7, v2, v9}, LX/0ixM;-><init>(Landroid/content/Context;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0R:LX/0VUU;

    new-instance v8, LX/0C86;

    move/from16 v0, v17

    invoke-direct {v8, v7, v2, v0}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0T:LX/0VUU;

    new-instance v8, LX/0iqL;

    invoke-direct {v8, v7, v2, v9}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0L:LX/0VUU;

    new-instance v8, LX/0ipO;

    move/from16 v0, v19

    invoke-direct {v8, v6, v2, v0}, LX/0ipO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0G:LX/0VUU;

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v6, v7, v2, v4}, LX/0ixM;-><init>(Landroid/content/Context;LX/07An;LX/0bNA;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0W:LX/0VUU;

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v1, v5, v6, v2}, LX/0ixM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0S:LX/0VUU;

    new-instance v8, LX/0isO;

    move v9, v4

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0X:LX/0VUU;

    new-instance v4, LX/0iqL;

    invoke-direct {v4, v5, v2, v1}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bNA;->A0V:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Gj3;

    invoke-direct {v0, v1, v2}, LX/0Gj3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v3, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v11

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v10

    iget-object v9, v3, LX/0JQO;->A02:LX/0Hou;

    iget-object v0, v3, LX/0JQO;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S9Y;

    invoke-virtual {v3}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v7

    iget-object v6, v3, LX/0JQO;->A0D:LX/0S7h;

    if-nez v6, :cond_7

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v5

    const/16 v0, 0x64

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v3, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1310b3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0beK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0beK;->A04:LX/0Jo5;

    iput-object v10, v3, LX/0beK;->A06:LX/0IBw;

    iput-object v9, v3, LX/0beK;->A02:LX/0Hou;

    iput-object v8, v3, LX/0beK;->A01:LX/0S9Y;

    iput-object v7, v3, LX/0beK;->A09:LX/0Gj8;

    iput-object v6, v3, LX/0beK;->A05:LX/0S7h;

    iput-object v5, v3, LX/0beK;->A07:LX/0S7j;

    iput-object v4, v3, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0beK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0beK;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0beK;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0beK;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, LX/0S7j;->A1V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    const/16 v0, 0x24

    new-instance v1, LX/0TVR;

    invoke-direct {v1, v3, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0beK;->A0D:LX/0VUU;

    new-instance v0, LX/0be0;

    invoke-direct {v0}, LX/0be0;-><init>()V

    iput-object v0, v3, LX/0beK;->A0A:LX/0be0;

    const/16 v0, 0x23

    new-instance v1, LX/0TVR;

    invoke-direct {v1, v3, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0beK;->A0C:LX/0VUU;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0TtI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TtI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0TtI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0TtI;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TtI;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0TtI;->A02:LX/0S7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v3

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v2

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XD3;->A03:LX/0jmq;

    iput-object v2, v1, LX/0XD3;->A01:LX/0S7j;

    iput-object v0, v1, LX/0XD3;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0S7j;->A0C:LX/0IBw;

    iput-object v0, v1, LX/0XD3;->A00:LX/0IBw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jw8;

    const/4 v6, 0x3

    iget-object v0, v1, LX/0Jw8;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08di;

    iget-object v0, v1, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0b6P;

    invoke-direct/range {v1 .. v6}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0bNG;

    invoke-direct {v0, v1}, LX/0bNG;-><init>(LX/0b6P;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jw8;

    iget-object v1, v0, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08di;

    invoke-direct {v0, v1}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v4, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_9

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_9

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/0JwG;

    invoke-direct {v2, v0}, LX/0JwG;-><init>(LX/0aDn;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Jw8;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Jw8;-><init>(Lcom/instagram/common/session/UserSession;LX/0JwG;Ljava/lang/Long;Z)V

    return-object v0

    :cond_9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v6, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:Landroidx/fragment/app/Fragment;

    instance-of v1, v5, LX/07An;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v5, LX/07An;

    if-eqz v5, :cond_a

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/16 v0, 0xf

    new-instance v2, LX/0plm;

    invoke-direct {v2, v6, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0plm;

    invoke-direct {v0, v6, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aRb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0aRb;->A00:LX/07An;

    iput-object v3, v1, LX/0aRb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object v2, v1, LX/0aRb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aRb;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0JPy;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/16 v0, 0x155

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000f

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x13

    new-instance v5, LX/0qch;

    invoke-direct {v5, v1, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0xf

    new-instance v2, LX/0pls;

    invoke-direct {v2, v8, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0ixM;

    invoke-direct {v1, v0, v3, v6, v9}, LX/0ixM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0bEx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0bEx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0bEx;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0bEx;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v3, LX/0bEx;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v3, LX/0bEx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0bEx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0bEx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0bEx;->A0B:LX/1aA8;

    const/16 v0, 0x1d

    new-instance v1, LX/0iuP;

    invoke-direct {v1, v3, v0}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0bEx;->A06:LX/0VUU;

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0bEx;->A07:LX/0VUU;

    const/16 v1, 0x41

    new-instance v0, LX/0V4b;

    invoke-direct {v0, v3, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0bEx;->A05:LX/0VUU;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x5

    new-instance v0, LX/0U3H;

    invoke-direct {v0, v3, v1}, LX/0U3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S(Z)V

    :cond_b
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    new-instance v0, LX/0Ii7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A04()LX/0BE0;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IWP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v2

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const/4 v1, 0x7

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v3, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_1e
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    invoke-static {v0}, LX/0FLx;->A01(LX/0Jq2;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A16:LX/0GhY;

    iget-object v0, v0, LX/0GhY;->A01:LX/0FO0;

    if-eqz v0, :cond_c

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0c04

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewStub;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    const/16 v1, 0x15

    new-instance v0, LX/0baO;

    invoke-direct {v0, v3, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0XPb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XPb;->A00:Landroid/view/ViewStub;

    iput-object v6, v3, LX/0XPb;->A01:LX/07An;

    iput-object v0, v3, LX/0XPb;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17f

    new-instance v5, LX/0SX4;

    invoke-direct {v5, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0S8y;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1fe

    new-instance v2, LX/0C2h;

    invoke-direct {v2, v6, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ff

    new-instance v1, LX/0C2h;

    invoke-direct {v1, v6, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0XPb;->A02:LX/0VUU;

    const/16 v1, 0xa7

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0XPb;->A04:LX/0VUU;

    const/16 v1, 0xa6

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0XPb;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0W91;

    invoke-direct {v1, v3, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2129e567

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_d

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc001848a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82115a00041e5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/0q8D;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v3, v0, LX/0Jug;->A02:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0R72;

    invoke-direct {v0, v1, v2}, LX/0R72;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b083c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_f
    const v0, 0x7f0b083b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A04()LX/0BE0;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v2, v0, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0HDi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0MFR;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v4, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v3, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x1a

    new-instance v1, LX/0SWI;

    invoke-direct {v1, v4, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hmf;

    invoke-direct {v0, v3, v2, v1}, LX/0Hmf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2f
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0k()V

    invoke-static {v1}, LX/0Hjc;->A0x(LX/0Hjc;)V

    invoke-static {v1}, LX/0Hjc;->A1B(LX/0Hjc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v2, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v0, v2, LX/0Hjc;->A09:LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/0Hjc;->A1m(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114db0003750aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1w:LX/0Hk3;

    invoke-virtual {v0}, LX/0Hk3;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A05(LX/0Hjc;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Hjc;->A17:LX/07An;

    iget-object v3, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Hjc;->A1D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v5, LX/0J2l;

    invoke-direct {v5, v0}, LX/0J2l;-><init>(LX/0Hjc;)V

    new-instance v0, LX/0J2m;

    invoke-direct/range {v0 .. v5}, LX/0J2m;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0J2l;)V

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v3, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0Hld;

    const/4 v1, 0x5

    new-instance v0, LX/0W9D;

    invoke-direct {v0, v3, v1}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    return-object v0

    :pswitch_38
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0Z(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0Ho9;->A1V(LX/0Ho9;)LX/0Huz;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/0Huz;->A0C(Ljava/util/List;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0Ho9;->A0b(LX/0Ho9;)LX/0Gj8;

    move-result-object v2

    invoke-static {v0}, LX/0Ho9;->A0C(LX/0Ho9;)LX/0Hor;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RH1;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0RH1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RH1;->A03:LX/0Gj8;

    iput-object v0, v1, LX/0RH1;->A01:LX/0Hor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/0C7b;

    invoke-direct {v4, v1, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0eU7;

    invoke-direct {v3, v1, v0}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v2, LX/1Lnk;

    invoke-direct {v2, v1, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    new-instance v0, LX/0Hrr;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Hrr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c0061301cL    # 3.03199993941598E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iuf;

    iget-object v0, v1, LX/0Iuf;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0Iuf;->A00(LX/0Iuf;)Landroid/view/View;

    move-result-object v4

    iget-object v6, v1, LX/0Iuf;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v1, LX/0Iuf;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0JJo;

    invoke-direct {v7, v1}, LX/0JJo;-><init>(LX/0Iuf;)V

    new-instance v2, LX/0JJx;

    invoke-direct/range {v2 .. v7}, LX/0JJx;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JJo;)V

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTX()I

    move-result v1

    :goto_2
    iget-object v0, v2, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A0H:Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-object v2

    :cond_11
    iget-object v0, v2, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :pswitch_3f
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iuf;

    iget-object v1, v0, LX/0Iuf;->A00:Landroid/view/View;

    const v0, 0x7f0b2d82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iuf;

    invoke-static {v0}, LX/0Iuf;->A00(LX/0Iuf;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d83    # 1.84999E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_41
    sget-object v7, LX/0Ivf;->A06:LX/0Ivf;

    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iug;

    iget-object v6, v0, LX/0Iug;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6}, LX/095H;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810986002b372fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    const/4 v5, 0x0

    if-nez v3, :cond_13

    move-object v7, v5

    :cond_13
    const/4 v4, 0x0

    sget-object v3, LX/0Ivf;->A07:LX/0Ivf;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098600183723L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810986001d3724L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v3, v5

    :cond_14
    sget-object v1, LX/0Ivf;->A05:LX/0Ivf;

    invoke-static {v6}, LX/095H;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v1, v5

    :cond_15
    filled-new-array {v7, v3, v1, v5}, [LX/0Ivf;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v4, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gia;

    iget-object v3, v4, LX/0Gia;->A09:LX/0GiY;

    iget-object v2, v4, LX/0Gia;->A0D:LX/0Gie;

    const/16 v0, 0x12

    new-instance v1, LX/0U4e;

    invoke-direct {v1, v4, v0}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Erw;

    invoke-direct {v0, v3, v2, v1}, LX/0Erw;-><init>(LX/0QOx;LX/0QOx;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/0E77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gia;

    iget-object v1, v0, LX/0Gia;->A0D:LX/0Gie;

    invoke-virtual {v1}, LX/0Gie;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0Gie;->A00()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_44
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
