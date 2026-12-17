.class public final LX/09ND;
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

    iput p1, p0, LX/09ND;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09ND;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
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

    :pswitch_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LX/02Se;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    return-object v2

    :pswitch_6
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/02uD;

    invoke-direct {v1, v0}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/02uE;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    new-instance v4, LX/02uF;

    invoke-direct {v4, v0}, LX/02uF;-><init>(LX/06f1;)V

    iget-object v2, v0, LX/06f1;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/02uF;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03iY;->A0H:LX/01nL;

    iput-object v0, v4, LX/02uF;->A06:LX/01nL;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v4, LX/02uF;->A02:D

    iput-wide v0, v4, LX/02uF;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/02uF;->A09(DZ)V

    iget-object v3, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v3, LX/02uG;->A00:D

    iput-wide v1, v4, LX/02uF;->A01:D

    iget-object v0, v4, LX/02uF;->A0B:LX/02uG;

    iput-wide v1, v0, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/02uG;->A01:D

    return-object v4

    :cond_2
    const-string/jumbo v1, "spring is already registered"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    new-instance v0, LX/0PiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v0, "on-key-event-listener"

    return-object v0

    :pswitch_c
    const-string v0, "ZoomableImageMedia"

    return-object v0

    :pswitch_d
    const-string v0, "TagsLayout"

    return-object v0

    :pswitch_e
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    return-object v0

    :pswitch_f
    const-string v0, "MediaTagIndicator"

    return-object v0

    :pswitch_10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
