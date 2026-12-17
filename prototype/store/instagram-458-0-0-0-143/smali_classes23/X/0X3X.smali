.class public final LX/0X3X;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0X3X;->$t:I

    iput-object p3, p0, LX/0X3X;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0X3X;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0X3X;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0X3X;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0X3X;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0X3X;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0X3X;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0X3X;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0X3X;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/0X3X;->A06:Z

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0X3X;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/0X3X;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0X3X;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0X3X;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0X3X;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0X3X;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0X3X;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0X3X;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v7, p0, LX/0X3X;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v5, p0, LX/0X3X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tId;

    iget-object v8, p0, LX/0X3X;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v6, p0, LX/0X3X;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v10, p0, LX/0X3X;->A06:Z

    new-instance v3, LX/0X3X;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0X3X;-><init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)V

    iput-object p1, v3, LX/0X3X;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-boolean v11, p0, LX/0X3X;->A06:Z

    iget-object v7, p0, LX/0X3X;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0X3X;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0X3X;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0X3X;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0X3X;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0X3X;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0X3X;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0X3X;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0X3X;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0X3X;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0X3X;->A06:Z

    const/4 v10, 0x2

    :goto_0
    new-instance v3, LX/0X3X;

    invoke-direct/range {v3 .. v11}, LX/0X3X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/0X3X;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v2, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, p0, LX/0X3X;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean v0, p0, LX/0X3X;->A06:Z

    new-instance v3, LX/0X3X;

    move-object v5, v2

    move-object v6, v1

    move-object v7, p2

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0X3X;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0X3X;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0X3X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v12, p1

    iget v1, p0, LX/0X3X;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v4, LX/0tAT;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0X3X;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0X3X;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, p0, LX/0X3X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v7, p0, LX/0X3X;->A05:Ljava/lang/Object;

    check-cast v7, LX/01fS;

    iget-object v5, p0, LX/0X3X;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v9, p0, LX/0X3X;->A06:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0X3X;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0X3X;->A00:I

    :goto_0
    invoke-static/range {v3 .. v9}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt$toUiState$12$1;->A00(LX/0tId;LX/0tAT;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0X3X;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_c

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0X3X;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, p0, LX/0X3X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v7, p0, LX/0X3X;->A05:Ljava/lang/Object;

    check-cast v7, LX/01fS;

    iget-object v5, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v9, p0, LX/0X3X;->A06:Z

    iget-object v4, p0, LX/0X3X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0tAT;

    iput v1, p0, LX/0X3X;->A00:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0X3X;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_5

    if-eq v5, v4, :cond_3

    iget-object v0, p0, LX/0X3X;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, p0, LX/0X3X;->A01:Ljava/lang/Object;

    check-cast v11, LX/0sym;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v11, p0, LX/0X3X;->A01:Ljava/lang/Object;

    check-cast v11, LX/0sym;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, p0, LX/0X3X;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v1, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v6, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0H:Z

    iput v13, p0, LX/0X3X;->A00:I

    invoke-virtual {v7, v6, v5, p0, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_6

    goto/16 :goto_3

    :cond_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v12

    check-cast v11, LX/0sym;

    instance-of v1, v11, LX/0oVu;

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A03()LX/01tr;

    move-result-object v1

    iget-object v10, p0, LX/0X3X;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-boolean v14, p0, LX/0X3X;->A06:Z

    new-instance v9, LX/0ogf;

    invoke-direct/range {v9 .. v14}, LX/0ogf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v11, p0, LX/0X3X;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0X3X;->A00:I

    invoke-static {p0, v1, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_7

    goto/16 :goto_4

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/String;

    :cond_8
    instance-of v1, v11, LX/0oVu;

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    move-object v1, v11

    check-cast v1, LX/0oVu;

    iget-object v1, v1, LX/0oVu;->A00:Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v11, p0, LX/0X3X;->A01:Ljava/lang/Object;

    iput-object v12, p0, LX/0X3X;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0X3X;->A00:I

    invoke-static {v4, v1, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    move-object v0, v12

    :goto_2
    move-object v12, v0

    :cond_9
    iget-object v3, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v11, LX/0oVu;

    if-eqz v0, :cond_d

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    check-cast v11, LX/0oVu;

    iget-object v1, v11, LX/0oVu;->A00:Ljava/lang/String;

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, LX/0oVu;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v13}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    return-object v0

    :cond_b
    return-object v2

    :cond_c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    return-object v0

    :goto_4
    return-object v0

    :cond_d
    :try_start_2
    sget-object v0, LX/0oWA;->A00:LX/0oWA;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto :goto_5

    :cond_e
    sget-object v0, LX/0oVx;->A00:LX/0oVx;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    const v1, 0x7f133b4e

    const-string v0, "direct_event_cover_editor"

    invoke-static {v4, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v3, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    const v1, 0x7f133b4e

    const-string v0, "direct_event_cover_editor"

    invoke-static {v4, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :goto_5
    iput-boolean v2, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v13}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    goto :goto_6

    :cond_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3X;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0X3X;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0X3X;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0X3X;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Te;

    iget-object v0, v0, LX/00Te;->A00:LX/00Ta;

    invoke-virtual {v0}, LX/00Ta;->A02()V

    :cond_13
    iget-object v0, p0, LX/0X3X;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0X3X;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0X3X;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v1, p0, LX/0X3X;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0X3X;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iput-boolean v2, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v13}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    :cond_16
    throw v3
.end method
