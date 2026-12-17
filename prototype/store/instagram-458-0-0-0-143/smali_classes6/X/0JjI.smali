.class public final LX/0JjI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0JjI;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0JjI;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0JjI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Dkz;IZ)V
    .locals 1

    iput p2, p0, LX/0JjI;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0JjI;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0JjI;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0JjI;->A01:Z

    iput-object p1, p0, LX/0JjI;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v1, LX/09S5;

    iget-object v0, v1, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v1, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/09S5;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/09S5;->A00:LX/05N9;

    iput-object v0, v1, LX/09S5;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/0JjI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09S5;->A06:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->ASv()V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    iget-object v3, v1, LX/09S5;->A0A:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/09S5;->A02:LX/0tym;

    const-wide v0, 0x8117e500007e58L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0JjI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0JjI;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/09ND;

    invoke-direct {v1, v0}, LX/09ND;-><init>(I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0JjI;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v1, 0xc

    new-instance v0, LX/09PC;

    invoke-direct {v0, v2, v1}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x45

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v2, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/0JjI;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Zz;

    iget-boolean v0, v1, LX/07Zz;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07Zz;->A05:LX/000X;

    iget-boolean v2, v1, LX/07Zz;->A0D:Z

    iget-boolean v1, p0, LX/0JjI;->A01:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v8, LX/08B9;

    invoke-direct {v8, v0}, LX/08B9;-><init>(I)V

    const/16 v10, 0xd8

    const/4 v7, 0x0

    new-instance v3, LX/04M2;

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v3, LX/04M2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v3, LX/04M2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/04M2;->A01:LX/000X;

    iput-boolean v2, v3, LX/04M2;->A03:Z

    iput-boolean v1, v3, LX/04M2;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dkz;

    iget-boolean v1, p0, LX/0JjI;->A01:Z

    new-instance v0, LX/0Dyr;

    invoke-direct {v0, v2, v1}, LX/0Dyr;-><init>(LX/0Dkz;Z)V

    return-object v0

    :pswitch_3
    iget-boolean v1, p0, LX/0JjI;->A01:Z

    iget-object v0, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dkz;

    iget-object v3, v0, LX/0Dkz;->A03:LX/02C0;

    new-instance v2, LX/02tg;

    invoke-direct {v2}, LX/02tg;-><init>()V

    const/16 v0, 0x1342

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/02C0;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "insertion_context"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "format"

    const-string v0, "profile"

    invoke-static {v2, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_id"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object v2

    :pswitch_4
    iget-boolean v0, p0, LX/0JjI;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040870

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-boolean v0, p0, LX/0JjI;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/04Je;

    invoke-direct {v0, v3, v2, v1}, LX/04Je;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0JjI;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-boolean v0, p0, LX/0JjI;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0G:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v0, p0, LX/0JjI;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0JjI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_7
    const/16 v0, 0x33

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    invoke-virtual {p0}, LX/0JjI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
