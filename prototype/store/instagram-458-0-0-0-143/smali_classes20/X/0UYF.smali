.class public final LX/0UYF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0UYF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0UYF;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0UYF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0UYF;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0UYF;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p6, p0, LX/0UYF;->A04:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Neu;LX/05Xy;LX/0urk;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p5, p0, LX/0UYF;->$t:I

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0UYF;->A04:Z

    iput-object p3, p0, LX/0UYF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0UYF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UYF;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UYF;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0UYF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UYF;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0UYF;->A04:Z

    iput-object p3, p0, LX/0UYF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0UYF;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0UYF;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v3, v0, LX/0UYF;->A04:Z

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iget-boolean v2, v1, LX/0FdX;->A2H:Z

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-static {v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Z

    move-result v1

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AXT;

    iget-object v3, v1, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    :cond_1
    instance-of v1, v2, LX/0BD4;

    if-eqz v1, :cond_2

    check-cast v2, LX/0BD4;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0BD4;->A00:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_4
    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0UYF;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bjd;

    iget-object v1, v1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    :cond_5
    iget-object v4, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VE3;

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    instance-of v3, v1, LX/0UFT;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebW;

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0atY;->A0G:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0VE3;->A0f(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jmq;

    iget-object v2, v3, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    const v1, 0x28e44c82

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/09ZK;

    iget-boolean v0, v0, LX/0UYF;->A04:Z

    invoke-static {v3, v1, v0}, LX/09ZK;->A01(LX/0Jmq;LX/09ZK;Z)V

    goto :goto_1

    :pswitch_3
    iget-object v5, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v5, LX/02wS;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06FK;

    invoke-virtual {v5, v1}, LX/02wS;->A0c(LX/0rnJ;)V

    move-object v2, v5

    check-cast v2, LX/02wT;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02wT;->A16:Z

    iget-object v1, v2, LX/02wT;->A0L:LX/0P8d;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0P8d;->Fvk()V

    :cond_8
    iget-object v4, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-boolean v3, v0, LX/0UYF;->A04:Z

    const/4 v2, 0x0

    sget-object v1, LX/02wU;->A03:LX/02wU;

    invoke-static {v4, v5, v1, v2, v3}, LX/0KdW;->A01(Landroidx/fragment/app/Fragment;LX/02wS;LX/02wU;ZZ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5, v4}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_9
    iget-object v0, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->F9M()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/02wS;

    if-nez v4, :cond_a

    iget-object v4, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v4, LX/02wS;

    :cond_a
    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Mzl;

    iget-boolean v13, v0, LX/0UYF;->A04:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0Mzl;->B4q()LX/06LJ;

    move-result-object v0

    iget-object v3, v0, LX/06LJ;->A05:LX/06FK;

    iget-boolean v7, v0, LX/06LJ;->A0B:Z

    iget-object v5, v0, LX/06LJ;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/06LJ;->A06:LX/0Ncf;

    const/16 v9, 0xa

    new-instance v6, LX/0T0T;

    move-object v8, v6

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v1 .. v7}, LX/06UJ;->A03(Landroidx/fragment/app/Fragment;LX/0Ncf;LX/0rnJ;LX/02wS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v4, LX/078A;->A00:LX/078A;

    iget-boolean v3, v0, LX/0UYF;->A04:Z

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XMb;

    iget-object v0, v1, LX/0XMb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3}, LX/078A;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0XMb;->A03:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "address_autocompletion_bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0gnU;->hide()V

    :cond_c
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_d
    iget-object v3, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m0F;

    iget-object v1, v3, LX/0m0F;->A0A:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gTK;->A03:LX/0gTK;

    if-ne v2, v1, :cond_f

    iget-object v2, v3, LX/0m0F;->A04:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0m0F;->A00:LX/03Nx;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/03Nx;->A0T()V

    :cond_e
    :goto_3
    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string/jumbo v1, "user_resume"

    invoke-virtual {v3, v1}, LX/0m0F;->A03(Ljava/lang/String;)V

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    const-string/jumbo v1, "user_pause"

    invoke-virtual {v3, v1}, LX/0m0F;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_8
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-nez v1, :cond_2

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    invoke-virtual {v1}, LX/00GB;->A08()Z

    iget-object v5, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jGo;

    iget-boolean v1, v3, LX/0jGo;->A0J:Z

    if-eqz v1, :cond_14

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-boolean v1, v3, LX/0jGo;->A0I:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDZ;

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_15

    iget-boolean v0, v2, LX/0iDZ;->A0h:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0iDZ;->A02()LX/0lv9;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0c34;

    invoke-direct {v3, v0, v2, v1, v5}, LX/0c34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lv9;->A00:LX/0f0B;

    if-eqz v2, :cond_11

    const/16 v1, 0xa

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v2, v3, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v0

    :cond_11
    iput-object v3, v4, LX/0lv9;->A00:LX/0f0B;

    invoke-static {v4}, LX/0lv9;->A01(LX/0lv9;)V

    goto/16 :goto_1

    :cond_12
    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    if-eqz v1, :cond_13

    iput-boolean v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    iget-boolean v1, v3, LX/0jGo;->A0L:Z

    if-nez v1, :cond_14

    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    if-nez v1, :cond_14

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    invoke-static {v2, v5, v1}, LX/0bQS;->A0L(LX/0iDZ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_16
    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iDZ;

    iget-object v0, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v0}, LX/0bQS;->A0L(LX/0iDZ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/04nw;->A2Q:Z

    :cond_17
    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v2, v3, LX/04nw;->A2O:Ljava/util/List;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, LX/04nw;->A2O:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04nw;->A2S:Z

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v3, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fKf;

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    iget-object v0, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_21

    invoke-virtual {v2, v4, v3}, LX/0fKf;->A1A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    const/16 v1, 0x39e

    new-instance v6, LX/0BXD;

    invoke-direct {v6, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0UYF;->A04:Z

    iget-object v4, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0urk;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Xy;

    iget-object v8, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Neu;

    sget-object v7, LX/05YH;->A0e:LX/05YH;

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_switch_school_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x381

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v8}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v2, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/06ua;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x467

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v6}, LX/0BXD;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Xy;

    sget-object v2, LX/05YH;->A0m:LX/05YH;

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Neu;

    invoke-virtual {v3, v1, v2}, LX/05Xy;->A0J(LX/0Neu;LX/05YH;)V

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    iget-object v4, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0urk;

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_21

    const/4 v3, 0x1

    :cond_19
    iget-object v1, v4, LX/0urk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Hc;->A00:LX/0VUU;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vig;

    iget-wide v3, v1, LX/0vig;->A01:J

    iget-object v5, v0, LX/0UYF;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_5

    :pswitch_e
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Hc;->A00:LX/0VUU;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vig;

    iget-wide v3, v1, LX/0vig;->A00:J

    iget-object v5, v0, LX/0UYF;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_5
    new-instance v0, LX/1Llr;

    invoke-direct {v0, v1, v5, v6, v2}, LX/1Llr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v4}, LX/10Hc;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mCH;

    iget-boolean v1, v3, LX/0mCH;->A07:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0mCH;->A00:LX/0EaT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v1, v3, LX/0mCH;->A00:LX/0EaT;

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qJW;

    iget-object v0, v0, LX/0qJW;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0rbG;->Gak(LX/0EaT;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v0, v0, LX/0jV5;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :pswitch_11
    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A0J:LX/0nB8;

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    invoke-static {v3, v4, v2, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v4, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v1, v1, LX/0ybq;->A0B:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UYF;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A01:Z

    goto :goto_7

    :pswitch_12
    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A0J:LX/0nB8;

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    invoke-static {v3, v4, v2, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v4, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v1, v1, LX/0ybq;->A0B:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UYF;->A04:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;->A01:Z

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v4, v0, LX/0UYF;->A04:Z

    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A3a:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B93;

    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0820;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/0B93;->A00(LX/0B93;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/10WA;->A00:LX/06Jm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UYF;->A02:Ljava/lang/Object;

    goto :goto_a

    :pswitch_15
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_1d

    iget-object v4, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v6, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nB1;

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAD;

    invoke-virtual {v1}, LX/0wAD;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0nB1;->A0U:LX/0nB1;

    const/4 v1, 0x0

    if-ne v6, v2, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    sget-object v8, LX/0mk3;->A06:LX/0mk3;

    if-eqz v1, :cond_1f

    sget-object v7, LX/0nAw;->A0G:LX/0nAw;

    sget-object v5, LX/0nB8;->A4z:LX/0nB8;

    :goto_8
    if-ne v6, v2, :cond_1e

    invoke-static {v3}, LX/0xfp;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    :goto_9
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v0, LX/0UYF;->A02:Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    const/4 v10, 0x0

    goto :goto_9

    :cond_1f
    const/4 v7, 0x0

    sget-object v5, LX/0nB8;->A0Q:LX/0nB8;

    goto :goto_8

    :pswitch_16
    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHD;

    iget-boolean v1, v1, LX/0HHD;->A05:Z

    if-nez v1, :cond_20

    iget-object v5, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0UYF;->A04:Z

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, v0, LX/0UYF;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_21
    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-nez v1, :cond_22

    iget-object v8, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0b8q;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v9, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gq7;

    iget-object v3, v1, LX/0gq7;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0nB1;->A19:LX/0nB1;

    sget-object v4, LX/0nB8;->A3l:LX/0nB8;

    const/16 v1, 0x91d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v10

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v6, LX/0nAw;->A0V:LX/0nAw;

    invoke-static/range {v4 .. v10}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJ5;

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v2, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TJ5;->A00(LX/0TJ5;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v3, v0, LX/0UYF;->A04:Z

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SCj;

    sget-wide v0, LX/0SCj;->A0I:J

    if-nez v3, :cond_2

    iget-object v2, v2, LX/0SCj;->A04:LX/0wA1;

    const-class v3, LX/0dkp;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {v2, v0, v1}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v0, v2, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SmU;

    iget v1, v1, LX/0SmU;->A00:F

    float-to-double v5, v1

    const-wide/16 v2, 0x0

    cmpl-double v1, v5, v2

    if-ltz v1, :cond_24

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, v5, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    if-eqz v1, :cond_27

    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x516a0e96

    :goto_c
    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_26

    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01oO;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_26
    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x62ea8fea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_1

    :cond_27
    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x1ca2ee91

    goto :goto_c

    :pswitch_1a
    iget-object v5, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0vzy;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0vzy;->A0I:Z

    iget-object v3, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    const/16 v1, 0xcd1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_28

    iget-object v1, v5, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_28
    iget-object v4, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0D4V;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v7, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YRq;

    iget-object v5, v7, LX/0YRq;->A03:LX/0GM1;

    iget-object v6, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCn;

    iget-object v3, v1, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    iget-object v8, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v8, LX/03L4;

    iget-object v5, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JsP;

    iget-boolean v9, v0, LX/0UYF;->A04:Z

    iget-object v0, v7, LX/0YRq;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_2a

    const-string v0, "directCameraViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v18

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_2b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v1, LX/0gCn;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    sub-int v0, v11, v13

    add-int/lit8 v0, v0, -0x1

    new-instance v2, LX/0OIK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OIK;->A03:Ljava/lang/String;

    iput v0, v2, LX/0OIK;->A01:I

    iput v11, v2, LX/0OIK;->A00:I

    iput-object v4, v2, LX/0OIK;->A02:Ljava/lang/String;

    iput-boolean v10, v2, LX/0OIK;->A04:Z

    iput-boolean v10, v2, LX/0OIK;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-boolean v0, v1, LX/0gCn;->A03:Z

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v15

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    if-eqz v0, :cond_2c

    iget-object v10, v1, LX/0gCn;->A01:LX/05iG;

    iget-object v0, v1, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v0, LX/07dm;->A30:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v4

    invoke-interface/range {v15 .. v25}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    move v13, v12

    goto :goto_e

    :cond_2c
    iget-object v11, v1, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget v10, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v1, LX/0KLd;

    invoke-direct {v1, v11, v10, v0}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    sget-object v0, LX/07dm;->A30:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v24, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v4

    invoke-interface/range {v15 .. v24}, LX/0sAZ;->H7t(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_2d
    move-object v2, v4

    goto :goto_f

    :cond_2e
    iget-boolean v10, v0, LX/0UYF;->A04:Z

    iget-object v6, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JsP;

    const/4 v8, 0x0

    iget-object v0, v5, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v2

    const/4 v1, 0x3

    iget-object v0, v2, LX/0Itr;->A0M:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_2f

    iput-boolean v8, v2, LX/0Itr;->A0D:Z

    :cond_2f
    iput v1, v2, LX/0Itr;->A00:I

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0GM1;->A04(LX/0JsP;Ljava/util/List;IZZ)V

    :cond_30
    sget-object v0, LX/0gQo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    const/4 v0, 0x0

    sput-object v0, LX/0gQo;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1c
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_32

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v1, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "block"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0idr;

    iget-object v4, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v11, LX/0EHr;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0idr;->A05:LX/0SpT;

    iget-object v10, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v10, :cond_2

    iget v0, v10, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, v2, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ace00003d98L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_33

    iget-object v0, v10, LX/0QTL;->A0R:LX/03ZE;

    iget-object v6, v2, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v8, "block"

    move-object v3, v4

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_33
    sget-object v3, LX/0QhE;->A00:LX/0QhE;

    iget-object v8, v2, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v5, v2, LX/0idr;->A00:LX/07An;

    iget-object v7, v2, LX/0idr;->A01:LX/0C6e;

    move-object v6, v4

    invoke-virtual/range {v3 .. v11}, LX/0QhE;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0idr;

    iget-object v10, v3, LX/0idr;->A05:LX/0SpT;

    sget-object v2, LX/0WyR;->A0J:LX/0WyR;

    const/4 v1, 0x0

    invoke-virtual {v10, v2, v1, v1}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-eqz v1, :cond_34

    iget-object v1, v3, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "leave_chat"

    invoke-static {v4, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    iget-object v8, v3, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v11, LX/0QTL;

    invoke-virtual {v10}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v9

    iget-object v7, v3, LX/0idr;->A02:LX/01GM;

    iget-object v6, v3, LX/0idr;->A01:LX/0C6e;

    invoke-static/range {v4 .. v11}, LX/0lzr;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01GM;Lcom/instagram/common/session/UserSession;LX/0M7R;LX/0dBd;LX/0QTL;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EVm;

    iget-object v7, v2, LX/0EVm;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0EVm;->A03:LX/01GW;

    iget-object v2, v1, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v2, LX/01GP;

    const/4 v9, 0x0

    if-eqz v1, :cond_37

    check-cast v2, LX/01GP;

    if-eqz v2, :cond_37

    iget-object v2, v2, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_11
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_36

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_12
    sget-object v3, LX/0a3H;->A00:LX/0a3H;

    iget-object v6, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07SL;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v10

    sget-object v5, LX/0GTm;->A05:LX/0GTm;

    iget-object v1, v1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v2, :cond_35

    iget-object v9, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_35
    iget-boolean v0, v0, LX/0UYF;->A04:Z

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v4

    invoke-virtual/range {v3 .. v10}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_36
    move-object v2, v9

    goto :goto_12

    :cond_37
    move-object v2, v9

    goto :goto_11

    :pswitch_1f
    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EWl;

    invoke-virtual {v3}, LX/09c8;->C6c()Z

    move-result v4

    iget-object v1, v3, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    invoke-static {v2, v1, v4}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-nez v1, :cond_3a

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v1

    invoke-virtual {v1}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gJy;

    sget-object v5, LX/0c2K;->A02:LX/0c2K;

    sget-object v6, LX/0c2L;->A02:LX/0c2L;

    invoke-static {v3}, LX/0xa8;->A00(LX/0EWl;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v3, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_38

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v9, :cond_39

    :cond_38
    iget-object v0, v3, LX/0EWl;->A08:LX/03ZE;

    if-eqz v0, :cond_3b

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_39
    :goto_13
    invoke-virtual/range {v4 .. v9}, LX/0gJy;->A0A(LX/0c2K;LX/0c2L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v2, v3}, LX/05GE;->FUE(LX/0EWl;)V

    goto/16 :goto_1

    :cond_3b
    const/4 v9, 0x0

    goto :goto_13

    :pswitch_20
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qN7;

    iget-object v1, v1, LX/0qN7;->A01:LX/0ioJ;

    iget-object v1, v1, LX/0ioJ;->A00:LX/0mKo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    iget-object v0, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0}, LX/0otn;->Fb8()V

    goto/16 :goto_1

    :cond_3d
    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rel;

    iget-object v0, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0rel;->Ewj(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v4, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0zpc;

    iget-object v3, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qu3;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    iget-boolean v0, v0, LX/0UYF;->A04:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0zpc;->A0C(Landroid/app/PendingIntent;Landroid/content/Context;LX/0qu3;Z)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v8, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v8, LX/02A3;

    iget-object v7, v8, LX/02A3;->A0E:LX/04ue;

    if-eqz v7, :cond_3e

    iget-object v6, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v5, v0, LX/0UYF;->A04:Z

    iget-object v4, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Moe;

    iget-object v0, v1, LX/04sn;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v0, 0xd

    new-instance v2, LX/0SqY;

    invoke-direct {v2, v8, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xed

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    new-instance v1, LX/0MdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MdV;->A00:LX/04ue;

    iput-object v6, v1, LX/0MdV;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/0MdV;->A05:Z

    iput-object v2, v1, LX/0MdV;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/0MdV;->A06:Z

    iput-object v4, v1, LX/0MdV;->A01:LX/0Moe;

    iput-object v0, v1, LX/0MdV;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04tl;->A00:LX/04tl;

    new-instance v4, LX/04KC;

    invoke-direct {v4, v0, v1}, LX/04KC;-><init>(LX/0Mrr;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/0iHv;->A00:LX/0Mwe;

    sget-object v3, LX/04In;->A00:LX/04In;

    sget-object v2, LX/04Io;->A00:LX/04Io;

    new-instance v0, LX/04KE;

    invoke-direct/range {v0 .. v5}, LX/04KE;-><init>(LX/00Bq;LX/04Io;LX/04In;LX/04KC;LX/0Mwe;)V

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    invoke-virtual {v1}, LX/0cZk;->A03()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/01ro;

    invoke-direct {v2, v4, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    iget-object v0, v0, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    const/high16 v0, 0x42900000    # 72.0f

    add-float/2addr v1, v0

    :cond_41
    :goto_14
    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0

    :cond_42
    iget-boolean v0, v0, LX/0UYF;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    const/high16 v1, 0x42900000    # 72.0f

    goto :goto_14

    :pswitch_25
    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    iget-object v4, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v5, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v5, LX/03nl;

    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    if-eqz v1, :cond_43

    const/4 v6, 0x2

    new-instance v1, LX/0TR4;

    invoke-direct/range {v1 .. v6}, LX/0TR4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V

    return-object v1

    :cond_43
    sget-object v0, LX/0nxt;->A00:LX/0nxt;

    return-object v0

    :pswitch_26
    iget-object v7, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aFi;

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Th0;

    iget-object v1, v2, LX/0Th0;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a9r;

    iget-object v1, v2, LX/0Th0;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a9q;

    iget-object v3, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x0

    iget-boolean v2, v0, LX/0UYF;->A04:Z

    new-instance v6, LX/0XlQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0XlQ;->A00:Ljava/util/List;

    const/16 v1, 0x31

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v3, v1, v2}, LX/0T9p;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0XlQ;->A02:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v3, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0XlQ;->A01:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0VjL;->A00:LX/0aHP;

    const/4 v8, 0x3

    new-instance v2, LX/0ETD;

    invoke-direct/range {v2 .. v9}, LX/0ETD;-><init>(LX/0aHP;LX/0a9q;LX/0a9r;LX/0aEe;LX/0aFi;IZ)V

    return-object v2

    :pswitch_27
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810fc40032593fL    # 4.072035535957024E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v7, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    if-eqz v1, :cond_44

    iget-object v10, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v10, LX/00aK;

    iget-object v11, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v11, LX/00aK;

    const/16 v0, 0x766

    new-instance v8, LX/0X8X;

    invoke-direct {v8, v0}, LX/0X8X;-><init>(I)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v3, 0x1f4

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v10, v11, v2}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x11

    new-instance v0, LX/0E3b;

    invoke-direct {v0, v7, v1}, LX/0E3b;-><init>(LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v9, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0X5P;

    invoke-direct {v0, v5, v8, v6}, LX/0X5P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x10

    new-instance v4, LX/0qcn;

    invoke-direct {v4, v1, v5, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_15
    const/16 v0, 0x44a

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_44
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_15

    :cond_45
    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_28
    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dAF;

    if-eqz v3, :cond_46

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_16
    if-eq v0, v3, :cond_46

    invoke-interface {v3}, LX/0dAF;->EbV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    :cond_46
    const/16 v0, 0x7ab

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_47
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_29
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_49

    iget-object v6, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ScY;

    iget-object v5, v6, LX/0ScY;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_48

    iget-object v4, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0x36

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v4, v3, v2}, LX/0T5q;-><init>(LX/00iI;LX/00iI;I)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v3, v6, LX/0ScY;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_49

    iget-object v2, v0, LX/0UYF;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    const/16 v0, 0x29

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2a
    iget-object v7, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SgS;

    iget-object v6, v7, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v2, v0, LX/0UYF;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v4, LX/0ea0;

    invoke-direct {v4, v2, v7, v1}, LX/0ea0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v3, LX/08aS;

    iget-object v2, v7, LX/0SgS;->A0B:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    iget-object v7, v0, LX/0UYF;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_4a

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_4a

    iget-object v0, v0, LX/0UYF;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const/16 v0, 0x52

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08hs;

    invoke-static {}, LX/0ZWH;->A00()LX/0bHA;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0bHA;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    const/16 v0, 0x320

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_4a
    const/16 v0, 0x10

    new-instance v1, LX/0T7x;

    invoke-direct {v1, v5, v4, v0}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_4b

    const/4 v0, 0x0

    return-object v0

    :cond_4b
    iget-object v3, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CTD;

    iget-object v2, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v2, v1, v0, v3}, LX/0CTD;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;)LX/0XnH;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-eqz v1, :cond_4c

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_17
    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v6, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Rl;

    iget-object v0, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RPI;

    iget-object v5, v0, LX/0RPI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200465904L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/01Sf;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Rl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04x2;

    move-result-object v0

    return-object v0

    :cond_4c
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17

    :pswitch_2d
    iget-boolean v1, v0, LX/0UYF;->A04:Z

    const/4 v3, 0x0

    if-nez v1, :cond_4e

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RZD;

    iget-object v1, v2, LX/0RZD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, v2, LX/0RZD;->A0G:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WnC;

    invoke-virtual {v1}, LX/0WnC;->A00()V

    iget-object v2, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jeg;

    if-eqz v2, :cond_4d

    iput-object v3, v2, LX/0jeg;->A01:LX/0jdY;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0jeg;->A06:Z

    :cond_4d
    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03IX;->A01(II)V

    return-object v3

    :cond_4e
    return-object v3

    :pswitch_2e
    iget-object v7, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Jlw;

    iget-object v4, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v5, v0, LX/0UYF;->A04:Z

    const/4 v6, 0x0

    new-instance v1, LX/0ALd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ALd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ALd;->A03:LX/0C6e;

    iput-object v2, v1, LX/0ALd;->A05:Ljava/util/List;

    iget-object v9, v7, LX/0Jlw;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, LX/0ALd;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0Jlw;->A02:LX/000X;

    invoke-static {v11}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iput-object v0, v1, LX/0ALd;->A01:LX/00ld;

    const/16 v8, 0x13

    new-instance v3, LX/0AMY;

    invoke-direct {v3, v7, v1, v8}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0ALd;->A07:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v3, LX/0AMW;

    invoke-direct {v3, v1, v0}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0ALd;->A08:LX/0VUU;

    new-instance v3, LX/0J78;

    invoke-direct {v3, v1, v8}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0ALd;->A09:LX/0VUU;

    iget-object v8, v7, LX/0Jlw;->A01:Landroid/view/Window;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "getOrCreateRecomposer"

    const v0, 0x419db0d0

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DCA;->A01(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6cfd685c

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v13, v7, LX/0Jlw;->A04:LX/000c;

    iget-object v12, v7, LX/0Jlw;->A03:LX/000a;

    new-instance v8, LX/04bQ;

    invoke-direct/range {v8 .. v13}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v4, v8, v0, v6}, LX/02GZ;->A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;

    move-result-object v0

    iput-object v0, v1, LX/0ALd;->A02:LX/02GZ;

    if-nez v5, :cond_4f

    iget-object v0, v1, LX/0ALd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0ALd;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_4f
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ALd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x674f12b1

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :pswitch_2f
    iget-object v3, v0, LX/0UYF;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G19;

    iget-object v6, v1, LX/0G19;->A0A:LX/06fE;

    iget-object v4, v1, LX/0G19;->A06:Landroidx/fragment/app/Fragment;

    iget-object v9, v1, LX/0G19;->A0H:Ljava/lang/String;

    iget-boolean v12, v0, LX/0UYF;->A04:Z

    iget-object v7, v0, LX/0UYF;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rbt;

    iget-object v5, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lS;

    new-instance v0, LX/06xS;

    invoke-direct {v0, v4, v3}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v8, LX/06yR;

    invoke-direct {v8, v3, v0}, LX/06yR;-><init>(Landroid/app/Activity;LX/0Epl;)V

    iget-object v2, v1, LX/0G19;->A0D:LX/06xP;

    if-eqz v2, :cond_50

    const/16 v0, 0x17

    new-instance v1, LX/0UYT;

    invoke-direct {v1, v2, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_18
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-instance v2, LX/06yS;

    invoke-direct/range {v2 .. v14}, LX/06yS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/06fE;LX/0rbt;LX/06yR;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZZ)V

    return-object v2

    :cond_50
    const/4 v10, 0x0

    goto :goto_18

    :pswitch_30
    iget-object v1, v0, LX/0UYF;->A00:Ljava/lang/Object;

    if-nez v1, :cond_52

    iget-boolean v1, v0, LX/0UYF;->A04:Z

    if-nez v1, :cond_51

    iget-object v1, v0, LX/0UYF;->A02:Ljava/lang/Object;

    if-nez v1, :cond_52

    iget-object v2, v0, LX/0UYF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UYF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v0, v2, v1}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108200125da3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_52
    const/4 v0, 0x0

    goto :goto_19

    :cond_53
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_19
        :pswitch_2c
        :pswitch_2d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2e
        :pswitch_1e
        :pswitch_1f
        :pswitch_2f
        :pswitch_20
        :pswitch_21
        :pswitch_30
    .end packed-switch
.end method
