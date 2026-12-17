.class public final LX/0C4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C4W;->$t:I

    iput-object p1, p0, LX/0C4W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dIf;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0kA2;

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA2;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0kA2;

    invoke-direct {v5, p0, p2, v3}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/08Pr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    iput v1, v5, LX/0kA2;->A00:I

    invoke-interface {v0, p1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch LX/08Pr; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/0DcA;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA2;

    iget v0, v5, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA2;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA2;

    invoke-direct {v5, p0, p2, v3}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5z;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v0

    iget-object v1, v0, LX/0Gyi;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0DcR;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    check-cast p1, LX/0DcR;

    iget-object v0, p1, LX/0DcR;->A00:Ljava/lang/String;

    iput v2, v5, LX/0kA2;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A00(Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public final A02(LX/0XRN;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA2;

    iget v0, v5, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA2;

    invoke-direct {v5, p0, p2, v3}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0UMu;->A00:LX/0UMu;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iput v1, v5, LX/0kA2;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    sget-object v0, LX/0UMv;->A00:LX/0UMv;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A00:LX/0YNZ;

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0dkO;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_0
    iget-object v7, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA2;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA2;

    invoke-direct {v4, p0, p2, v3}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dkO;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNd;

    iget-object v0, v0, LX/0YNd;->A01:LX/02bQ;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iget-boolean v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    iput v6, v4, LX/0kA2;->A00:I

    invoke-virtual {v1, v2, v4, v0}, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A07:LX/0UAB;

    new-instance v1, LX/0YLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YLK;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, LX/0kA2;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0C4W;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/0D1G;)V

    invoke-static {v0}, LX/0abC;->A00(LX/0D1G;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v0, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0abC;->A01(LX/0D1G;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEp;

    iget-object v1, v0, LX/0UEp;->A02:LX/0YIa;

    iget-object v0, v0, LX/0UEp;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YIa;->A00(Ljava/util/Set;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0bci;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEp;

    iget-boolean v0, v2, LX/0UEp;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0UEp;->A02:LX/0YIa;

    iget-object v1, v0, LX/0YIa;->A00:LX/00ka;

    iget-object v0, v2, LX/0UEp;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    iput-boolean v3, v2, LX/0UEp;->A05:Z

    :cond_2
    iget-object v1, v2, LX/0UEp;->A02:LX/0YIa;

    iget-object v0, v2, LX/0UEp;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YIa;->A00(Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A03:LX/00ka;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFb;

    iget-object v1, v0, LX/0UFb;->A00:LX/00kA;

    invoke-static {v0}, LX/0UFb;->A00(LX/0UFb;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v6, 0x1a

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_6

    move-object v5, v7

    check-cast v5, LX/0kA2;

    iget v4, v5, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_6

    sub-int/2addr v4, v3

    iput v4, v5, LX/0kA2;->A00:I

    :goto_2
    iget-object v6, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v5, LX/0kA2;

    invoke-direct {v5, v2, v7, v6}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0RZj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RZj;->A00()LX/0RZZ;

    move-result-object v0

    :goto_3
    iput v3, v5, LX/0kA2;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    iget-object v5, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F3W;

    iget-object v8, v5, LX/0F3W;->A00:LX/0XxB;

    const/16 v2, 0xf

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0csN;

    invoke-direct {v6}, LX/0csN;-><init>()V

    iget-object v3, v6, LX/0csN;->A02:LX/06ui;

    const-string v1, "section_id"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0csN;->A01:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v3, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v4, v6, LX/0csN;->A00:Z

    invoke-virtual {v6}, LX/0csN;->build()LX/01RQ;

    move-result-object v2

    iget-object v1, v8, LX/0XxB;->A00:LX/0aHi;

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v3, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/4 v1, 0x0

    new-instance v3, LX/0C77;

    invoke-direct {v3, v2, v1}, LX/0C77;-><init>(LX/0q8D;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0kas;

    invoke-direct {v1, v5, v0, v2, v4}, LX/0kas;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_42

    :pswitch_8
    check-cast v0, LX/0XQO;

    sget-object v4, LX/0UKo;->A00:LX/0UKo;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/0UKp;->A00:LX/0UKp;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "loadingSpinner"

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    iget-object v1, v0, LX/0Ul5;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x265c73cd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_a
    instance-of v1, v0, LX/0UKk;

    if-eqz v1, :cond_15

    iget-object v5, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ul5;

    iget-object v3, v5, LX/0Ul5;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v3, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0x42f88c61

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v3, :cond_c

    const-string v0, "listView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/0UKk;

    iget-object v0, v0, LX/0UKk;->A00:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0E59;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, v1, LX/0E59;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    const-string v10, "listView"

    const/4 v7, 0x0

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1, v3, v7, v0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_4

    :cond_11
    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_13

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v1

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v6, v1

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0UKu;->A00:LX/0UKu;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10f

    iget-object v5, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ul5;

    iget-object v1, v5, LX/0Ul5;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x5f9e48c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Ul5;->A01:LX/0Nbn;

    if-nez v0, :cond_17

    const-string v0, "noAvatarViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4591

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v1, 0x25

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, v5, v1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v1, v5, LX/0Ul5;->A00:Landroid/widget/ListView;

    if-nez v1, :cond_19

    const-string v0, "listView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x11e42f4b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1b
    :goto_5
    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    iget-object v0, v0, LX/0Ul5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7b;

    iget-object v0, v1, LX/0F7b;->A07:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F7b;->A0A:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0XQa;

    sget-object v5, LX/0ULB;->A00:LX/0ULB;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, LX/0ULE;->A00:LX/0ULE;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ul5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/4 v0, 0x0

    :goto_6
    new-instance v1, LX/0gmp;

    invoke-direct {v1, v4, v0}, LX/0gmp;-><init>(LX/0Ul5;I)V

    move-object v0, v3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_1c
    :goto_7
    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    iget-object v0, v0, LX/0Ul5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7b;

    iget-object v0, v0, LX/0F7b;->A08:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v1, LX/0ULI;->A00:LX/0ULI;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ul5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/4 v0, 0x2

    goto :goto_6

    :cond_1e
    sget-object v1, LX/0ULG;->A00:LX/0ULG;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ul5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    goto :goto_6

    :cond_1f
    sget-object v1, LX/0ULK;->A00:LX/0ULK;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKO;->A00:LX/0UKO;

    :goto_8
    invoke-virtual {v4, v3}, LX/06eL;->A1A(LX/0XQK;)V

    goto :goto_7

    :cond_20
    sget-object v1, LX/0ULJ;->A00:LX/0ULJ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKK;->A00:LX/0UKK;

    goto :goto_8

    :cond_21
    sget-object v1, LX/0ULO;->A00:LX/0ULO;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKY;->A00:LX/0UKY;

    goto :goto_8

    :cond_22
    sget-object v1, LX/0ULf;->A00:LX/0ULf;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKc;->A00:LX/0UKc;

    goto :goto_8

    :cond_23
    sget-object v1, LX/0ULc;->A00:LX/0ULc;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKb;->A00:LX/0UKb;

    goto :goto_8

    :cond_24
    sget-object v1, LX/0ULp;->A00:LX/0ULp;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKe;->A00:LX/0UKe;

    goto/16 :goto_8

    :cond_25
    sget-object v1, LX/0ULu;->A00:LX/0ULu;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul5;

    invoke-static {v0}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v0, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    sget-object v3, LX/0UKg;->A00:LX/0UKg;

    goto/16 :goto_8

    :cond_26
    instance-of v1, v0, LX/0UKw;

    if-eqz v1, :cond_27

    iget-object v3, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ul5;

    iget-object v1, v3, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eL;

    check-cast v0, LX/0UKw;

    iget-boolean v1, v0, LX/0UKw;->A01:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0UKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0UKE;->A01:Z

    iput-object v0, v3, LX/0UKE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_27
    instance-of v0, v0, LX/0UKx;

    if-eqz v0, :cond_110

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ul5;

    invoke-static {v4}, LX/0Ul5;->A00(LX/0Ul5;)V

    iget-object v0, v4, LX/0Ul5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eL;

    sget-object v0, LX/0UKH;->A00:LX/0UKH;

    invoke-virtual {v1, v0}, LX/06eL;->A1A(LX/0XQK;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/0Ul5;->A04:Ljava/lang/String;

    if-nez v1, :cond_28

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "ig_self_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "ig_self_profile_identity_sheet"

    :goto_9
    invoke-static {v3, v0}, LX/0avQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_29
    const-string v0, "ig_edit_profile_identity_sheet"

    goto :goto_9

    :pswitch_a
    check-cast v0, LX/0XRN;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0byw;

    iput-object v0, v1, LX/0byw;->A05:LX/0XRN;

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aiG;->A00:LX/0aiG;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_111

    iget-object v3, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UrK;

    iget-boolean v0, v3, LX/0UrK;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ae2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130ce4

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130ce3

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13207e

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, v3, LX/0UrK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A01:LX/05HD;

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "key_has_seen_coin_flip_pose_deprecated_message"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x37d5748d

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    :goto_a
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x25e8965d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6818f0c3

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v1, v3, v4, v7, v5}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0PF3;

    invoke-direct {v1, v3}, LX/0PF3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v7, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_2d
    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x54bf84e3

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    :goto_d
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1ebd70ad

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0RYp;

    invoke-direct {v0, v1}, LX/0RYp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v7, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_31
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    :cond_32
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0asi;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    iget-object v7, v0, LX/0asi;->A00:LX/0Sxd;

    iget-object v8, v0, LX/0asi;->A01:LX/0RYp;

    iget-object v9, v0, LX/0asi;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0asi;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0asi;->A02:Ljava/lang/String;

    new-instance v6, LX/0asi;

    invoke-direct/range {v6 .. v13}, LX/0asi;-><init>(LX/0Sxd;LX/0RYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-interface {v3, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A08:LX/02bQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7d00b001

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v5, v3

    :cond_34
    check-cast v5, LX/0RYp;

    if-eqz v5, :cond_35

    invoke-virtual {v2, v5}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A1B(LX/0RYp;)V

    :cond_35
    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A01:LX/0RYp;

    if-nez v0, :cond_36

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A08:LX/02bQ;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A08:LX/02bQ;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYp;

    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A1B(LX/0RYp;)V

    :cond_36
    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0asi;

    iget-object v0, v1, LX/0asi;->A00:LX/0Sxd;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0asi;->A07:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sxd;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A1A(LX/0Sxd;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0XQy;

    instance-of v1, v0, LX/0UMp;

    if-eqz v1, :cond_38

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0UTo;->A03(LX/0UTo;Z)V

    iget-boolean v0, v2, LX/0UTo;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0UTo;->A07:LX/0Nbn;

    if-nez v0, :cond_37

    const-string v0, "emptySearchResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :cond_38
    instance-of v1, v0, LX/0UMM;

    const-string v5, "emptySearchResult"

    const/16 v3, 0x8

    if-eqz v1, :cond_3c

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTo;

    check-cast v0, LX/0UMM;

    iget-object v2, v0, LX/0UMM;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UMM;->A01:Ljava/util/List;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_10
    invoke-virtual {v4, v2, v0}, LX/0UTo;->A0K(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0UTo;->A03(LX/0UTo;Z)V

    iget-object v0, v4, LX/0UTo;->A07:LX/0Nbn;

    if-nez v0, :cond_3a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v0, 0x0

    goto :goto_10

    :cond_3a
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    if-nez v1, :cond_3b

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3b
    invoke-virtual {v4, v1}, LX/0UTo;->A0M(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v0, LX/0UMg;

    if-eqz v1, :cond_3f

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0UTo;->A03(LX/0UTo;Z)V

    iget-boolean v0, v2, LX/0UTo;->A0G:Z

    if-nez v0, :cond_3e

    iget-object v0, v2, LX/0UTo;->A07:LX/0Nbn;

    if-nez v0, :cond_3d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_3e
    invoke-virtual {v2}, LX/0UTo;->A09()LX/01FW;

    move-result-object v1

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v1, v0, LX/0UMi;

    if-eqz v1, :cond_42

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTo;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0UTo;->A03(LX/0UTo;Z)V

    iget-object v2, v4, LX/0UTo;->A0C:LX/02bQ;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0diy;->A00:LX/0diy;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    :cond_40
    iput-object v2, v4, LX/0UTo;->A0C:LX/02bQ;

    invoke-virtual {v4}, LX/0UTo;->A09()LX/01FW;

    move-result-object v2

    iget-object v0, v4, LX/0UTo;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJo;

    iget-object v0, v4, LX/0UTo;->A0C:LX/02bQ;

    invoke-virtual {v1, v0}, LX/0YJo;->A00(Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, v4, LX/0UTo;->A07:LX/0Nbn;

    if-nez v0, :cond_41

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :cond_42
    instance-of v1, v0, LX/0UMZ;

    if-eqz v1, :cond_45

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0UTo;->A03(LX/0UTo;Z)V

    iget-object v1, v2, LX/0UTo;->A07:LX/0Nbn;

    if-nez v1, :cond_43

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    check-cast v0, LX/0UMZ;

    iget-object v6, v0, LX/0UMZ;->A03:Ljava/util/List;

    if-nez v6, :cond_44

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_44
    iget-object v5, v0, LX/0UMZ;->A02:LX/0YGn;

    iget-object v3, v0, LX/0UMZ;->A00:LX/0XQo;

    iget-object v4, v0, LX/0UMZ;->A01:LX/0Yd3;

    iget-object v7, v0, LX/0UMZ;->A04:Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, LX/0UTo;->A0I(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_45
    instance-of v1, v0, LX/0UMf;

    if-nez v1, :cond_46

    instance-of v0, v0, LX/0UMo;

    if-eqz v0, :cond_0

    :cond_46
    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    invoke-virtual {v2}, LX/0UTo;->A09()LX/01FW;

    move-result-object v1

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, v2, LX/0UTo;->A07:LX/0Nbn;

    if-nez v0, :cond_47

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0UTo;->A03(LX/0UTo;Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0DcA;

    instance-of v1, v0, LX/0DcR;

    if-eqz v1, :cond_4a

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    invoke-virtual {v1}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v3

    check-cast v0, LX/0DcR;

    iget-object v1, v0, LX/0DcR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4b

    new-instance v0, LX/0UMF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UMF;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iput-object v0, v3, LX/0F5h;->A08:LX/0XQo;

    iget-object v1, v3, LX/0F5h;->A0X:LX/021X;

    iget-object v7, v3, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v7, v3, LX/0F5h;->A0O:Ljava/util/List;

    :cond_48
    iget-object v6, v3, LX/0F5h;->A0E:LX/0YGn;

    iget-object v4, v3, LX/0F5h;->A08:LX/0XQo;

    iget-object v8, v3, LX/0F5h;->A0P:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/0UMZ;

    invoke-direct/range {v3 .. v8}, LX/0UMZ;-><init>(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_49
    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    iget-object v0, v0, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v1, v0, LX/0Gyi;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v0, v0, LX/0DcS;

    if-eqz v0, :cond_49

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    invoke-virtual {v0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v3

    :cond_4b
    sget-object v0, LX/0UMH;->A00:LX/0UMH;

    goto :goto_11

    :pswitch_f
    const/16 v5, 0x26

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_4c

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_4d

    :cond_4c
    const/4 v1, 0x0

    :cond_4d
    if-eqz v1, :cond_4e

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_4e

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_12
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_12

    :cond_4f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0UMb;

    if-nez v1, :cond_83

    instance-of v1, v0, LX/0UMZ;

    goto/16 :goto_20

    :pswitch_10
    const/16 v5, 0x28

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_50

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_51

    :cond_50
    const/4 v1, 0x0

    :cond_51
    if-eqz v1, :cond_52

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_52

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_13
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_13

    :cond_53
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, v0

    check-cast v1, LX/0UMZ;

    iget-object v1, v1, LX/0UMZ;->A03:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_0

    goto/16 :goto_21

    :pswitch_11
    const/16 v5, 0x2a

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_54

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_55

    :cond_54
    const/4 v1, 0x0

    :cond_55
    if-eqz v1, :cond_56

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_56

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_14
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_14

    :cond_57
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0UMZ;

    goto/16 :goto_20

    :pswitch_12
    check-cast v0, LX/0aQT;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5h;

    iget-object v4, v0, LX/0aQT;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v5, v2, LX/0F5h;->A0X:LX/021X;

    if-eqz v1, :cond_58

    sget-object v4, LX/0UMg;->A00:LX/0UMg;

    goto/16 :goto_49

    :cond_58
    iget-object v3, v0, LX/0aQT;->A00:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_59
    new-instance v4, LX/0UMM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UMM;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0UMM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_49

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5h;

    iget v0, v3, LX/0F5h;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x2

    iget-object v1, v3, LX/0F5h;->A04:LX/0rNh;

    iget v0, v3, LX/0F5h;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :pswitch_14
    const/16 v5, 0x2c

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_5a

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_5b

    :cond_5a
    const/4 v1, 0x0

    :cond_5b
    if-eqz v1, :cond_5c

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_5c

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_16
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_16

    :cond_5d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0djs;

    if-nez v1, :cond_0

    goto/16 :goto_21

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    invoke-static {v1, v0, v7}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A00(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_42

    :pswitch_16
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F2s;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v5, v2, LX/0F2s;->A05:LX/021X;

    sget-object v4, LX/0UNB;->A00:LX/0UNB;

    goto/16 :goto_49

    :cond_5e
    iget-object v1, v2, LX/0F2s;->A02:LX/0Yx1;

    invoke-virtual {v1}, LX/0Yx1;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v1, 0x0

    :goto_17
    iget-object v5, v2, LX/0F2s;->A05:LX/021X;

    new-instance v4, LX/0UMx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UMx;->A00:LX/075q;

    iput-object v0, v4, LX/0UMx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_49

    :cond_5f
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    goto :goto_17

    :pswitch_17
    check-cast v0, LX/0lie;

    instance-of v1, v0, LX/0djz;

    if-eqz v1, :cond_61

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F6W;

    iget-object v1, v2, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    iget-object v2, v2, LX/0F6W;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    if-eqz v0, :cond_60

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    iget-object v1, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0anc;->A00:LX/0anc;

    invoke-virtual {v0}, LX/0anc;->A00()LX/0yGc;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0NAF;LX/0yGc;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_42

    :cond_60
    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0anc;->A00:LX/0anc;

    invoke-virtual {v0}, LX/0anc;->A00()LX/0yGc;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03(Ljava/lang/String;LX/0NAF;LX/0yGc;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_42

    :cond_61
    instance-of v1, v0, LX/0djw;

    const v3, 0x5400e75

    if-eqz v1, :cond_62

    invoke-static {v3}, LX/0bbD;->A01(I)V

    goto/16 :goto_0

    :cond_62
    instance-of v1, v0, LX/0dju;

    if-eqz v1, :cond_6b

    check-cast v0, LX/0dju;

    iget-object v6, v0, LX/0dju;->A00:LX/0XRk;

    sget-object v0, LX/0UOC;->A00:LX/0UOC;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F6W;

    const/4 v5, 0x0

    iget-object v4, v7, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-nez v0, :cond_6a

    invoke-static {v4, v7}, LX/0F6W;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0F6W;)V

    instance-of v0, v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_63

    iget-object v8, v7, LX/0F6W;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0F6W;->A07:LX/0alK;

    move-object v1, v4

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0bMl;

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0G6q;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_quest_id"

    invoke-virtual {v3, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v0

    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_quest_horizon_cta_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v0, "event_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_63
    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->Chz()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_64

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0E34;

    invoke-direct {v1, v7, v5, v0}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_64
    :goto_18
    iget-object v3, v7, LX/0F6W;->A07:LX/0alK;

    instance-of v0, v3, LX/0UNF;

    if-eqz v0, :cond_65

    move-object v0, v3

    check-cast v0, LX/0UNF;

    if-eqz v0, :cond_65

    iget-object v10, v7, LX/0F6W;->A00:LX/097U;

    iget-object v0, v0, LX/0UNF;->A00:LX/087p;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LD6;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LD7;

    new-instance v9, LX/0G6g;

    invoke-direct {v9}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CeM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_name"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0avR;->A01(LX/0LD7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/097U;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_unlockables_bottom_sheet_avatar_sticker_tray_horizon_cta_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "event_data"

    invoke-virtual {v8, v9, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v2, v10, LX/097U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kcA;->A00:LX/0kcA;

    const-class v0, LX/0a2f;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2f;

    iget-object v1, v0, LX/0a2f;->A00:Ljava/lang/String;

    const-string v0, "avatar_session_id"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_65
    iget-object v2, v7, LX/0F6W;->A08:Lcom/instagram/common/session/UserSession;

    instance-of v0, v6, LX/0UOC;

    if-eqz v0, :cond_66

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_19
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v1, v0}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_66
    instance-of v0, v6, LX/0UNu;

    if-eqz v0, :cond_68

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BYa()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v0

    invoke-static {v0}, LX/0ZTl;->A00(LX/0lsr;)LX/0XJc;

    move-result-object v1

    sget-object v0, LX/0XJc;->A02:LX/0XJc;

    if-ne v1, v0, :cond_69

    :cond_67
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_19

    :cond_68
    instance-of v0, v6, LX/0UNw;

    if-nez v0, :cond_67

    instance-of v0, v6, LX/0UNv;

    if-nez v0, :cond_69

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_69
    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_19

    :cond_6a
    instance-of v0, v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_64

    if-eqz v4, :cond_64

    iget-object v8, v7, LX/0F6W;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0F6W;->A07:LX/0alK;

    move-object v1, v4

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0bMl;

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0G7C;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_quest_id"

    invoke-virtual {v3, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v0

    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_quest_details_world_preview_share_cta_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "event_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_18

    :cond_6b
    instance-of v1, v0, LX/0dkN;

    if-eqz v1, :cond_6c

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6W;

    iget-object v0, v1, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v1}, LX/0F6W;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0F6W;)V

    goto/16 :goto_0

    :cond_6c
    instance-of v0, v0, LX/0dkM;

    if-eqz v0, :cond_112

    invoke-static {v3}, LX/0bbD;->A00(I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6W;

    iget-object v1, v0, LX/0F6W;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0YNc;

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F6W;

    iget-object v3, v4, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v2, v0, LX/0YNc;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    const/16 v1, 0x3bf

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;I)Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0F6W;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0F6W;)V

    goto/16 :goto_0

    :pswitch_1a
    const/16 v5, 0x3a

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_6d

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_6e

    :cond_6d
    const/4 v1, 0x0

    :cond_6e
    if-eqz v1, :cond_6f

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_6f

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_1a
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_70

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_1a

    :cond_70
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0YNc;

    goto/16 :goto_20

    :pswitch_1b
    iget-object v6, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ui5;

    iget-object v0, v6, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YgJ;

    iget-boolean v0, v0, LX/0YgJ;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0Ui5;->A00:LX/0alK;

    const-string v5, "referral"

    if-nez v0, :cond_71

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0G75;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v0

    iget-object v0, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v4, "raw_referrer_surface"

    invoke-virtual {v3, v4, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_for_you_tab_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "event_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_72
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0Ui5;->A00:LX/0alK;

    if-nez v0, :cond_73

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0G6v;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v0

    iget-object v0, v0, LX/0XNc;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_tab_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v5, 0x3c

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_74

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_75

    :cond_74
    const/4 v1, 0x0

    :cond_75
    if-eqz v1, :cond_76

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_76

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_1b
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_82

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_1b

    :pswitch_1d
    check-cast v0, LX/0YLK;

    if-eqz v0, :cond_113

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ui5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0YLK;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v1, LX/0Ui5;->A00:LX/0alK;

    if-nez v2, :cond_77

    const-string v0, "referral"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v4, v0}, LX/0ZIx;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0lif;

    instance-of v1, v0, LX/0dkO;

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ui5;

    check-cast v0, LX/0dkO;

    iget-object v0, v0, LX/0dkO;->A00:LX/02bQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNd;

    iget-object v0, v0, LX/0YNd;->A01:LX/02bQ;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1c

    :cond_78
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0Ui5;->A00:LX/0alK;

    if-nez v1, :cond_79

    const-string v0, "referral"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0avr;->A02(LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0YGd;

    instance-of v3, v0, LX/0UOZ;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    if-eqz v3, :cond_7a

    move-object v1, v0

    check-cast v1, LX/0UOZ;

    iget-object v1, v1, LX/0UOZ;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_0

    sget-object v1, LX/0bbD;->A00:LX/01zy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YGd;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eqz v3, :cond_7b

    const v2, 0x5403c7b

    sget-object v1, LX/0bbD;->A00:LX/01zy;

    invoke-virtual {v1, v2, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v5}, LX/06e3;->markerStart(II)V

    goto/16 :goto_0

    :cond_7a
    invoke-virtual {v0}, LX/0YGd;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1d

    :cond_7b
    instance-of v1, v0, LX/0UOb;

    if-eqz v1, :cond_7c

    const v2, 0x5403c7b

    sget-object v1, LX/0bbD;->A00:LX/01zy;

    invoke-virtual {v1, v2, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_1e
    invoke-virtual {v1, v2, v5, v0}, LX/06e3;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_7c
    instance-of v1, v0, LX/0UOY;

    if-eqz v1, :cond_7d

    const v2, 0x5403c7b

    sget-object v1, LX/0bbD;->A00:LX/01zy;

    invoke-virtual {v1, v2, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1e

    :cond_7d
    instance-of v1, v0, LX/0UOc;

    if-eqz v1, :cond_114

    check-cast v0, LX/0UOc;

    iget v0, v0, LX/0UOc;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v3, "download_progress"

    const v2, 0x5403c7b

    sget-object v1, LX/0bbD;->A00:LX/01zy;

    invoke-virtual {v1, v2, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v5, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    const/16 v5, 0x3f

    instance-of v1, v7, LX/0kA2;

    if-eqz v1, :cond_7e

    move-object v1, v7

    check-cast v1, LX/0kA2;

    iget v3, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_7f

    :cond_7e
    const/4 v1, 0x0

    :cond_7f
    if-eqz v1, :cond_80

    move-object v8, v7

    check-cast v8, LX/0kA2;

    iget v4, v8, LX/0kA2;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_80

    sub-int/2addr v4, v3

    iput v4, v8, LX/0kA2;->A00:I

    :goto_1f
    iget-object v6, v8, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_82

    if-eq v1, v3, :cond_81

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v8, LX/0kA2;

    invoke-direct {v8, v2, v7, v5}, LX/0kA2;-><init>(LX/0C4W;LX/0NAF;I)V

    goto :goto_1f

    :cond_81
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_82
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0dkO;

    :goto_20
    if-eqz v1, :cond_0

    :cond_83
    :goto_21
    iput v3, v8, LX/0kA2;->A00:I

    invoke-interface {v2, v0, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_21
    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, v7}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_42

    :pswitch_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yep;->A04(Z)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0xoe;

    iget-object v1, v0, LX/0xoe;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_85

    const/4 v4, 0x0

    if-ne v1, v4, :cond_0

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gTf;

    iget-object v3, v0, LX/0gTf;->A01:LX/021X;

    :cond_84
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xxp;

    iget-object v1, v0, LX/0xxp;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0xxp;->A01:LX/02bQ;

    invoke-static {v1, v0, v4}, LX/0xxp;->A00(Ljava/lang/String;LX/02bQ;Z)LX/0xxp;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto/16 :goto_0

    :cond_85
    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gTf;

    iget-object v13, v1, LX/0gTf;->A01:LX/021X;

    :cond_86
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0xxp;

    iget-object v1, v0, LX/0xoe;->A03:Ljava/util/List;

    if-eqz v1, :cond_8b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_87
    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/050r;

    iget-object v1, v7, LX/050r;->A01:LX/050U;

    if-eqz v1, :cond_87

    iget-object v12, v1, LX/050U;->A02:LX/050o;

    if-nez v12, :cond_88

    iget-object v12, v1, LX/050U;->A01:LX/050o;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_88
    iget v6, v12, LX/050o;->A01:F

    iget v5, v12, LX/050o;->A00:F

    const/4 v2, 0x0

    cmpg-float v1, v6, v2

    if-lez v1, :cond_89

    cmpg-float v1, v5, v2

    if-lez v1, :cond_89

    div-float v2, v6, v5

    const v1, 0x3f2aaaab

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_87

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_87

    :cond_89
    iget-object v4, v7, LX/050r;->A05:Ljava/lang/String;

    if-eqz v4, :cond_87

    iget-object v3, v12, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_87

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v12, LX/050o;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v12, LX/050o;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v1, v12, LX/050o;->A02:J

    long-to-int v15, v1

    iget-wide v1, v12, LX/050o;->A04:J

    long-to-int v14, v1

    iget-wide v1, v12, LX/050o;->A03:J

    long-to-int v12, v1

    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v20, v17

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v12

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v12, v7, LX/050r;->A06:Ljava/lang/String;

    iget-object v7, v7, LX/050r;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v5, "highlighter_sticker"

    new-instance v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v12, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0C:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    iput-boolean v10, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0E:Z

    iput-boolean v10, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0D:Z

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_8a
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    if-eqz v3, :cond_8b

    goto :goto_24

    :cond_8b
    sget-object v3, LX/02bT;->A01:LX/02bT;

    :goto_24
    const/4 v2, 0x0

    iget-object v1, v11, LX/0xxp;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0xxp;->A00(Ljava/lang/String;LX/02bQ;Z)LX/0xxp;

    move-result-object v1

    invoke-interface {v13, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/0aYa;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uu2;

    iget-boolean v4, v0, LX/0aYa;->A06:Z

    iget-object v3, v1, LX/0Uu2;->A03:LX/0asw;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_8f

    if-eqz v3, :cond_8c

    invoke-virtual {v3, v5}, LX/0asw;->A04(Z)V

    :cond_8c
    iget-object v3, v1, LX/0Uu2;->A04:LX/0asJ;

    if-eqz v3, :cond_8d

    invoke-virtual {v3, v2}, LX/0asJ;->A03(Z)V

    :cond_8d
    :goto_25
    iget-boolean v3, v0, LX/0aYa;->A07:Z

    if-eqz v3, :cond_91

    iget-object v2, v1, LX/0Uu2;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_8e

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_8e
    iget-object v1, v1, LX/0Uu2;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x758f4301

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_8f
    if-eqz v3, :cond_90

    invoke-virtual {v3, v2}, LX/0asw;->A04(Z)V

    :cond_90
    iget-object v3, v1, LX/0Uu2;->A04:LX/0asJ;

    if-eqz v3, :cond_8d

    invoke-virtual {v3, v5}, LX/0asJ;->A03(Z)V

    goto :goto_25

    :cond_91
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v3, v6, LX/0lqi;

    if-eqz v3, :cond_92

    check-cast v6, LX/0lqi;

    if-eqz v6, :cond_92

    iget-object v4, v1, LX/0Uu2;->A09:Ljava/lang/String;

    sget-object v3, LX/0XHF;->A0I:LX/0XHF;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/0lqi;->ErN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v4, v1, LX/0Uu2;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v4, :cond_93

    sget-object v3, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_93
    iget-object v4, v1, LX/0Uu2;->A01:Landroid/view/View;

    if-eqz v4, :cond_94

    const v3, -0x4abf531e

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_94
    iget-object v3, v0, LX/0aYa;->A01:LX/0Yd6;

    iget-object v8, v1, LX/0Uu2;->A05:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v8, :cond_97

    iget v7, v3, LX/0Yd6;->A00:I

    iget v6, v3, LX/0Yd6;->A01:I

    iget v4, v3, LX/0Yd6;->A02:I

    const/4 v3, 0x2

    if-lt v4, v3, :cond_9f

    if-ltz v7, :cond_9f

    if-ge v7, v4, :cond_9f

    if-ge v6, v4, :cond_9f

    const v3, 0x1ac75da4

    invoke-static {v8, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x0

    if-le v6, v7, :cond_95

    const/4 v3, 0x1

    :cond_95
    invoke-virtual {v8, v7, v4, v5, v3}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    if-eq v6, v7, :cond_97

    invoke-virtual {v8}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    iget-object v3, v1, LX/0Uu2;->A0G:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F7E;

    iget-object v4, v3, LX/0F7E;->A0E:LX/021X;

    :cond_96
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0aYa;

    iget-object v3, v7, LX/0aYa;->A01:LX/0Yd6;

    iget v8, v3, LX/0Yd6;->A00:I

    iget v3, v3, LX/0Yd6;->A02:I

    new-instance v9, LX/0Yd6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0Yd6;->A00:I

    iput v8, v9, LX/0Yd6;->A01:I

    iput v3, v9, LX/0Yd6;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v13, v7, LX/0aYa;->A07:Z

    iget-boolean v14, v7, LX/0aYa;->A06:Z

    iget-object v8, v7, LX/0aYa;->A00:LX/0YNo;

    iget-boolean v15, v7, LX/0aYa;->A05:Z

    iget-object v11, v7, LX/0aYa;->A03:LX/0Sxu;

    iget-object v10, v7, LX/0aYa;->A02:LX/0Sxh;

    iget-object v12, v7, LX/0aYa;->A04:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/0aYa;->A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;

    move-result-object v3

    invoke-interface {v4, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    :cond_97
    :goto_26
    iget-object v8, v0, LX/0aYa;->A00:LX/0YNo;

    iget-object v3, v1, LX/0Uu2;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    if-nez v3, :cond_a3

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_9e

    const v3, 0x7f0b062f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    :goto_27
    iput-object v6, v1, LX/0Uu2;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    if-eqz v6, :cond_a3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    const v3, 0x16396716

    const/4 v12, 0x0

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_a2

    iget-object v4, v8, LX/0YNo;->A01:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_98

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_98
    check-cast v4, LX/0Ym1;

    new-instance v9, LX/0E6R;

    invoke-direct {v9, v10}, LX/0E6R;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Ym1;->A05:Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2}, LX/0E6R;->A02(Z)V

    iget-object v3, v4, LX/0Ym1;->A04:Ljava/lang/String;

    if-eqz v3, :cond_99

    invoke-virtual {v9, v3}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/0E6R;->A02(Z)V

    :cond_99
    const v3, 0x7f0b2d8e    # 1.8499922E38f

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_9a

    const v3, -0x3a59ac57

    invoke-static {v14, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v4, LX/0Ym1;->A02:Ljava/lang/String;

    if-eqz v13, :cond_9a

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x699dba38

    invoke-static {v14, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v4, LX/0Ym1;->A03:Ljava/lang/String;

    if-eqz v11, :cond_9a

    const/4 v4, 0x2

    new-instance v3, LX/0Qpc;

    invoke-direct {v3, v13, v11, v4, v1}, LX/0Qpc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9a
    if-eqz v12, :cond_9d

    if-eq v12, v5, :cond_9c

    const/4 v3, 0x2

    if-ne v12, v3, :cond_9b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9b

    const v3, 0x7f080b80

    :goto_29
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_9b

    const v3, 0x7f0b3158

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9b

    const v3, 0x7f0b3157

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_9b

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x798b3f26

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9b
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v15

    goto/16 :goto_28

    :cond_9c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9b

    const v3, 0x7f080b7f

    goto :goto_29

    :cond_9d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9b

    const v3, 0x7f080b7e

    goto :goto_29

    :cond_9e
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_9f
    const v3, 0xf93546

    invoke-static {v8, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_a0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v6, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2a

    :cond_a1
    iget-object v3, v8, LX/0YNo;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02(I)V

    :cond_a2
    new-instance v3, LX/0gql;

    invoke-direct {v3, v1, v2}, LX/0gql;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02:LX/0t2L;

    :cond_a3
    iget-object v6, v0, LX/0aYa;->A00:LX/0YNo;

    iget-object v3, v6, LX/0YNo;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_c1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v6, LX/0YNo;->A01:Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ym1;

    if-eqz v3, :cond_c1

    iget-object v3, v3, LX/0Ym1;->A01:LX/0Yd5;

    if-eqz v3, :cond_c1

    invoke-virtual {v0}, LX/0aYa;->A02()LX/0Yd5;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v1, LX/0Uu2;->A03:LX/0asw;

    if-eqz v7, :cond_a5

    iget-boolean v6, v0, LX/0aYa;->A05:Z

    iget-object v4, v7, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_a4

    invoke-virtual {v4, v6}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_a4
    iget-object v6, v7, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v6, :cond_a5

    const v4, -0x7e214ccd

    invoke-static {v6, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a5
    iget-object v6, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v6, :cond_a6

    iget-object v4, v6, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, LX/07B4;->A0q()V

    :cond_a6
    iget-object v7, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v7, :cond_a7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Xf9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Xf9;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_a8

    iget-object v11, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v11, :cond_a8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    const v4, 0x7f13125c

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0bnY;

    invoke-direct {v7, v1, v2}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0nY7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0nY7;->A03:Ljava/lang/Integer;

    iput-object v9, v6, LX/0nY7;->A01:LX/0C6e;

    iput-object v8, v6, LX/0nY7;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0nY7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/0nY7;->A00:Landroid/view/View$OnClickListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a8
    iget-object v7, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v7, :cond_a9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Xf9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Xf9;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_aa

    iget-object v11, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v11, :cond_aa

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    const v4, 0x7f137239

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0Uu2;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v4, LX/0bnY;

    invoke-direct {v4, v1, v5}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0nY7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0nY7;->A03:Ljava/lang/Integer;

    iput-object v9, v6, LX/0nY7;->A01:LX/0C6e;

    iput-object v8, v6, LX/0nY7;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0nY7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/0nY7;->A00:Landroid/view/View$OnClickListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_aa
    iget-object v7, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v7, :cond_ab

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Xf9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Xf9;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ab
    iget-object v7, v0, LX/0aYa;->A03:LX/0Sxu;

    if-eqz v7, :cond_ae

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_ae

    iget-object v6, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v6, :cond_ac

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const v4, 0x7f137238

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v4, -0x57d81ec9

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v4, -0x5bf16f2b

    invoke-interface {v8, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v9, LX/0bmK;->A00:LX/0bmK;

    new-instance v8, LX/0pWM;

    invoke-direct/range {v8 .. v14}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ac
    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6f06f8ed

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_b7

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_ad

    move-object v9, v8

    :cond_ad
    :goto_2b
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_ae

    iget-object v8, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v8, :cond_ae

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v4, -0x57d81ec9

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    const/16 v4, 0xf

    new-instance v10, LX/0boK;

    invoke-direct {v10, v9, v1, v4}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v9, LX/0pWM;

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v4, v8, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ae
    iget-object v6, v0, LX/0aYa;->A02:LX/0Sxh;

    if-eqz v6, :cond_bb

    invoke-virtual {v0}, LX/0aYa;->A01()I

    move-result v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_bb

    iget v9, v3, LX/0Yd5;->A00:I

    mul-int/2addr v9, v8

    iget v8, v3, LX/0Yd5;->A01:I

    iget-object v3, v3, LX/0Yd5;->A02:Ljava/util/Currency;

    invoke-static {v3, v9, v8}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v9, :cond_af

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Xf9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Xf9;->A00:Ljava/lang/Integer;

    iget-object v3, v9, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_af
    iget-object v8, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v8, :cond_b0

    sget-object v15, LX/0008;->A0j:Ljava/lang/Integer;

    const v3, 0x7f13723d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    sget-object v10, LX/0bmL;->A00:LX/0bmL;

    const/4 v12, 0x0

    new-instance v9, LX/0pWM;

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v3, v8, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b0
    iget-object v8, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v8, :cond_b1

    sget-object v17, LX/0008;->A0u:Ljava/lang/Integer;

    const v3, 0x7f13723c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    sget-object v12, LX/0bmM;->A00:LX/0bmM;

    const/4 v14, 0x0

    new-instance v11, LX/0pWM;

    invoke-direct/range {v11 .. v17}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v3, v8, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b1
    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x62f91f37

    invoke-interface {v3, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_b4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_b2

    move-object v8, v6

    :cond_b2
    :goto_2c
    check-cast v8, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v8, :cond_b9

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_b3
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v6, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v6, :cond_b3

    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x22e4a684

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x1ab7becf

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v12

    sget-object v11, LX/0bmN;->A00:LX/0bmN;

    const/4 v13, 0x0

    new-instance v10, LX/0pWM;

    invoke-direct/range {v10 .. v16}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_b4
    invoke-interface {v3, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_b5

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v6, LX/0Sxf;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_b5
    move-object v8, v6

    goto :goto_2f

    :cond_b6
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_2f
    invoke-interface {v3, v13, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_b7
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_b8

    const/4 v4, 0x0

    new-instance v8, LX/0Sxt;

    invoke-direct {v8, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b8
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_b9
    iget-object v6, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v6, :cond_ba

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    const v2, 0x7f13723e

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x74e17fe9

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v9, LX/0bmO;->A00:LX/0bmO;

    const/4 v11, 0x0

    new-instance v8, LX/0pWM;

    invoke-direct/range {v8 .. v14}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ba
    iget-object v4, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v4, :cond_bb

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Xf9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xf9;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_bb
    if-eqz v7, :cond_bd

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x228b6a9c

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_bf

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_bc

    move-object v8, v4

    :cond_bc
    :goto_30
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_bd

    const v2, -0x6fd21801

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_bd

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x57d81ec9

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0E4F;

    invoke-direct {v6, v1, v8, v5}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v9, v6, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v2, :cond_bd

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v6, LX/0bmJ;->A00:LX/0bmJ;

    const/4 v8, 0x0

    new-instance v5, LX/0pWM;

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v2, v2, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_bd
    iget-object v6, v0, LX/0aYa;->A04:Ljava/lang/String;

    if-eqz v6, :cond_be

    iget-object v0, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v0, :cond_be

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v3, LX/0blZ;->A00:LX/0blZ;

    const/4 v5, 0x0

    new-instance v2, LX/0pWM;

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_be
    iget-object v0, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jxJ;->A13()V

    goto/16 :goto_0

    :cond_bf
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c0

    const/4 v2, 0x0

    new-instance v4, LX/0Sxs;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c0
    move-object v8, v4

    invoke-interface {v9, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_30

    :cond_c1
    iget-object v0, v1, LX/0Uu2;->A03:LX/0asw;

    if-eqz v0, :cond_c2

    iget-object v2, v0, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_c2

    const v0, -0x53a66ccb

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c2
    iget-object v1, v1, LX/0Uu2;->A02:LX/0jxJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/07B4;->A0q()V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/0aYa;

    iget-object v3, v0, LX/0aYa;->A00:LX/0YNo;

    iget-object v0, v3, LX/0YNo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0YNo;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ym1;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Ym1;->A01:LX/0Yd5;

    iget v5, v0, LX/0Yd5;->A01:I

    iget v1, v0, LX/0Yd5;->A00:I

    if-nez v5, :cond_c3

    iget v0, v6, LX/0Ym1;->A00:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7E;

    iget-object v0, v2, LX/0F7E;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0F7E;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_c3
    int-to-double v3, v1

    iget v0, v6, LX/0Ym1;->A00:I

    int-to-double v0, v0

    mul-double/2addr v3, v0

    int-to-double v0, v5

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :pswitch_26
    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F7E;

    iget-object v6, v7, LX/0F7E;->A0E:LX/021X;

    :cond_c4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0aYa;

    iget-object v11, v8, LX/0aYa;->A00:LX/0YNo;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Yo5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0Yo5;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0Yo5;->A05:Ljava/lang/String;

    iget v13, v10, LX/0Yo5;->A00:I

    iget v2, v10, LX/0Yo5;->A01:I

    iget-object v1, v10, LX/0Yo5;->A07:Ljava/util/Currency;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Yd5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0Yd5;->A00:I

    iput v2, v3, LX/0Yd5;->A01:I

    iput-object v1, v3, LX/0Yd5;->A02:Ljava/util/Currency;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v13, v10, LX/0Yo5;->A02:I

    iget-object v2, v10, LX/0Yo5;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0Yo5;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0Ym1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Ym1;->A05:Ljava/lang/String;

    iput-object v4, v10, LX/0Ym1;->A04:Ljava/lang/String;

    iput-object v3, v10, LX/0Ym1;->A01:LX/0Yd5;

    iput v13, v10, LX/0Ym1;->A00:I

    iput-object v2, v10, LX/0Ym1;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0Ym1;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v12, v3, LX/0Yd5;->A01:I

    iget v1, v3, LX/0Yd5;->A00:I

    if-nez v12, :cond_c6

    mul-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_33
    iget-object v1, v7, LX/0F7E;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    iput-object v3, v7, LX/0F7E;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v7, v3, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_c5
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_c6
    int-to-double v3, v1

    int-to-double v1, v13

    mul-double/2addr v3, v1

    int-to-double v1, v12

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_33

    :cond_c7
    iget-object v1, v11, LX/0YNo;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0YNo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0YNo;->A00:Ljava/lang/Integer;

    iput-object v9, v10, LX/0YNo;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    iget-boolean v2, v8, LX/0aYa;->A06:Z

    iget-object v11, v8, LX/0aYa;->A01:LX/0Yd6;

    iget-boolean v1, v8, LX/0aYa;->A05:Z

    iget-object v13, v8, LX/0aYa;->A03:LX/0Sxu;

    iget-object v12, v8, LX/0aYa;->A02:LX/0Sxh;

    iget-object v14, v8, LX/0aYa;->A04:Ljava/lang/String;

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0aYa;->A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/0Syd;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7E;

    iput-object v0, v1, LX/0F7E;->A04:LX/0Syd;

    iget-object v3, v1, LX/0F7E;->A0E:LX/021X;

    :cond_c8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0aYa;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x4a329af7

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_cd

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_c9

    move-object v11, v6

    :cond_c9
    :goto_34
    check-cast v11, LX/0Sxu;

    const v7, -0x67e8ac2a

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_cb

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_ca

    move-object v10, v6

    :cond_ca
    :goto_35
    check-cast v10, LX/0Sxh;

    const v1, -0xe466f41

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-boolean v14, v5, LX/0aYa;->A06:Z

    iget-object v9, v5, LX/0aYa;->A01:LX/0Yd6;

    iget-object v8, v5, LX/0aYa;->A00:LX/0YNo;

    iget-boolean v15, v5, LX/0aYa;->A05:Z

    invoke-static/range {v8 .. v15}, LX/0aYa;->A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    goto/16 :goto_0

    :cond_cb
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_cc

    const/4 v1, 0x0

    new-instance v6, LX/0Sxh;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_cc
    move-object v10, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_cd
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_ce

    const/4 v1, 0x0

    new-instance v6, LX/0Sxu;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_ce
    move-object v11, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_34

    :pswitch_28
    check-cast v0, LX/0aU1;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVL;

    iget-object v1, v1, LX/0UVL;->A02:LX/0b9l;

    goto :goto_36

    :pswitch_29
    check-cast v0, LX/0aU1;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpC;

    invoke-static {v1}, LX/0UpC;->A00(LX/0UpC;)V

    iget-object v1, v1, LX/0UpC;->A03:LX/0b9l;

    goto :goto_36

    :pswitch_2a
    check-cast v0, LX/0aU1;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upf;

    iget-object v1, v1, LX/0Upf;->A07:LX/0b9l;

    :goto_36
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0aU1;->A02:LX/0apK;

    invoke-virtual {v1, v0}, LX/0b9l;->A03(LX/0apK;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0aU1;

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uj6;

    iget-object v3, v0, LX/0aU1;->A01:LX/0aqr;

    iget-object v1, v4, LX/0Uj6;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_cf

    const-string v0, "useCurrentLocationSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cf
    iget-boolean v0, v3, LX/0aqr;->A07:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget v8, v3, LX/0aqr;->A01:I

    iget-object v0, v4, LX/0Uj6;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7S;

    invoke-virtual {v2}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-boolean v1, v0, LX/0aqr;->A07:Z

    const-wide/16 v5, 0x0

    invoke-virtual {v2}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    if-eqz v1, :cond_d4

    iget-object v2, v0, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    :goto_37
    if-eqz v2, :cond_d3

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CN0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_38
    invoke-interface {v2}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CSB()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :cond_d0
    new-instance v7, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v7, v0, v1, v5, v6}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_39
    const-string v0, "ig_post_promote_audience_map_v2"

    new-instance v2, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v2, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v7, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v2, v5, v6, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(DD)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040810

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ay0;->A00(Landroid/content/Context;)Lcom/instagram/business/promote/model/DistanceUnit;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/DistanceUnit;->A04:Lcom/instagram/business/promote/model/DistanceUnit;

    if-ne v1, v0, :cond_d1

    int-to-float v1, v8

    const v0, 0x44c92ae1

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    :goto_3a
    invoke-virtual {v2, v7, v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05(Lcom/facebook/android/maps/model/LatLng;II)V

    iget-object v0, v4, LX/0Uj6;->A06:Lcom/instagram/maps/ui/IgStaticMapView;

    if-nez v0, :cond_d5

    const-string v0, "mapView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d1
    mul-int/lit16 v0, v8, 0x3e8

    goto :goto_3a

    :cond_d2
    const-wide/16 v0, 0x0

    goto :goto_38

    :cond_d3
    new-instance v7, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v7, v5, v6, v5, v6}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    goto :goto_39

    :cond_d4
    iget-object v2, v0, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    goto :goto_37

    :cond_d5
    invoke-virtual {v0, v2}, LX/08lD;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    const/4 v5, 0x0

    iget-boolean v2, v3, LX/0aqr;->A07:Z

    iget-object v1, v4, LX/0Uj6;->A00:Landroid/view/View;

    const-string v0, "customAddressEntry"

    if-eqz v2, :cond_d7

    if-nez v1, :cond_d6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d6
    const v0, 0x685432a5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_d7
    if-nez v1, :cond_d8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d8
    const v0, -0x3b2f4143

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    if-eqz v2, :cond_d9

    const v1, -0x3591cd53

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_3b
    iget-object v1, v4, LX/0Uj6;->A02:Landroid/widget/TextView;

    const-string v0, "customAddressTitle"

    const-string v3, "customAddressDisplayName"

    if-nez v2, :cond_dd

    if-nez v1, :cond_da

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d9
    const/4 v2, 0x0

    goto :goto_3b

    :cond_da
    const v0, -0x73d5c38

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0Uj6;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_db

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_db
    const v0, 0x7f1370ca

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v4, LX/0Uj6;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_dc

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_dd
    if-nez v1, :cond_de

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_de
    const v0, 0x18e2efd7

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0Uj6;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_df

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_df
    const v0, 0x604443e8

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0Uj6;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_e0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0aU1;

    iget-object v3, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Up3;

    iget-object v2, v3, LX/0Up3;->A07:LX/0b9l;

    if-eqz v2, :cond_e1

    iget-object v1, v0, LX/0aU1;->A02:LX/0apK;

    invoke-virtual {v2, v1}, LX/0b9l;->A03(LX/0apK;)V

    :cond_e1
    iget-object v2, v0, LX/0aU1;->A00:LX/0bLm;

    iget-object v1, v2, LX/0bLm;->A09:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_e4

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e4

    iget-object v8, v3, LX/0Up3;->A05:Landroid/widget/TextView;

    if-eqz v8, :cond_e3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_e2
    invoke-static {v7, v6}, LX/0bdL;->A09(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x37a05aaa

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e3
    iget-object v5, v3, LX/0Up3;->A06:Landroid/widget/TextView;

    if-eqz v5, :cond_e7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3d

    :cond_e4
    iget-object v1, v3, LX/0Up3;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_e5

    const v0, -0x2ae6e38c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e5
    iget-object v5, v3, LX/0Up3;->A06:Landroid/widget/TextView;

    if-eqz v5, :cond_e7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3d
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/0Up3;->A02:Landroid/view/View;

    if-eqz v1, :cond_e6

    const v0, 0x7f0b21d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e6

    const v0, 0x3e08b995

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e6
    iget-object v1, v3, LX/0Up3;->A02:Landroid/view/View;

    if-eqz v1, :cond_e7

    const v0, 0x7f0b21d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e7

    const v0, 0x48a15820    # 330433.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e7
    :goto_3d
    iget v7, v2, LX/0bLm;->A01:I

    iget v6, v2, LX/0bLm;->A00:I

    iget-object v5, v2, LX/0bLm;->A07:Ljava/util/List;

    if-eqz v5, :cond_e9

    if-eqz v6, :cond_e9

    if-eqz v7, :cond_e9

    :try_start_1
    iget-object v2, v3, LX/0Up3;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_e8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v7, v6}, LX/0bdL;->A0A(Landroid/content/Context;Ljava/util/List;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1fe4d6ee

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e8
    iget-object v2, v3, LX/0Up3;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_eb

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3e

    :cond_e9
    iget-object v1, v3, LX/0Up3;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_ea

    const v0, 0x199867e9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_ea
    iget-object v2, v3, LX/0Up3;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_eb

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_eb
    :goto_3e
    iget-object v1, v3, LX/0Up3;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x32c850f5

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v3, LX/0Up3;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0208

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xac2d8ac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/0b8z;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYy;

    invoke-static {v1, v0}, LX/0UYy;->A03(LX/0UYy;LX/0b8z;)V

    invoke-static {v1, v0}, LX/0UYy;->A05(LX/0UYy;LX/0b8z;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/0b8z;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYy;

    invoke-static {v1, v0}, LX/0UYy;->A04(LX/0UYy;LX/0b8z;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/0b8z;

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYy;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0UYy;->A06(LX/0UYy;LX/0b8z;Z)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/0b8z;

    iget-boolean v0, v0, LX/0b8z;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYy;

    iget-object v0, v4, LX/0UYy;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_ec

    iget-object v3, v4, LX/0UYy;->A02:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_ec

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0UYy;->A02(Landroid/content/Context;LX/0UYy;)Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x63195041

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0UYy;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_ed

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_ed

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_3f
    iput-object v1, v4, LX/0UYy;->A04:Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/0UYy;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_ec

    invoke-static {v2, v4}, LX/0UYy;->A01(Landroid/content/Context;LX/0UYy;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, -0x1f73af44

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v2, v4, LX/0UYy;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_ec

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_ec

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_ec
    iget-object v0, v4, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v0, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8z;

    invoke-static {v4, v0}, LX/0UYy;->A04(LX/0UYy;LX/0b8z;)V

    goto/16 :goto_0

    :cond_ed
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3f

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    invoke-static {v1, v0, v7}, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_42

    :pswitch_32
    check-cast v0, Ljava/lang/Number;

    iget-object v3, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051r;

    iget-boolean v1, v1, LX/051r;->A02:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v12, v0, LX/051H;->A0D:Ljava/util/List;

    add-int/lit8 v1, v6, -0x1

    invoke-static {v12, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07U8;

    invoke-static {v12, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07U8;

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    iget-object v0, v11, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-gt v9, v8, :cond_ef

    :goto_40
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07U8;

    iget-object v0, v4, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    new-instance v1, LX/0YOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YOO;->A01:Ljava/lang/String;

    iput v9, v1, LX/0YOO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_41
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    new-instance v1, LX/0Yh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yh1;->A02:Ljava/lang/String;

    iput v9, v1, LX/0Yh1;->A01:I

    iput v13, v1, LX/0Yh1;->A00:I

    iput-object v0, v1, LX/0Yh1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_41

    :cond_ee
    if-eq v9, v8, :cond_ef

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_ef
    iget-object v0, v11, LX/07U8;->A01:LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v10, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    new-instance v2, LX/0Yh2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Yh2;->A00:I

    iput-object v1, v2, LX/0Yh2;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Yh2;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0Yh2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0qow;

    invoke-direct {v0, v2, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    :goto_42
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_0

    return-object v4

    :pswitch_33
    check-cast v0, LX/0XRO;

    instance-of v1, v0, LX/0UMx;

    if-eqz v1, :cond_fb

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Um5;

    check-cast v0, LX/0UMx;

    iget-object v5, v0, LX/0UMx;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Um5;->A01:LX/0aH7;

    if-nez v0, :cond_f0

    iget-object v1, v2, LX/0Um5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_f0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Um5;->A00(LX/0Um5;Lcom/instagram/common/ui/base/IgLinearLayout;Z)V

    :cond_f0
    iget-object v0, v2, LX/0Um5;->A01:LX/0aH7;

    const/4 v3, 0x0

    if-eqz v0, :cond_f1

    iget-object v1, v0, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f1

    const v0, 0x6e440dd7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f1
    iget-object v0, v2, LX/0Um5;->A01:LX/0aH7;

    if-eqz v0, :cond_f2

    iget-object v1, v0, LX/0aH7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_f2

    const v0, 0xd16f4b8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f2
    iget-object v0, v2, LX/0Um5;->A01:LX/0aH7;

    if-eqz v0, :cond_f3

    iget-object v4, v0, LX/0aH7;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v4, :cond_f3

    iget-object v6, v2, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F2s;

    iget-object v1, v7, LX/0F2s;->A02:LX/0Yx1;

    invoke-virtual {v1}, LX/0Yx1;->A02()Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v0, v7, LX/0F2s;->A00:LX/087p;

    iget-object v7, v0, LX/087p;->A00:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Yx1;->A03:LX/065r;

    iget-object v0, v0, LX/065r;->A00:LX/065M;

    iget-object v0, v0, LX/065M;->A00:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_f8

    const/4 v1, 0x1

    new-instance v0, LX/0faB;

    invoke-direct {v0, v4, v2, v1}, LX/0faB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    const v0, -0x6781beba

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F2s;

    iget-object v6, v8, LX/0F2s;->A02:LX/0Yx1;

    iget-object v9, v8, LX/0F2s;->A00:LX/087p;

    iget-object v10, v9, LX/087p;->A00:Ljava/lang/String;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Yx1;->A03:LX/065r;

    iget-object v0, v0, LX/065r;->A00:LX/065M;

    iget-object v0, v0, LX/065M;->A00:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-object v10, v8, LX/0F2s;->A01:LX/065s;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_f7

    const-string v12, "comment"

    :goto_43
    iget-object v13, v8, LX/0F2s;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Yx1;->A01()J

    move-result-wide v14

    invoke-virtual {v6}, LX/0Yx1;->A00()J

    move-result-wide v16

    invoke-virtual/range {v10 .. v17}, LX/065s;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_f3
    :goto_44
    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f4
    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/075q;

    invoke-virtual {v6}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f6

    sget-object v5, LX/0IEn;->A0E:LX/0IEn;

    :goto_46
    const/4 v1, 0x1

    new-instance v0, LX/0ldz;

    invoke-direct {v0, v2, v6, v1}, LX/0ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0eaU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0eaU;->A00:LX/075q;

    iput-object v5, v1, LX/0eaU;->A01:LX/0IEn;

    iput-object v0, v1, LX/0eaU;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v2, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2s;

    iget-object v8, v2, LX/0Um5;->A05:Ljava/lang/String;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0F2s;->A03:LX/0dwo;

    iget-object v0, v6, LX/075q;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_47
    const/4 v7, 0x0

    const-string v9, "comment"

    iget-object v5, v1, LX/0dwo;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_suggested_sticker_tray_impression"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v5, LX/0G6V;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "non_avatar_sticker_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "referrer_surface"

    invoke-virtual {v5, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_text_input_session_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {v5, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f4

    const-string v0, "event_data"

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "typeahead"

    const-string v0, "product"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto/16 :goto_45

    :cond_f5
    const-wide/16 v10, 0x0

    goto :goto_47

    :cond_f6
    sget-object v5, LX/0IEn;->A0G:LX/0IEn;

    goto/16 :goto_46

    :cond_f7
    const/4 v12, 0x0

    goto/16 :goto_43

    :cond_f8
    const v0, -0x5f01efde

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_44

    :cond_f9
    iget-object v0, v2, LX/0Um5;->A01:LX/0aH7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_fa

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_fa

    invoke-virtual {v1, v4}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_fa
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_0

    :cond_fb
    instance-of v0, v0, LX/0UNB;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um5;

    iget-object v2, v0, LX/0Um5;->A01:LX/0aH7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aH7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_fc

    const v0, 0x386898e3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_fc
    iget-object v1, v2, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x79b38cf2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/0XSn;

    instance-of v1, v0, LX/0VDF;

    if-eqz v1, :cond_102

    iget-object v5, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Um5;

    iget-object v1, v5, LX/0Um5;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, LX/0VDF;

    iget-object v2, v0, LX/0VDF;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0Um5;->A02:LX/0aH7;

    if-eqz v0, :cond_fd

    iget-object v1, v0, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_fd

    const v0, 0x580507d4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_fd
    iget-object v0, v5, LX/0Um5;->A02:LX/0aH7;

    if-eqz v0, :cond_fe

    iget-object v1, v0, LX/0aH7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_fe

    const v0, 0x11d138ca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_fe
    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050r;

    const/4 v1, 0x2

    new-instance v0, LX/0ldz;

    invoke-direct {v0, v5, v2, v1}, LX/0ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eaS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eaS;->A00:LX/050r;

    iput-object v0, v1, LX/0eaS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_48

    :cond_ff
    iget-object v0, v5, LX/0Um5;->A02:LX/0aH7;

    const/4 v1, 0x0

    if-eqz v0, :cond_100

    iget-object v0, v0, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_100

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_100
    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_101

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_101

    invoke-virtual {v1, v4}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_101
    iget-object v0, v5, LX/0Um5;->A02:LX/0aH7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aH7;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const v0, -0x2251edcf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_102
    instance-of v0, v0, LX/0VDG;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Um5;

    iget-object v0, v2, LX/0Um5;->A02:LX/0aH7;

    if-eqz v0, :cond_103

    iget-object v1, v0, LX/0aH7;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_103

    const v0, 0x90d3257

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_103
    iget-object v2, v2, LX/0Um5;->A02:LX/0aH7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aH7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_104

    const v0, 0x386898e3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_104
    iget-object v1, v2, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x79b38cf2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F2U;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v5, v2, LX/0F2U;->A02:LX/021X;

    if-eqz v1, :cond_105

    sget-object v4, LX/0VDG;->A00:LX/0VDG;

    :goto_49
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_105
    new-instance v4, LX/0VDF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0VDF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_49

    :pswitch_36
    check-cast v0, LX/017L;

    iget-object v1, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a:LX/052q;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lil;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/052q;->A00:LX/052r;

    instance-of v0, v6, LX/0dsm;

    if-eqz v0, :cond_106

    check-cast v6, LX/0dsm;

    iget-object v5, v3, LX/052r;->A02:LX/0Mar;

    iget-object v2, v3, LX/052r;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0dsm;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/052r;->A00:LX/0DPQ;

    iget-object v0, v1, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    iget-object v15, v1, LX/0DPQ;->A0s:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x9df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v27

    const/16 v34, -0x1

    new-instance v7, LX/00E6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v4

    move/from16 v39, v34

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    invoke-direct/range {v7 .. v53}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06hR;

    invoke-direct {v0, v8, v8}, LX/06hR;-><init>(LX/0Nbz;LX/0Nbz;)V

    move-object v9, v7

    move-object v7, v2

    move-object v8, v5

    move-object v10, v0

    move-object v13, v6

    invoke-static/range {v7 .. v14}, LX/03ph;->A0l(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_106
    instance-of v0, v6, LX/0dtl;

    if-eqz v0, :cond_108

    check-cast v6, LX/0dtl;

    iget-object v4, v6, LX/0dtl;->A00:LX/0dum;

    iget-object v1, v4, LX/0dum;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056M;

    iget-object v0, v0, LX/056M;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_107
    iget-object v0, v6, LX/0dtl;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, LX/052r;->A00(LX/052r;LX/0Pz3;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_108
    instance-of v0, v6, LX/0dsp;

    if-eqz v0, :cond_109

    sget-object v2, LX/018G;->A00:LX/018G;

    check-cast v6, LX/0dsp;

    iget-object v1, v6, LX/0dsp;->A00:LX/0dto;

    iget-object v0, v6, LX/0dsp;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/052r;->A00(LX/052r;LX/0Pz3;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_109
    instance-of v0, v6, LX/0dsn;

    if-eqz v0, :cond_10b

    check-cast v6, LX/0dsn;

    iget-object v11, v3, LX/052r;->A02:LX/0Mar;

    iget-object v8, v3, LX/052r;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/052r;->A00:LX/0DPQ;

    iget-object v10, v9, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    iget-object v5, v6, LX/0dsn;->A00:LX/0dul;

    iget-wide v0, v5, LX/0dul;->A00:J

    long-to-double v2, v0

    iget-object v0, v5, LX/0dul;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_4b
    iget-object v7, v6, LX/0dsn;->A01:Ljava/lang/String;

    const/16 v6, 0x364

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v6, LX/06hR;

    invoke-direct {v6, v13, v13}, LX/06hR;-><init>(LX/0Nbz;LX/0Nbz;)V

    iget-object v5, v5, LX/0dul;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    iget-object v9, v9, LX/0DPQ;->A0s:Ljava/lang/String;

    const/16 v10, 0x9df

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v39, -0x1

    new-instance v12, LX/00E6;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v4

    move/from16 v44, v39

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v58}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 v64, 0x1

    move-object/from16 v50, v8

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v6

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move-object/from16 v58, v13

    move-wide/from16 v60, v2

    move-wide/from16 v62, v0

    invoke-static/range {v50 .. v64}, LX/03ph;->A0m(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V

    goto/16 :goto_0

    :cond_10a
    const-wide/16 v0, 0x0

    goto/16 :goto_4b

    :cond_10b
    instance-of v0, v6, LX/0dtm;

    if-eqz v0, :cond_10c

    check-cast v6, LX/0dtm;

    iget-object v8, v3, LX/052r;->A02:LX/0Mar;

    iget-object v7, v3, LX/052r;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0dtm;->A01:LX/056M;

    iget-object v0, v0, LX/056M;->A03:LX/05eX;

    iget-object v3, v0, LX/05eX;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v6, LX/0dtm;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v34, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move/from16 v36, v4

    invoke-static/range {v7 .. v36}, LX/03ph;->A0q(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    goto/16 :goto_0

    :cond_10c
    instance-of v0, v6, LX/0dtn;

    if-eqz v0, :cond_115

    check-cast v6, LX/0dtn;

    iget-object v7, v3, LX/052r;->A02:LX/0Mar;

    iget-object v5, v3, LX/052r;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0dtn;->A00:LX/056M;

    const/4 v8, 0x0

    if-eqz v0, :cond_10e

    iget-object v0, v0, LX/056M;->A03:LX/05eX;

    iget-object v3, v0, LX/05eX;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    if-nez v2, :cond_10d

    :goto_4c
    const-string v2, ""

    :cond_10d
    iget-object v1, v6, LX/0dtn;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0dtn;->A02:Ljava/lang/String;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object v6, v5

    move-object v11, v3

    move-object v12, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v19, v4

    invoke-static/range {v6 .. v19}, LX/03ph;->A0r(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_10e
    move-object v3, v8

    goto :goto_4c

    :pswitch_37
    iget-object v2, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v1, v0, LX/051H;->A02:LX/050u;

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/050u;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/050u;->A00()LX/055B;

    move-result-object v1

    sget-object v0, LX/055B;->A04:LX/055B;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0R(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0C4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNc;

    invoke-interface {v0}, LX/0QNc;->HMP()V

    goto/16 :goto_0

    :pswitch_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3a
    check-cast v0, LX/0dIf;

    invoke-virtual {v2, v0, v7}, LX/0C4W;->A00(LX/0dIf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0DcA;

    invoke-virtual {v2, v0, v7}, LX/0C4W;->A01(LX/0DcA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, LX/0XRN;

    invoke-virtual {v2, v0, v7}, LX/0C4W;->A02(LX/0XRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, LX/0dkO;

    invoke-virtual {v2, v0, v7}, LX/0C4W;->A03(LX/0dkO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_110
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_111
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_112
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_113
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_114
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_115
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3a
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
        :pswitch_3b
        :pswitch_3c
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
        :pswitch_3d
        :pswitch_20
        :pswitch_21
        :pswitch_39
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
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
