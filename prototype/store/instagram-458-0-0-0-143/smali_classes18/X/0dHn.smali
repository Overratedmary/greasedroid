.class public final LX/0dHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dHn;->$t:I

    iput-object p1, p0, LX/0dHn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dHn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0dHn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0axK;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0axK;

    iget-wide v4, v0, LX/0axK;->A01:J

    iget-wide v1, p2, LX/0axK;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qV7;

    iget-wide v2, p2, LX/0axK;->A01:J

    new-instance v0, LX/0axK;

    invoke-direct/range {v0 .. v5}, LX/0axK;-><init>(LX/0qV7;JJ)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    check-cast v2, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    return-object p2

    :pswitch_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0dHn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_2
    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_2

    sget-object p2, LX/018H;->A00:LX/018H;

    :cond_2
    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_3

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_3
    invoke-static {v0, p2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_4

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_4
    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p2, LX/0XCQ;

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    iput-object v0, p2, LX/0XCQ;->A01:LX/02fl;

    return-object p2

    :cond_5
    iget-object v1, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02fl;

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p2, LX/0XCQ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/0XCQ;->A00:LX/02fl;

    iput-object v0, p2, LX/0XCQ;->A01:LX/02fl;

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0hzW;

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    iput-object v0, p2, LX/0hzW;->A01:LX/02fl;

    return-object p2

    :cond_6
    iget-object v1, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02fl;

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    new-instance p2, LX/0hzW;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/0hzW;->A00:LX/02fl;

    iput-object v0, p2, LX/0hzW;->A01:LX/02fl;

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0XCX;

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    iput-object v0, p2, LX/0XCX;->A01:LX/02fl;

    return-object p2

    :cond_7
    iget-object v1, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02fl;

    iget-object v0, p0, LX/0dHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p2, LX/0XCX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/0XCX;->A00:LX/02fl;

    iput-object v0, p2, LX/0XCX;->A01:LX/02fl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :pswitch_6
    move-object v2, p2

    check-cast v2, LX/01uh;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v4, p0, LX/0dHn;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    iget-object v2, p0, LX/0dHn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0398;

    invoke-direct {v1, v2, v5, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object p2

    return-object p2

    :cond_9
    return-object v2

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
