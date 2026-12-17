.class public final LX/0587;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0587;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0587;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0587;

    invoke-direct {v0, v1, p2}, LX/0587;-><init>(ILX/0NAF;)V

    return-object v0

    :pswitch_0
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_1
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_a
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_b
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_c
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0587;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0KdV;->A00()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A07()V

    return-object v0

    :pswitch_7
    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A07()V

    const-string v0, "Success"

    return-object v0

    :pswitch_8
    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0587;

    invoke-direct {v1, v0, p2}, LX/0587;-><init>(ILX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0587;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0587;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0586;->A00:LX/0EM9;

    const-string v2, "Camera render library preload failed"

    const-string v1, "QuickSnapCameraLibraryPreloader"

    iget-object v0, v3, LX/0EM9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0EM9;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SYX;

    invoke-virtual {v0}, LX/0SYX;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A07()V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0KdV;->A00()Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/07ix;->A01:LX/07ix;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/07ix;->A04(J)[I

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A07()V

    const-string v2, "Success"

    return-object v2

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "franz"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
