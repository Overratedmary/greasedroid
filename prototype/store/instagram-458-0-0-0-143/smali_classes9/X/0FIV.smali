.class public final LX/0FIV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0FIV;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0NAF;IJ)V
    .locals 1

    iput p2, p0, LX/0FIV;->$t:I

    iput-wide p3, p0, LX/0FIV;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0FIV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    new-instance v3, LX/0FIV;

    invoke-direct {v3, v0, p2}, LX/0FIV;-><init>(ILX/0NAF;)V

    return-object v3

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0FIV;

    invoke-direct {v3, v0, p2}, LX/0FIV;-><init>(ILX/0NAF;)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0FIV;->A01:J

    return-object v3

    :pswitch_4
    iget-wide v1, p0, LX/0FIV;->A01:J

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-wide v1, p0, LX/0FIV;->A01:J

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-wide v1, p0, LX/0FIV;->A01:J

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0FIV;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0FIV;-><init>(LX/0NAF;IJ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0FIV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0FIV;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0FIV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    new-instance v3, LX/0FIV;

    invoke-direct {v3, v0, p2}, LX/0FIV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-wide v1, p0, LX/0FIV;->A01:J

    new-instance v3, LX/0FIV;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0FIV;-><init>(LX/0NAF;IJ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0FIV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    iget-wide v2, p0, LX/0FIV;->A01:J

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIV;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-wide v2, p0, LX/0FIV;->A01:J

    :goto_0
    iput v1, p0, LX/0FIV;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :cond_0
    return-object v4

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIV;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0FIV;->A01:J

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/0FIV;->A01:J

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIV;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;

    iput-wide v2, p0, LX/0FIV;->A01:J

    iput v1, p0, LX/0FIV;->A00:I

    invoke-virtual {v0, p0, v2, v3}, Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0FIV;->A01:J

    iput v2, p0, LX/0FIV;->A00:I

    invoke-static {p0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0FDG;

    invoke-direct {v2, v4, v0, v1}, LX/0FDG;-><init>(LX/0Ngu;J)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0x12

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v3, v2, v1}, LX/0T5q;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    :cond_5
    return-object v5

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIV;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_9

    iget-wide v2, p0, LX/0FIV;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    sub-long v5, v8, v2

    const-wide/32 v1, 0x16e3600

    cmp-long v0, v5, v1

    if-ltz v0, :cond_e

    move-wide v2, v8

    :goto_1
    const/16 v1, 0x1b9

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-wide v2, p0, LX/0FIV;->A01:J

    iput v7, p0, LX/0FIV;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1b8

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0FIV;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIV;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v2, p0, LX/0FIV;->A01:J

    const/16 v1, 0x1a

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    iput v5, p0, LX/0FIV;->A00:I

    invoke-virtual {v4, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
