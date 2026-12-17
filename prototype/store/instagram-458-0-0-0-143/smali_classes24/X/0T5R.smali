.class public final LX/0T5R;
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

    iput p1, p0, LX/0T5R;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0T5R;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    new-instance v0, LX/0ftX;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_0
    sget-object v0, LX/08dm;->A00:LX/08dm;

    new-instance v1, LX/0OoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OoF;->A00:LX/00Bq;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OoF;->A01:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OoF;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OoF;->A03:Ljava/util/Map;

    goto :goto_0

    :pswitch_1
    const-string v0, "FEED_FOLLOWING"

    return-object v0

    :pswitch_2
    sget-object v0, LX/0hQB;->A06:LX/0hQB;

    return-object v0

    :pswitch_3
    const/4 v1, 0x0

    new-instance v0, LX/0ftT;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_4
    invoke-static {}, LX/02ku;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, LX/0nSQ;

    invoke-direct {v0}, LX/0nSQ;-><init>()V

    return-object v0

    :pswitch_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/08RB;->A00:LX/08RB;

    const/16 v1, 0xf

    new-instance v0, LX/0T3W;

    invoke-direct {v0, v2, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nkn;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v1, LX/0Nkn;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v3, v1, LX/0Nkn;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0Nkn;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    sget-object v0, LX/02vt;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/06fC;

    invoke-direct {v0}, LX/06fC;-><init>()V

    return-object v0

    :pswitch_a
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    invoke-virtual {v0}, LX/06Xa;->A07()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04eA;->A0P:LX/02vs;

    sget-object v0, LX/02vs;->A03:LX/02vs;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/04eA;->A0F:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4}, LX/01zv;->A0J()LX/02vs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/062Z;

    invoke-direct {v0}, LX/062Z;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/06RK;

    invoke-direct {v0}, LX/06RK;-><init>()V

    return-object v0

    :pswitch_d
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0CBG;->A00(F)Landroid/graphics/Paint;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
