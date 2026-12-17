.class public abstract Lcom/facebook/avatar/player/command/ExternalCommand;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/facebook/avatar/player/command/ExternalCommand;LX/0YQG;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    const/4 v11, 0x1

    move-object v10, p2

    instance-of v0, p2, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0I2I;

    iget v0, v8, LX/0I2I;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v8, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0I2I;->A00:I

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0I2I;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v9, p1}, Lcom/facebook/avatar/player/command/ExternalCommand;->A02(LX/0YQG;)LX/0YQG;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    const/16 v3, 0x8

    const/16 v2, 0x2a

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v9, p1, v1, v8, v11}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-static {v5, v8, v0}, Lcom/facebook/avatar/player/common/AtomicReferenceExtKt;->A00(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, v8, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YQG;

    iget-object p1, v8, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast p1, LX/0YQG;

    iget-object v9, v8, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/player/command/ExternalCommand;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/facebook/avatar/player/vvp/VvpMutator;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0I2I;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0I2I;->A00:I

    invoke-virtual {v9, p1, v1, v2, v8}, Lcom/facebook/avatar/player/command/ExternalCommand;->A03(LX/0YQG;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v1, v8, LX/0I2I;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public static A01(LX/0keM;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p0, v0}, LX/0YQG;->A00(LX/0keM;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0YQG;

    move-result-object p0

    check-cast p3, LX/0cMy;

    iget-boolean v0, p3, LX/0cMy;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p4}, LX/0aue;->A01(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p2, p4}, LX/0aue;->A00(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0YQG;)LX/0YQG;
    .locals 6

    instance-of v0, p0, LX/0SP7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SP7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0YQG;->A00:LX/0keM;

    iget-object v3, v0, LX/0SP7;->A00:LX/0VWp;

    invoke-interface {v4}, LX/0keM;->Dw5()LX/0jfL;

    move-result-object v2

    invoke-interface {v4}, LX/0keM;->CtC()Z

    move-result v1

    invoke-interface {v4}, LX/0keM;->DPq()LX/0YE0;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v1}, LX/0YWP;->A00(LX/0keM;LX/0YE0;LX/0jfL;LX/0VWp;Z)LX/0keM;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    invoke-virtual {p1, v4, v0}, LX/0YQG;->A00(LX/0keM;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0YQG;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0SP6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0SP6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0YQG;->A00:LX/0keM;

    iget-boolean v3, v0, LX/0SP6;->A00:Z

    invoke-interface {v4}, LX/0keM;->Dw5()LX/0jfL;

    move-result-object v2

    invoke-interface {v4}, LX/0keM;->DEK()LX/0VWp;

    move-result-object v1

    invoke-interface {v4}, LX/0keM;->DPq()LX/0YE0;

    move-result-object v0

    invoke-static {v4, v0, v2, v1, v3}, LX/0YWP;->A00(LX/0keM;LX/0YE0;LX/0jfL;LX/0VWp;Z)LX/0keM;

    move-result-object v4

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0SP4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0SP4;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0YQG;->A00:LX/0keM;

    iget-object v3, v0, LX/0SP4;->A00:LX/0jfL;

    invoke-interface {v4}, LX/0keM;->CtC()Z

    move-result v2

    invoke-interface {v4}, LX/0keM;->DEK()LX/0VWp;

    move-result-object v1

    invoke-interface {v4}, LX/0keM;->DPq()LX/0YE0;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/0YWP;->A00(LX/0keM;LX/0YE0;LX/0jfL;LX/0VWp;Z)LX/0keM;

    move-result-object v4

    instance-of v0, v4, LX/0cMv;

    if-eqz v0, :cond_4

    check-cast v4, LX/0cMv;

    iget-object v3, v4, LX/0cMv;->A01:LX/0jfL;

    instance-of v0, v3, LX/0cNJ;

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0cMv;->A00:LX/0YE0;

    if-eqz v2, :cond_3

    iget-boolean v1, v4, LX/0cMv;->A03:Z

    iget-object v0, v4, LX/0cMv;->A02:LX/0VWp;

    new-instance v4, LX/0cMy;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0cMy;-><init>(LX/0YE0;LX/0jfL;LX/0VWp;Z)V

    :cond_3
    check-cast v4, LX/0keM;

    :cond_4
    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0SPW;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0SPW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SPW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/avatar/player/command/ExternalCommand;

    invoke-virtual {v0, p1}, Lcom/facebook/avatar/player/command/ExternalCommand;->A02(LX/0YQG;)LX/0YQG;

    move-result-object p1

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v4, LX/0cMw;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/0cMv;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/0cMy;

    if-eqz v0, :cond_a

    check-cast v4, LX/0cMy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0cMy;->A01:LX/0jfL;

    iget-boolean v2, v4, LX/0cMy;->A03:Z

    iget-object v1, v4, LX/0cMy;->A02:LX/0VWp;

    iget-object v0, v4, LX/0cMy;->A00:LX/0YE0;

    new-instance v4, LX/0cMw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0cMw;->A01:LX/0jfL;

    iput-boolean v2, v4, LX/0cMw;->A03:Z

    iput-object v1, v4, LX/0cMw;->A02:LX/0VWp;

    iput-object v0, v4, LX/0cMw;->A00:LX/0YE0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, p1, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v0}, LX/0YQG;->A00(LX/0keM;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0YQG;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0SPb;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v4, LX/0cMv;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/0cMy;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/0cMw;

    if-eqz v0, :cond_b

    check-cast v4, LX/0cMw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0cMw;->A01:LX/0jfL;

    iget-boolean v2, v4, LX/0cMw;->A03:Z

    iget-object v1, v4, LX/0cMw;->A02:LX/0VWp;

    iget-object v0, v4, LX/0cMw;->A00:LX/0YE0;

    new-instance v4, LX/0cMy;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0cMy;-><init>(LX/0YE0;LX/0jfL;LX/0VWp;Z)V

    goto :goto_3

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0SPG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0YQG;->A00:LX/0keM;

    iget-object v3, v0, LX/0SPG;->A00:LX/0YE0;

    invoke-interface {v4}, LX/0keM;->Dw5()LX/0jfL;

    move-result-object v2

    invoke-interface {v4}, LX/0keM;->CtC()Z

    move-result v1

    invoke-interface {v4}, LX/0keM;->DEK()LX/0VWp;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0YWP;->A00(LX/0keM;LX/0YE0;LX/0jfL;LX/0VWp;Z)LX/0keM;

    move-result-object v4

    instance-of v0, v4, LX/0cMv;

    if-eqz v0, :cond_0

    check-cast v4, LX/0cMv;

    iget-object v3, v4, LX/0cMv;->A01:LX/0jfL;

    instance-of v0, v3, LX/0cNJ;

    if-nez v0, :cond_9

    iget-object v2, v4, LX/0cMv;->A00:LX/0YE0;

    if-eqz v2, :cond_9

    iget-boolean v1, v4, LX/0cMv;->A03:Z

    iget-object v0, v4, LX/0cMv;->A02:LX/0VWp;

    new-instance v4, LX/0cMy;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0cMy;-><init>(LX/0YE0;LX/0jfL;LX/0VWp;Z)V

    :cond_9
    check-cast v4, LX/0keM;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    return-object p1
.end method

.method public final A03(LX/0YQG;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;

    iget-object v1, p1, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v1, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMy;

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p3, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->release()V

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0SPb;

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v1, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMy;

    if-eqz v0, :cond_c

    invoke-static {v1, p2, p3, v1, p4}, Lcom/facebook/avatar/player/command/ExternalCommand;->A01(LX/0keM;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0SPG;

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v1, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMy;

    if-eqz v0, :cond_d

    invoke-static {v1, p2, p3, v1, p4}, Lcom/facebook/avatar/player/command/ExternalCommand;->A01(LX/0keM;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0SP7;

    if-eqz v0, :cond_5

    iget-object v1, p2, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v1, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMy;

    if-eqz v0, :cond_e

    invoke-static {v1, p2, p3, v1, p4}, Lcom/facebook/avatar/player/command/ExternalCommand;->A01(LX/0keM;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0SP6;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0SP6;

    iget-object v1, p2, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v1, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMy;

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0SP6;->A00:Z

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p3, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->Gjv()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0SP4;

    if-eqz v0, :cond_7

    iget-object v1, p2, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v1, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0cMy;

    if-eqz v0, :cond_10

    invoke-static {v1, p2, p3, v1, p4}, Lcom/facebook/avatar/player/command/ExternalCommand;->A01(LX/0keM;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_7
    iget-object v4, p2, LX/0YQG;->A00:LX/0keM;

    instance-of v0, v4, LX/0cMv;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/0cMw;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/0cMy;

    if-eqz v0, :cond_11

    iget-object v0, p2, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v4, v0}, LX/0YQG;->A00(LX/0keM;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0YQG;

    move-result-object v3

    iget-object v2, p1, LX/0YQG;->A00:LX/0keM;

    invoke-interface {v2}, LX/0keM;->Dw5()LX/0jfL;

    move-result-object v1

    check-cast v4, LX/0cMy;

    iget-object v0, v4, LX/0cMy;->A01:LX/0jfL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/0keM;->DEK()LX/0VWp;

    move-result-object v1

    iget-object v0, v4, LX/0cMy;->A02:LX/0VWp;

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, LX/0keM;->DPq()LX/0YE0;

    move-result-object v1

    iget-object v0, v4, LX/0cMy;->A00:LX/0YE0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0cMy;->A03:Z

    goto :goto_1

    :cond_8
    iget-object v0, p3, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->pause()V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v4, LX/0cMy;->A03:Z

    if-eqz v0, :cond_a

    invoke-static {v3, p3, p4}, LX/0aue;->A01(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_a
    invoke-static {v3, p3, p4}, LX/0aue;->A00(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0YQG;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E8F;

    iget v0, v5, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E8F;->A04:Ljava/lang/Object;

    iget v1, v5, LX/0E8F;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/avatar/player/command/ExternalCommand;->A02(LX/0YQG;)LX/0YQG;

    move-result-object v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/avatar/player/vvp/VvpMutator;

    if-eqz v0, :cond_3

    iput-object v2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0E8F;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0E8F;->A00:I

    invoke-virtual {p0, p1, v2, v0, v5}, Lcom/facebook/avatar/player/command/ExternalCommand;->A03(LX/0YQG;LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/facebook/avatar/player/command/ExternalCommand;->A00(Lcom/facebook/avatar/player/command/ExternalCommand;LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
