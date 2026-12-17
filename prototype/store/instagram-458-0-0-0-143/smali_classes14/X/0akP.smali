.class public final LX/0akP;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0akP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0akP;->A06:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p8, p0, LX/0akP;->A07:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0akP;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0akP;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0akP;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0akP;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p8, p0, LX/0akP;->$t:I

    iput-boolean p9, p0, LX/0akP;->A07:Z

    iput-object p4, p0, LX/0akP;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0akP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0akP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0akP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0akP;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0akP;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0akP;->$t:I

    move-object/from16 v7, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    move-object/from16 v1, p1

    invoke-super {v0, v1, v7}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v0, LX/0akP;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0akP;->A07:Z

    iget-object v12, v0, LX/0akP;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v9, v0, LX/0akP;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0akP;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v11, v0, LX/0akP;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    const/4 v15, 0x1

    new-instance v0, LX/0akP;

    move-object v8, v0

    move-object v14, v7

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0akP;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_1
    iget-boolean v9, v0, LX/0akP;->A07:Z

    iget-object v4, v0, LX/0akP;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0akP;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0akP;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0akP;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0akP;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0akP;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0akP;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0akP;->A02:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0akP;->A07:Z

    iget-object v4, v0, LX/0akP;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0akP;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0akP;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0akP;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0akP;

    invoke-direct/range {v0 .. v9}, LX/0akP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0akP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0akP;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0akP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v0, p0, LX/0akP;->A01:Ljava/lang/Object;

    check-cast v0, LX/09RX;

    iget-object v2, v0, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VGN;

    iget-object v1, v0, LX/0VGN;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0akP;->A07:Z

    iput v4, p0, LX/0akP;->A00:I

    invoke-virtual {v3, v2, v1, p0, v0}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0akP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0akP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0akP;->A06:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0akP;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0akP;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0akP;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0akP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17qz;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0akP;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iput-object v1, p0, LX/0akP;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0akP;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0akP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v12, p0, LX/0akP;->A07:Z

    iget-object v10, p0, LX/0akP;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0akP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0yep;

    iget-object v11, p0, LX/0akP;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0akP;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v6, LX/0UYF;

    invoke-direct/range {v6 .. v12}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {v6}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v6, p0, LX/0akP;->A05:Ljava/lang/Object;

    check-cast v6, LX/0gw1;

    new-instance v1, LX/0dk2;

    invoke-direct {v1, v6, v8, v0}, LX/0dk2;-><init>(LX/0gw1;LX/0yep;LX/0NAF;)V

    const/16 v0, 0x8

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v2, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0akP;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0jqk;

    invoke-direct {v0, v8, v6, v2, v1}, LX/0jqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, p0, LX/0akP;->A00:I

    invoke-virtual {v3, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :catch_1
    const/4 v4, 0x0

    :goto_1
    iget-object v6, p0, LX/0akP;->A01:Ljava/lang/Object;

    check-cast v6, LX/09RX;

    iget-object v0, v6, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_a

    if-eqz v5, :cond_8

    const v1, 0x7f1383f3

    const-string v0, "short_drama_end_scene_save_failed"

    invoke-static {v5, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0akP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-boolean v0, p0, LX/0akP;->A07:Z

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0akP;->A04:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    iget-object v0, v6, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0akP;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, LX/09RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/0Vtp;->A00:LX/0Vtp;

    iget-object v2, p0, LX/0akP;->A06:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v5, v6, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v2, v0}, LX/0Vtp;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
.end method
