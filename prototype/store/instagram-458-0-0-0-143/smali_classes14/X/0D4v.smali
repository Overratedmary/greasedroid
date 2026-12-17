.class public final LX/0D4v;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0D4v;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D4v;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0D4v;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0D4v;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0D4v;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0D4v;->A03:Ljava/lang/Object;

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

.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;I)V
    .locals 1

    iput p6, p0, LX/0D4v;->$t:I

    const/16 v0, 0xa

    if-eq p6, v0, :cond_1

    const/16 v0, 0x16

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0D4v;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0D4v;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0D4v;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D4v;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0D4v;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0D4v;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D4v;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0D4v;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0D4v;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0D4v;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0D4v;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D4v;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0D4v;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D4v;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0D4v;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0RUt;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0D4v;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1c

    .line 536870915
    .line 536870916
    if-eq p6, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0D4v;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0D4v;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0D4v;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0D4v;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p4, p0, LX/0D4v;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/0D4v;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p5, p0, LX/0D4v;->A04:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/0D4v;->A01:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p3, p0, LX/0D4v;->A03:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p4, p0, LX/0D4v;->A02:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/0D4v;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    sget-object v4, LX/0CrR;->A07:LX/0CrR;

    iget-object v3, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dPk;

    const/4 v1, 0x0

    const/16 v0, 0x162

    new-instance v8, LX/0Y75;

    invoke-direct {v8, v0}, LX/0Y75;-><init>(I)V

    move-object v7, v1

    invoke-static/range {v1 .. v8}, LX/0a6e;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GMp;

    sget-object v3, LX/0BY1;->A0M:LX/0BY1;

    sget-object v4, LX/0ImV;->A09:LX/0ImV;

    const/4 v7, 0x0

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYN;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v1, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v0, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HQP;

    invoke-virtual {v0}, LX/0HQP;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x1bc0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v5, LX/00da;

    invoke-direct {v5, v3}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b073f

    iget-object v4, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v4, v2, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hse;

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0aSO;

    invoke-direct {v1, v4, v3, v2}, LX/0aSO;-><init>(Landroidx/fragment/app/Fragment;LX/0Hse;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/00da;->A04()V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-object v0, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hse;

    invoke-virtual {v0}, LX/0Hse;->A01()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0D4v;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0D4v;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0D4v;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0D4v;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0qiq;

    invoke-direct/range {v2 .. v7}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    :goto_1
    iget-object v5, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05rF;->CLt()LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    :goto_2
    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_2
    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v2, LX/0U0v;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v4

    iget-object v3, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v3, LX/04qf;

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v0, LX/07H6;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v3, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0XoH;->A04(Ljava/util/List;)V

    iget-object v0, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0XoH;->A04(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jFU;

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v2, v1}, LX/0bQS;->A01(LX/0RU1;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0f5M;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0jFU;->A06(LX/0f5M;)V

    :cond_7
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_8

    iget-object v3, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ViC;

    iget-object v4, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R6v;

    iget-object v6, v1, LX/0R6v;->A00:LX/0dAN;

    iget-object v7, v1, LX/0R6v;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0R6v;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UZY;

    invoke-virtual/range {v3 .. v8}, LX/0ViC;->A09(Landroid/app/Activity;LX/0UZY;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->A00()V

    iget-object v9, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v9, LX/0RHx;

    iget-boolean v1, v9, LX/0RHx;->A03:Z

    iget-object v4, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QRc;

    if-nez v1, :cond_9

    const-string v3, "sign_up_button_clicked"

    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v2}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_4
    iget-object v7, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v6, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mDg;

    const/16 v0, 0x33

    new-instance v8, LX/0T19;

    invoke-direct {v8, v5, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/0RHx;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v10, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v11, v9, LX/0RHx;->A01:Ljava/lang/String;

    const/16 v5, 0xd

    new-instance v4, LX/0C6X;

    invoke-direct/range {v4 .. v9}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v6

    move-object v13, v8

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0mDg;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "aymh_create_new_account"

    invoke-virtual {v4, v1}, LX/0QRc;->A01(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_c
    iget-object v2, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    iget-object v6, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Fz4;

    iget-object v1, v6, LX/0Fz4;->A06:LX/0D9n;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0C9e;->A1K(LX/03IX;)V

    iget-object v4, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v3, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const-string v1, "ClipsFlexibleGridComponent"

    invoke-static {v4, v3, v2, v1}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aDF;

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/0Fz4;->A0F:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_b
    iget-object v0, v6, LX/0Fz4;->A0E:LX/098b;

    iput-object v5, v0, LX/098b;->A02:LX/0SAI;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Pa;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c
    iget-object v4, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_d
    iget-object v3, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const-string v1, "ClipsStaggeredGridComponent"

    invoke-static {v4, v3, v2, v1}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01Gj;->A02()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v6, LX/0SN0;

    iget-object v1, v6, LX/0SN0;->A07:LX/0Ems;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0C9e;->A1K(LX/03IX;)V

    iget-object v4, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v3, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const-string v1, "ClipsStaggeredGridComponent"

    invoke-static {v4, v3, v2, v1}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ooL;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/0SN0;->A0C:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_e
    iget-object v0, v6, LX/0SN0;->A0B:LX/098b;

    iput-object v5, v0, LX/098b;->A02:LX/0SAI;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTm;

    invoke-virtual {v1}, LX/0XTm;->A01()V

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTm;

    invoke-virtual {v1}, LX/0XTm;->A01()V

    iget-object v0, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTm;

    invoke-virtual {v0}, LX/0XTm;->A01()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    iget-object v3, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    const/16 v2, 0xab

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v3, v1}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XnH;

    iget-object v0, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v2, v1, v3, v0}, LX/0ba9;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0XnH;LX/01vk;LX/01vk;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NC3;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-static {v1}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ME5;

    invoke-static {v0}, LX/0KFO;->A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SUL;

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tZr;

    iget-object v0, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-static {v3, v2, v0, v1, v4}, LX/0SUL;->A00(Landroid/content/Context;LX/00I0;LX/0mOd;LX/0tZr;LX/0SUL;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tml;

    iget-object v3, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    check-cast v1, LX/072h;

    iget-object v1, v1, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QR;

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    :cond_f
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BbR;

    iget-object v0, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Biy;

    invoke-static {v3, v2, v1, v0}, LX/0XEm;->A01(LX/04Ic;LX/09QR;LX/0BbR;LX/0Biy;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jMD;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UhX;

    iget-object v4, v1, LX/0UhX;->A01:LX/01yc;

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rv8;

    iget-object v3, v1, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_7
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v2, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jMD;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v7, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v7}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDistanceDp()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-gtz v1, :cond_10

    iget-boolean v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    if-eqz v1, :cond_0

    :cond_10
    iget-object v6, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TzK;

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v5, v1, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget v2, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_11

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_11

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    iget-object v0, v6, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    if-eqz v5, :cond_14

    const-string v1, "success"

    :goto_8
    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "lead_ads_stacked_picker_spillover_swipe"

    invoke-static {v2, v3, v0, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    if-eqz v5, :cond_13

    const-string v1, "success"

    :goto_9
    const-string v0, "lead_ads_stacked_picker_spillover_form_swipe"

    invoke-static {v2, v3, v0, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_13
    const-string v1, "fail"

    goto :goto_9

    :cond_14
    const-string v1, "fail"

    goto :goto_8

    :pswitch_1b
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0St0;

    iget-object v4, v1, LX/0St0;->A0H:LX/0Fqy;

    if-eqz v4, :cond_17

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Fqy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v4, LX/0Fqy;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/0Fqy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/0Fqy;->A00:LX/00iI;

    goto :goto_a

    :pswitch_1c
    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_17

    iget-object v6, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ShJ;

    iget-object v1, v1, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v1, :cond_15

    const-string v5, "data_loaded"

    iget-object v2, v1, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v1, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v2, v4}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v2, LX/07KY;->A00:LX/01zy;

    const-string v1, "shimmer_outcome"

    const v2, 0x3335390a

    invoke-virtual {v3, v2, v4, v1, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "composable_shimmer_ended"

    invoke-virtual {v3, v2, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_15
    invoke-virtual {v6}, LX/00iI;->A01()V

    :cond_16
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ShJ;

    iget-boolean v1, v1, LX/0ShJ;->A0F:Z

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, LX/00iI;->A00()V

    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x12c

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v5}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v0

    invoke-virtual {v0}, LX/0E5U;->start()V

    :cond_17
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Jme;

    iget-object v5, v1, LX/0Jme;->A03:LX/02qo;

    iget-object v6, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v6, LX/02rN;

    iget-object v9, v0, LX/0D4v;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v8, LX/059k;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-interface/range {v2 .. v9}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v7, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v7, LX/0SVN;

    sget-wide v1, LX/0SVN;->A0F:J

    iget-object v1, v7, LX/0SVN;->A01:LX/0jej;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0jej;->A00()V

    :cond_18
    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v6, LX/0EZ3;

    invoke-direct {v6, v1, v3, v2, v7}, LX/0EZ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0gSO;

    invoke-direct {v4, v0, v5, v7, v1}, LX/0gSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0SVN;->A05:LX/02wS;

    const/4 v2, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const/4 v2, 0x1

    :cond_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0SVN;->A00:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3, v4}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1b
    const/16 v0, 0x16

    new-instance v2, LX/0qho;

    invoke-direct {v2, v0, v6, v7, v4}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1f
    iget-object v3, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Th0;

    iget-object v2, v1, LX/0Th0;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ETD;

    const/16 v2, 0x427

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const/4 v11, 0x0

    new-instance v8, LX/0RmF;

    invoke-direct {v8, v6, v1, v11}, LX/0RmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0F1H;->A00:LX/0aEf;

    iget-object v9, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v13, 0x1

    new-instance v2, LX/0Uyy;

    move-object v10, v4

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0Uyy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/0Th0;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0a9q;

    iget-object v0, v1, LX/0Th0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0a9r;

    new-instance v0, LX/0Xzp;

    invoke-direct {v0, v1, v11}, LX/0Xzp;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0R6i;

    move-object v13, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0R6i;-><init>(Landroid/content/Context;LX/0ETD;LX/0a9q;LX/0a9r;LX/0aBC;LX/0Uyy;)V

    return-object v12

    :pswitch_20
    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R6x;

    iget-object v3, v1, LX/0R6x;->A01:Ljava/lang/CharSequence;

    const/high16 v1, 0x41700000    # 15.0f

    new-instance v2, LX/0F29;

    invoke-direct {v2, v1}, LX/0F29;-><init>(F)V

    iget-object v5, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E2G;

    iget v8, v5, LX/0E2G;->A02:I

    iget-object v4, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dAM;

    sget-object v1, LX/0U6t;->A0e:LX/0U6t;

    invoke-static {v1, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v9

    sget-object v1, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {v1, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v7

    iget-object v11, v5, LX/0E2G;->A03:Landroid/graphics/Typeface;

    iget-object v6, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    const/16 v1, 0x14

    invoke-static {v1}, LX/07bM;->A0O(I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v1

    int-to-float v4, v1

    const/4 v1, 0x0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v12, 0x0

    const-string v18, ""

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0EVD;->A02:LX/0EVD;

    const/16 v38, 0x1

    new-instance v9, LX/0W6C;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move/from16 v39, v38

    move/from16 v40, v1

    move/from16 v41, v1

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v41}, LX/0W6C;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0EVD;LX/0F2T;LX/0Jl1;LX/0lS1;LX/0F29;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V

    return-object v9

    :pswitch_21
    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kRP;

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SBX;

    iget-object v2, v1, LX/0SBX;->A01:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0kRP;->A00:LX/0W8H;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0kRq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0kRq;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0kRq;->A04:LX/0dAN;

    iput-object v1, v6, LX/0kRq;->A03:LX/0W8H;

    sget-object v1, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v2, LX/0Bi8;

    invoke-direct {v2}, LX/0Bi8;-><init>()V

    const-string v1, "memu_onboarding"

    iput-object v1, v2, LX/0Bi8;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v1

    iput-object v1, v6, LX/0kRq;->A02:LX/0Bi6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    const-string v1, "memu_onboarding"

    new-instance v3, LX/0KXs;

    invoke-direct {v3, v1}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0CLi;->A04:LX/0KXv;

    invoke-virtual {v3, v1, v5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v2, LX/0KXu;

    invoke-direct {v2, v3}, LX/0KXu;-><init>(LX/0KXs;)V

    sget-object v1, LX/0iNS;->A00:LX/0iNS;

    invoke-virtual {v1, v4, v2, v6}, LX/0iNS;->A00(Landroid/content/Context;LX/0KXu;LX/0QHe;)LX/0KZd;

    move-result-object v5

    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    new-instance v4, LX/0YcV;

    invoke-direct {v4, v6, v0}, LX/0YcV;-><init>(LX/0kRq;LX/0SBX;)V

    new-instance v3, LX/0CNi;

    invoke-direct {v3}, LX/0CNi;-><init>()V

    sget-object v2, LX/0CNj;->A00:LX/0KZe;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0CNi;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0CNx;

    invoke-direct {v1, v3}, LX/0CNx;-><init>(LX/0CNi;)V

    iget-object v0, v5, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0V4g;->AWe(LX/0CNx;)V

    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    invoke-virtual {v5, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0KZf;

    move-object v0, v1

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->A01:LX/0GcR;

    invoke-virtual {v0, v4}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/16 v0, 0x96

    new-instance v2, LX/0URR;

    invoke-direct {v2, v4, v1, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_1c
    const/4 v6, 0x0

    goto :goto_b

    :pswitch_22
    iget-object v0, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8b4

    if-nez v1, :cond_1d

    const/16 v0, 0x8b3

    :cond_1d
    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_e

    :pswitch_23
    iget-object v7, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    iget-object v4, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v6, v0, LX/0D4v;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0D4v;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x6

    new-instance v0, LX/0Xuj;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0Xuj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x61

    new-instance v3, LX/0T19;

    invoke-direct {v3, v7, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0XsL;

    invoke-direct {v0, v2, v1}, LX/0XsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v3, v2, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v5, v4, v0

    const/16 v0, 0x38

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v3, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v4, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v5, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v6, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    iget-object v7, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    const/16 v8, 0x18

    new-instance v2, LX/0D4v;

    invoke-direct/range {v2 .. v8}, LX/0D4v;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;I)V

    goto/16 :goto_e

    :pswitch_25
    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v3, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RUt;

    iget-object v1, v3, LX/0RUt;->A05:LX/1aXn;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RUt;->A07:LX/01yc;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v3, LX/0RUt;->A06:LX/1aXn;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v3, LX/0RUt;->A04:LX/0VOa;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v6, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RUt;

    iget-object v8, v6, LX/0RUt;->A01:LX/04Ic;

    iget-object v10, v6, LX/0RUt;->A02:LX/0cmm;

    iget-object v9, v6, LX/0RUt;->A03:LX/0Ta7;

    iget-boolean v7, v6, LX/0RUt;->A08:Z

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v5, LX/1OtA;

    invoke-direct {v5, v2, v1}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D4v;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v4, LX/0qqv;

    invoke-direct {v4, v2, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D4v;->A02:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v3, LX/0C6V;

    invoke-direct {v3, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0qqv;

    invoke-direct {v0, v2, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0WjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0WjS;->A00:LX/04Ic;

    iput-object v10, v1, LX/0WjS;->A01:LX/0cmm;

    iput-object v9, v1, LX/0WjS;->A02:LX/0Ta7;

    iput-boolean v7, v1, LX/0WjS;->A07:Z

    iput-object v5, v1, LX/0WjS;->A06:LX/01yc;

    iput-object v4, v1, LX/0WjS;->A05:LX/1aXn;

    iput-object v3, v1, LX/0WjS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WjS;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WKb;->A00:LX/0Sru;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/16 v0, 0x12

    new-instance v2, LX/0T2r;

    invoke-direct {v2, v6, v1, v0}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_27
    iget-object v5, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v5, LX/08C4;

    iget-object v1, v5, LX/08C4;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09C5;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v2, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v7, LX/071l;

    iget-object v3, v1, LX/071x;->A04:LX/0Mar;

    iget-object v6, v1, LX/071x;->A05:LX/01s8;

    iget-object v1, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v8, LX/078b;

    new-instance v0, LX/09C2;

    invoke-direct/range {v0 .. v8}, LX/09C2;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09C5;LX/08C4;LX/01s8;LX/071l;LX/078b;)V

    return-object v0

    :pswitch_28
    iget-object v3, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SGN;

    sget-wide v1, LX/0SGN;->A0A:J

    iget-object v1, v3, LX/0SGN;->A00:LX/00aK;

    if-eqz v1, :cond_1f

    iget-boolean v1, v3, LX/0SGN;->A07:Z

    if-nez v1, :cond_21

    iget-object v3, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XlH;

    iget-object v0, v3, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0UEa;->A02:LX/0UEa;

    if-ne v1, v0, :cond_20

    invoke-virtual {v3}, LX/0XlH;->A04()V

    iget-object v2, v3, LX/0XlH;->A09:LX/01Gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XlH;->A03:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XlH;->A0G:LX/00iI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    invoke-virtual {v3, v0}, LX/0XlH;->A06(LX/0UEa;)V

    :cond_1f
    :goto_c
    const/16 v0, 0x106

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v3}, LX/0XlH;->A03()V

    goto :goto_c

    :cond_21
    iget-object v3, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v3, LX/0a9Z;

    if-eqz v3, :cond_1f

    iget-object v1, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    sget-object v1, LX/0UEa;->A03:LX/0UEa;

    if-ne v2, v1, :cond_1f

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    invoke-virtual {v0, v3}, LX/0XlH;->A05(LX/0a9Z;)V

    goto :goto_c

    :pswitch_29
    iget-object v5, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    if-nez v5, :cond_22

    const/4 v0, 0x0

    return-object v0

    :cond_22
    iget-object v8, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WmG;

    iget-object v7, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_23

    invoke-static {v7}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v4, v8, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0WmG;->A01:Ljava/lang/String;

    iget v2, v8, LX/0WmG;->A00:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v1, v7, v4, v3, v2}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0ZeK;

    invoke-direct/range {v6 .. v11}, LX/0ZeK;-><init>(Lcom/instagram/common/session/UserSession;LX/0WmG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-virtual {v5, v6}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x16

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v6, v5, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2a
    iget-object v7, v0, LX/0D4v;->A04:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v6, LX/0pwe;

    invoke-direct {v6, v7, v1}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v5, LX/0UWF;

    invoke-direct {v5, v7, v2, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0D4v;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0coK;

    invoke-direct {v0, v1, v2, v3, v7}, LX/0coK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jLo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0jLo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0jLo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0jLo;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    const/16 v1, 0x2f9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v0, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OnZ;

    if-eqz v0, :cond_24

    invoke-static {v3, v4, v0}, LX/0kf5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OnZ;)LX/0g2k;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v2, v3, v4, v1}, LX/0YUK;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Q3;)LX/0JcS;

    move-result-object v0

    return-object v0

    :pswitch_2c
    const/16 v0, 0x3fa

    :goto_d
    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    :goto_e
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2d
    iget-object v8, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BrB;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v7

    new-instance v1, LX/0RQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v6, 0x0

    new-instance v1, LX/0EUD;

    invoke-direct {v1, v6}, LX/0EUD;-><init>(Z)V

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v5, v0, LX/0D4v;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wyp;

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0D4v;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aGp;

    iget-object v1, v0, LX/0D4v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a7w;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RPx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RPx;->A02:LX/0a7t;

    iput-object v4, v2, LX/0RPx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0RPx;->A04:LX/0aGp;

    iput-object v8, v2, LX/0RPx;->A00:LX/0C6e;

    iput-object v1, v2, LX/0RPx;->A03:LX/0a7w;

    iput-boolean v6, v2, LX/0RPx;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v2, v0, LX/0D4v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmP;

    iget-object v0, v8, LX/0BrB;->A0W:LX/0a8M;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ROc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ROc;->A01:LX/0a9w;

    iput-object v0, v1, LX/0ROc;->A00:LX/0a8M;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v7}, LX/01FW;-><init>(LX/01FV;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0D4v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hse;

    invoke-virtual {v0}, LX/0Hse;->A01()V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_1e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1f
        :pswitch_9
        :pswitch_a
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_24
        :pswitch_11
        :pswitch_12
        :pswitch_25
        :pswitch_26
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_27
        :pswitch_28
        :pswitch_16
        :pswitch_29
        :pswitch_2a
        :pswitch_17
        :pswitch_2b
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
