.class public final LX/09Mo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/09Mo;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09Mo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v3, LX/035F;

    invoke-direct {v3, v0}, LX/035F;-><init>(LX/03lk;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/01Cu;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v1, LX/0Gj1;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/01Cu;->A08:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_5
    const v0, 0xc02f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/16 v1, 0x1e

    new-instance v0, LX/09ND;

    invoke-direct {v0, v1}, LX/09ND;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GyP;->A00:LX/0aHi;

    iput-object v0, v1, LX/0GyP;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "ufi-count-long-clickable"

    return-object v0

    :pswitch_8
    new-instance v0, LX/01Gi;

    invoke-direct {v0}, LX/01Gi;-><init>()V

    return-object v0

    :pswitch_9
    const-string v0, "ReboundViewPager"

    return-object v0

    :pswitch_a
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    :pswitch_10
    new-instance v0, LX/04Ng;

    invoke-direct {v0}, LX/04Ng;-><init>()V

    return-object v0

    :pswitch_11
    const/4 v1, 0x0

    new-instance v0, LX/01u9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01u9;->A04:LX/08Cr;

    iput-object v1, v0, LX/01u9;->A00:LX/08Cs;

    iput-object v1, v0, LX/01u9;->A01:LX/04B6;

    iput-object v1, v0, LX/01u9;->A05:LX/04B9;

    iput-object v1, v0, LX/01u9;->A02:LX/04B6;

    iput-object v1, v0, LX/01u9;->A03:LX/04B6;

    return-object v0

    :pswitch_12
    const-class v0, LX/05fX;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/05fY;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x0

    const-class v0, LX/05fu;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/05fx;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/05gB;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v5, v3, v2, v0}, [LX/0Nhb;

    move-result-object v8

    sget-object v3, LX/05gD;->A00:LX/05gD;

    sget-object v2, LX/05gE;->A00:LX/05gE;

    sget-object v1, LX/05gF;->A00:LX/05gF;

    sget-object v0, LX/05gG;->A00:LX/05gG;

    filled-new-array {v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v9

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v5, "AdditionalQPLValue"

    new-instance v4, LX/00nB;

    invoke-direct/range {v4 .. v9}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v4

    :pswitch_13
    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_15
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_16
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
