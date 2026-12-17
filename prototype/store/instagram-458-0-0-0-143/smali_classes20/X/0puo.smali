.class public final LX/0puo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0puo;->$t:I

    iput-object p1, p0, LX/0puo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0puo;->$t:I

    iget-object v2, p0, LX/0puo;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0puo;

    invoke-direct {v0, v2, p2, v1}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0puo;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0puo;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0puo;

    invoke-direct {v1, v2, p2, v0}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0puo;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0puo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hvi;

    iget-object v0, v4, LX/0Hvi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hvj;

    iget-object v2, v0, LX/0Hvj;->A02:LX/0rla;

    const/16 v1, 0x2f

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0puo;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_0
    iget v0, p0, LX/0puo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03b7;->A00:LX/03b7;

    iget-object v0, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v0, LX/01kX;

    iget-object v0, v0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0puo;->A00:I

    invoke-virtual {v1, v0, p0}, LX/03b7;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    iget v1, p0, LX/0puo;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v6, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v6, LX/06as;

    iget-object v0, v6, LX/06as;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    iput v4, p0, LX/0puo;->A00:I

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/06as;->A02(LX/06as;ZZ)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v9

    iget-object v2, v6, LX/06as;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v0, v2, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v7, v9, v0

    iget-object v0, v2, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget v0, v6, LX/06as;->A01:I

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    iget v0, v6, LX/06as;->A02:I

    int-to-long v1, v0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_5

    const-string v0, "REGULAR"

    invoke-static {v6, v0}, LX/06as;->A01(LX/06as;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06as;

    iget v0, v0, LX/06as;->A00:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    iput v5, p0, LX/0puo;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Sync coroutine error"

    const/16 v0, 0x809

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    return-object v3

    :pswitch_2
    iget v0, p0, LX/0puo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Elz;

    iget-object v0, v4, LX/0Elz;->A09:LX/0GXE;

    iget-object v2, v0, LX/0GXE;->A0l:LX/1aYm;

    const/16 v1, 0xd

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v2, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x27

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0puo;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    iget v0, p0, LX/0puo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ohs;

    iget-object v0, v4, LX/0Ohs;->A03:LX/0fJv;

    iget-object v2, v0, LX/0fJv;->A02:LX/07KQ;

    const/4 v1, 0x4

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v4, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0puo;->A00:I

    invoke-virtual {v2, v0, p0}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_4
    iget v0, p0, LX/0puo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ohs;

    iget-object v0, v4, LX/0Ohs;->A03:LX/0fJv;

    iget-object v2, v0, LX/0fJv;->A04:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v4, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0puo;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_5
    iget v0, p0, LX/0puo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v2

    iget-object v1, v2, LX/02pI;->A02:LX/02pK;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/02pK;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :try_start_4
    invoke-virtual {v2}, LX/02pI;->A0Y()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x40

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaViewerController#viewerPlaybackStateUpload"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v5, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    iput v6, p0, LX/0puo;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_6
    iget v0, p0, LX/0puo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0puo;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v4}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/06VI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/06VI;

    iget-object v2, v0, LX/06VI;->A0E:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0puo;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
