.class public final LX/0V0U;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0V0U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0V0U;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0V0U;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0V0U;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0V0U;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0bUn;LX/0S3b;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0V0U;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/0V0U;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0V0U;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0V0U;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0V0U;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0V0U;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0V0U;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0V0U;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0V0U;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget v0, v3, LX/0V0U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v4, LX/01ye;

    iget-object v5, v3, LX/0V0U;->A03:Ljava/lang/Object;

    iget-object v6, v3, LX/0V0U;->A00:Ljava/lang/Object;

    sget-object v7, LX/0BG9;->A05:LX/0BG9;

    iget-object v9, v3, LX/0V0U;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-interface/range {v4 .. v10}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v6, LX/0S3b;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/0V0U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0S3b;->A01:LX/0WOr;

    iget-object v1, v0, LX/0WOr;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0bfR;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0S3b;->A02:LX/0ZqG;

    iget-object v0, v0, LX/0ZqG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/08xo;->A0I:LX/001M;

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v5, LX/07Fk;->A05:LX/07dk;

    iget-boolean v2, v0, LX/07dk;->A0h:Z

    const/16 v0, 0x223

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v2}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v1, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget-object v2, v3, LX/0V0U;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, v3, LX/0V0U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0m9t;->A02:LX/0m9t;

    if-ne v1, v0, :cond_0

    iget-object v6, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bn3;

    iget-object v1, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget-object v2, v3, LX/0V0U;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0bn3;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0bn3;->A05(Z)Z

    :cond_2
    sget-object v0, LX/0bq2;->A00:LX/0bq2;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v3, LX/0V0U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLw;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    new-instance v1, LX/0FMJ;

    invoke-direct {v1, v0}, LX/0FMJ;-><init>(LX/0FLw;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, v3, LX/0V0U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLw;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    new-instance v1, LX/0FwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FwW;->A00:LX/0FLw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_3
    iget-object v0, v3, LX/0V0U;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A02()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v4, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v1, v4, v0}, LX/1Osb;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0V0U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuI;

    check-cast v0, LX/0Avb;

    iget v0, v0, LX/0Avb;->A00:I

    goto :goto_4

    :pswitch_8
    iget-object v4, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0V0U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuI;

    check-cast v0, LX/0B6G;

    iget v0, v0, LX/0B6G;->A00:I

    :goto_4
    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(LX/04fT;LX/04nw;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v5, LX/01ye;

    iget-object v6, v3, LX/0V0U;->A03:Ljava/lang/Object;

    iget-object v7, v3, LX/0V0U;->A00:Ljava/lang/Object;

    sget-object v8, LX/0BG9;->A06:LX/0BG9;

    sget-object v9, LX/0VvV;->A00:LX/0VvV;

    iget-object v10, v3, LX/0V0U;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v5, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v5, LX/01ye;

    iget-object v6, v3, LX/0V0U;->A03:Ljava/lang/Object;

    iget-object v7, v3, LX/0V0U;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AuI;

    sget-object v8, LX/0BG9;->A0D:LX/0BG9;

    move-object v0, v7

    check-cast v0, LX/0B6G;

    iget-object v4, v0, LX/0B6G;->A01:LX/0U5w;

    iget-object v2, v4, LX/0U5w;->A00:LX/049E;

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v9, LX/0B46;

    invoke-direct {v9, v2, v1, v0}, LX/0B46;-><init>(LX/049E;IZ)V

    iget-object v10, v3, LX/0V0U;->A01:Ljava/lang/Object;

    iget-object v11, v4, LX/0U5w;->A07:Ljava/lang/String;

    :goto_5
    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v3, LX/0V0U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ij1;

    iget-object v0, v3, LX/0V0U;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_5

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v1, LX/0ij1;->A01:LX/03iJ;

    iget-object v0, v1, LX/0ij1;->A00:LX/0jGZ;

    iget-object v2, v0, LX/0jGZ;->A03:LX/0Cfe;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNf;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mNf;->A04:Z

    if-nez v0, :cond_4

    :goto_7
    iget-object v4, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v4, LX/0elb;

    iget-object v2, v4, LX/0elb;->A03:LX/0jGn;

    iget-object v1, v4, LX/0elb;->A05:LX/0h3n;

    iget-object v0, v2, LX/0jGn;->A0h:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0elb;->A02:LX/0iDM;

    invoke-virtual {v0}, LX/0iDM;->A01()V

    iget-object v1, v4, LX/0elb;->A04:LX/0le6;

    iget-object v0, v2, LX/0jGn;->A0j:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v0, LX/03iJ;

    iget-object v3, v0, LX/03iJ;->A01:LX/0rNh;

    iget v2, v0, LX/03iJ;->A00:I

    const-string v1, "camera_start_camera"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v5, v1}, LX/03iJ;->A00(LX/0Cfe;LX/0Cfe;LX/03iJ;Ljava/lang/Integer;Z)LX/0mNf;

    goto :goto_7

    :cond_5
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_c
    iget-object v5, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v5, LX/03iJ;

    iget-boolean v0, v5, LX/03iJ;->A0B:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03iJ;->A0A:Z

    iget-object v6, v5, LX/03iJ;->A01:LX/0rNh;

    iget v4, v5, LX/03iJ;->A00:I

    iget-boolean v0, v5, LX/03iJ;->A0C:Z

    xor-int/lit8 v2, v0, 0x1

    const v1, 0x5a7353d

    const-string v0, "first_frame_before_page_settled"

    invoke-interface {v6, v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/03iJ;->A0B:Z

    :cond_6
    iget-object v0, v3, LX/0V0U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ij1;

    iget-object v1, v0, LX/0ij1;->A01:LX/03iJ;

    iget-object v0, v0, LX/0ij1;->A00:LX/0jGZ;

    iget-object v2, v0, LX/0jGZ;->A03:LX/0Cfe;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mNf;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0mNf;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/0mNf;->A03(LX/0Cfe;)V

    :cond_7
    iget-object v2, v3, LX/0V0U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFU;

    iget-object v1, v2, LX/0jFU;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v2}, LX/0n6h;-><init>(LX/0jFU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    sget-object v7, LX/0gg3;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v2, LX/0gg3;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    sget-object v1, LX/0gg3;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_8

    :cond_8
    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg3;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v1, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_9
    sget-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gg3;

    if-eqz v6, :cond_b

    iget-object v5, v6, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0gg3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v6, LX/0gg3;->A02:LX/0rNh;

    iget v2, v6, LX/0gg3;->A01:I

    iget v1, v6, LX/0gg3;->A00:I

    const/16 v0, 0x250

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v6, LX/0gg3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v1, v1, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_8
    monitor-exit v7

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0qPp;->FAu()V

    :cond_c
    iget-object v2, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v3, LX/0V0U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FFl;

    iget-object v4, v3, LX/0V0U;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v3, LX/0V0U;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0V0U;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v6, LX/0e6Y;

    invoke-direct {v6, v5, v1, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v14

    iget-object v0, v5, LX/0FFl;->A00:LX/07Gi;

    instance-of v0, v0, LX/007M;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00KO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v13

    invoke-static {v14}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v17, :cond_d

    const v0, 0x7f133632

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f080c92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0nnG;

    move-object v12, v2

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LX/0nnG;-><init>(Lcom/instagram/common/session/UserSession;LX/0TWw;LX/02po;LX/0FFl;Lkotlin/jvm/functions/Function1;Z)V

    :goto_a
    check-cast v11, LX/0rmK;

    const/4 v8, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v1, v2, v8, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v1}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f133631

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f080c8f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0nnF;

    move-object/from16 v32, v11

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    invoke-direct/range {v32 .. v38}, LX/0nnF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
