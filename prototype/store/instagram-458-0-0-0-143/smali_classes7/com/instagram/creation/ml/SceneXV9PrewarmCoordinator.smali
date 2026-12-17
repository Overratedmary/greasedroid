.class public final Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qy;

.field public final A01:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01:LX/0qph;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/0PLH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0PLH;

    iget v1, v0, LX/0PLH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0PLH;

    iget v3, v2, LX/0PLH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0PLH;->A00:I

    :goto_0
    iget-object v3, v2, LX/0PLH;->A09:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0PLH;->A00:I

    const/4 p0, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0PLH;

    invoke-direct {v2, p0, p1}, LX/0PLH;-><init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object p6, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    iput v4, v2, LX/0PLH;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :pswitch_1
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p6, v2, LX/0PLH;->A05:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p5, v2, LX/0PLH;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_0
    iput-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object p6, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p6, v2, LX/0PLH;->A05:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "SceneX V9 artifact predownload failed before runtime prewarm"

    const-string v0, "SceneXV9PrewarmCoordinator"

    invoke-static {v0, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object p6, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :pswitch_3
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p6, v2, LX/0PLH;->A05:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :pswitch_4
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :pswitch_5
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_6
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0PLH;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0PLH;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :pswitch_7
    iget-object p8, v2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object v0, v2, LX/0PLH;->A07:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, LX/0PLH;->A00:I

    invoke-interface {p8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    const/4 p0, 0x0

    :cond_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0MQI;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0MQI;-><init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)V

    iput v3, v5, LX/0M7c;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A02(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    instance-of v0, v3, LX/0PVd;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, LX/0PVd;

    iget v2, v8, LX/0PVd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/0PVd;->A00:I

    :goto_0
    iget-object v0, v8, LX/0PVd;->A0B:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0PVd;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v5

    :pswitch_0
    iget-boolean v5, v8, LX/0PVd;->A0A:Z

    iget-object v6, v8, LX/0PVd;->A08:Ljava/lang/Object;

    check-cast v6, LX/0OEb;

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, v8, LX/0PVd;->A08:Ljava/lang/Object;

    check-cast v6, LX/0OEb;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v8, LX/0PVd;->A08:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v15, v8, LX/0PVd;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v8, LX/0PVd;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v8, LX/0PVd;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/0PVd;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, LX/0PVd;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0PVd;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0PVd;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01:LX/0qph;

    iput-object v9, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v10, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v14, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v15, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/0PVd;->A08:Ljava/lang/Object;

    iput v5, v8, LX/0PVd;->A00:I

    invoke-interface {v1, v4, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/02qy;

    if-eqz v0, :cond_2

    new-instance v6, LX/0OEb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0OEb;->A00:LX/02qy;

    iput-boolean v2, v6, LX/0OEb;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance v0, LX/02qy;

    invoke-direct {v0, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v7, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/02qy;

    new-instance v6, LX/0OEb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0OEb;->A00:LX/02qy;

    iput-boolean v5, v6, LX/0OEb;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0OEb;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0OEb;->A00:LX/02qy;

    iput-object v4, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0PVd;->A00:I

    invoke-virtual {v1, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_3
    :try_start_2
    iput-object v4, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0PVd;->A08:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0PVd;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v6, LX/0OEb;->A00:LX/02qy;

    iput-object v4, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0PVd;->A08:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0PVd;->A0A:Z

    const/4 v0, 0x4

    iput v0, v8, LX/0PVd;->A00:I

    invoke-static {v7, v8, v1, v5}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_9

    :goto_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_6

    :catch_0
    move-exception v5

    goto :goto_5

    :catch_1
    move-exception v5

    :goto_5
    iget-object v1, v6, LX/0OEb;->A00:LX/02qy;

    iput-object v4, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/0PVd;->A09:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_7

    :catchall_1
    move-exception v5

    :goto_6
    iget-object v1, v6, LX/0OEb;->A00:LX/02qy;

    iput-object v4, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/0PVd;->A09:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_7
    iput v0, v8, LX/0PVd;->A00:I

    invoke-static {v7, v8, v1, v2}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v8, LX/0PVd;

    invoke-direct {v8, v7, v3}, LX/0PVd;-><init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v5, v8, LX/0PVd;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v5

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :catch_2
    move-exception v5

    goto :goto_a

    :catch_3
    move-exception v5

    :goto_a
    const-string v1, "SceneX V9 runtime prewarm failed"

    const-string v0, "SceneXV9PrewarmCoordinator"

    invoke-static {v0, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/0OEb;->A00:LX/02qy;

    iput-object v4, v8, LX/0PVd;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0PVd;->A09:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/0PVd;->A00:I

    invoke-static {v7, v8, v1, v2}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :catchall_2
    move-exception v0

    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
