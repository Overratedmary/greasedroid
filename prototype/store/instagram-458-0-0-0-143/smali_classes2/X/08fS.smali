.class public final LX/08fS;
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

    iput p1, p0, LX/08fS;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08fS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/07er;->A01:LX/07er;

    :goto_0
    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_0
    sget-object v1, LX/03rJ;->A00:LX/03rJ;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/03qZ;->A00:LX/03qZ;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/03qj;->A00:LX/03qj;

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const-class v0, LX/07Rb;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/0l6G;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x0

    const-class v0, LX/03rF;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/0d6O;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0l6K;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v5, v3, v2, v0}, [LX/0Nhb;

    move-result-object v8

    sget-object v3, LX/1Jbm;->A00:LX/1Jbm;

    sget-object v2, LX/0Crl;->A00:LX/0Crl;

    sget-object v1, LX/0ogH;->A00:LX/0ogH;

    sget-object v0, LX/1Jbn;->A00:LX/1Jbn;

    filled-new-array {v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v9

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.instagram.mainfeed.personalization.PersonalizationPolicyUtil.PersonalizationConditionValue"

    new-instance v4, LX/00nB;

    invoke-direct/range {v4 .. v9}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v4

    :pswitch_5
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_6
    const/4 v1, 0x0

    new-instance v0, LX/04wb;

    invoke-direct {v0, v1}, LX/04wb;-><init>(Z)V

    return-object v0

    :pswitch_7
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/011e;

    invoke-direct {v0}, LX/011e;-><init>()V

    return-object v0

    :pswitch_a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    if-ge v1, v0, :cond_1

    return-object v3

    :cond_1
    :try_start_1
    const-class v2, Landroid/view/SurfaceView;

    const-string/jumbo v1, "setRequestedFrameRate"

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to resolve setRequestedFrameRate"

    const-string v0, "GrootControlSurfaceView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_c
    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
