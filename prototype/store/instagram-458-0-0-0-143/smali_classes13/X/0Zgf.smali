.class public final LX/0Zgf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/000X;LX/0WB5;LX/0VnQ;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Zgf;->$t:I

    iput-object p2, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Zgf;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Zgf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0Zgf;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Zgf;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-boolean v7, p0, LX/0Zgf;->A05:Z

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0Zgf;

    invoke-direct/range {v0 .. v7}, LX/0Zgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WB5;

    iget-object v4, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VnQ;

    iget-object v2, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-boolean v6, p0, LX/0Zgf;->A05:Z

    new-instance v0, LX/0Zgf;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Zgf;-><init>(LX/000X;LX/0WB5;LX/0VnQ;LX/0NAF;Z)V

    iput-object p1, v0, LX/0Zgf;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Zgf;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    check-cast v1, LX/0R4y;

    iget-object v0, v1, LX/0R4y;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0R4y;->A02:LX/0TcE;

    iget-object v2, v0, LX/0TcE;->A00:LX/0Rhx;

    iget-object v0, v2, LX/0Rhx;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vdr;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Vdr;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Vdr;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Rhx;->A02:LX/067Z;

    invoke-virtual {v0, v3}, LX/067Z;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x83

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0Rhx;->A02(LX/0Rhx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zgf;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0a5s;

    check-cast v0, LX/0YfM;

    iget-boolean v0, v0, LX/0YfM;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v2, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0296;

    invoke-direct {v0, v1, v3}, LX/0296;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0Zgf;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XZT;

    iget-object v1, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fNg;

    iget-boolean v0, p0, LX/0Zgf;->A05:Z

    if-eqz v3, :cond_8

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0XZT;->A01(LX/0fNg;LX/0XZT;ZZ)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zgf;->A05:Z

    iget-object v2, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HZP;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const-string v0, "cutout_unsave_button_clicked"

    invoke-static {v2, v1, v0}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v0, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XZT;

    iget-object v2, v0, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fNg;

    iget-object v0, v0, LX/0XZT;->A02:LX/06oj;

    iput v4, p0, LX/0Zgf;->A00:I

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A04(LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v6, :cond_5

    return-object v6

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0HZP;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v0, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XZT;

    iget-object v2, v0, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fNg;

    iget-object v0, v0, LX/0XZT;->A02:LX/06oj;

    iput v5, p0, LX/0Zgf;->A00:I

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A03(LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-static {v1, v2, v0, v4}, LX/0XZT;->A01(LX/0fNg;LX/0XZT;ZZ)V

    iget-object v4, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const v0, 0x7f138531

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "Error saving sticker"

    const v0, 0x7f136905

    invoke-static {v4, v3, v1, v2, v0}, LX/0Vp0;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v7, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgf;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    iget-object v0, v0, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v0, p0, LX/0Zgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VnQ;

    iput-object v7, p0, LX/0Zgf;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0Zgf;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1C(LX/0VnQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_b

    goto/16 :goto_6

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0VnQ;

    if-nez p1, :cond_c

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, LX/0Zgf;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WB5;

    iget-object v1, v2, LX/0WB5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    iget-boolean v0, p0, LX/0Zgf;->A05:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0WB5;->A05:Z

    if-nez v0, :cond_16

    :cond_e
    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    sget-object v4, LX/01uh;->A00:LX/01ui;

    invoke-interface {v0, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v8, :cond_16

    invoke-static {v2, p1}, LX/0WB5;->A01(LX/0WB5;LX/0VnQ;)LX/0VnQ;

    move-result-object v9

    iget-object v0, v2, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    if-eqz v9, :cond_f

    move-object p1, v9

    :cond_f
    invoke-virtual {v0, p1}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1B(LX/0VnQ;)LX/0VnQ;

    move-result-object v6

    if-nez v6, :cond_10

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_10
    iget-object v0, v6, LX/0VnQ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0WB5;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_11

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_12

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_14

    iput-boolean v8, v2, LX/0WB5;->A05:Z

    if-nez v9, :cond_13

    const/4 v8, 0x0

    :cond_13
    invoke-static {v3, v2, v6, v8}, LX/0WB5;->A07(Landroid/content/Context;LX/0WB5;LX/0VnQ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/0WB5;->A04:LX/01uh;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iput-object v5, v2, LX/0WB5;->A04:LX/01uh;

    goto/16 :goto_0

    :cond_14
    :try_start_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_15
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v2, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WB5;

    iget-object v3, v2, LX/0WB5;->A04:LX/01uh;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    goto :goto_5

    :goto_4
    iget-object v3, v2, LX/0WB5;->A04:LX/01uh;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    :goto_5
    if-ne v3, v0, :cond_2

    iput-object v5, v2, LX/0WB5;->A04:LX/01uh;

    return-object v6

    :goto_6
    return-object v6

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0Zgf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WB5;

    iget-object v2, v3, LX/0WB5;->A04:LX/01uh;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v2, v0, :cond_17

    iput-object v5, v3, LX/0WB5;->A04:LX/01uh;

    :cond_17
    throw v4
.end method
