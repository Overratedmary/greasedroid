.class public final LX/008J;
.super LX/03rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-direct {p0, p2, p3}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/008J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "This implementation does not support suspension for senders, use "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/03rh;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0, p1}, LX/03rh;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    instance-of v0, v1, LX/03yv;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0b0V;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0hqO;)LX/0hqO;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method private final A06(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    iget-object v1, v10, LX/008J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, p1

    if-ne v1, v0, :cond_0

    move/from16 v0, p2

    invoke-direct {v10, v8, v0}, LX/008J;->A01(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v9, LX/03rk;->A03:LX/01CE;

    sget-object v0, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03rl;

    :cond_1
    :goto_0
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v13, 0xfffffffffffffffL

    and-long/2addr v13, v0

    const/4 v2, 0x0

    invoke-static {v10, v0, v1, v2}, LX/03rh;->A0H(LX/03rh;JZ)Z

    move-result v15

    sget v6, LX/03rk;->A01:I

    int-to-long v0, v6

    div-long v2, v13, v0

    rem-long v4, v13, v0

    long-to-int v12, v4

    iget-wide v4, v11, LX/01CD;->A00:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_4

    invoke-static {v10, v11, v2, v3}, LX/03rh;->A08(LX/03rh;LX/03rl;J)LX/03rl;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v15, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/03rh;->A0K()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/03yv;

    invoke-direct {v1, v0}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    move-object v11, v2

    :cond_4
    invoke-static/range {v8 .. v15}, LX/03rh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/03rh;LX/03rl;IJZ)I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    invoke-virtual {v11}, LX/01Bw;->A01()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    invoke-virtual {v11}, LX/01Bw;->A01()V

    goto :goto_1

    :cond_6
    if-eqz v15, :cond_8

    invoke-virtual {v11}, LX/01CD;->A05()V

    goto :goto_1

    :cond_7
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    instance-of v2, v9, LX/0Eio;

    if-eqz v2, :cond_9

    check-cast v9, LX/0Eio;

    if-eqz v9, :cond_9

    add-int v2, v12, v6

    invoke-interface {v9, v11, v2}, LX/0Eio;->EH7(LX/01CD;I)V

    :cond_9
    iget-wide v2, v11, LX/01CD;->A00:J

    mul-long/2addr v2, v0

    int-to-long v0, v12

    add-long/2addr v2, v0

    invoke-virtual {v10, v2, v3}, LX/03rh;->A0L(J)V

    goto :goto_2

    :cond_a
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A0N()Z
    .locals 2

    iget-object v1, p0, LX/008J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/008J;->A06(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03yv;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0b0V;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0hqO;)LX/0hqO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03rh;->A0K()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/03rh;->A0K()Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/008J;->A06(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
