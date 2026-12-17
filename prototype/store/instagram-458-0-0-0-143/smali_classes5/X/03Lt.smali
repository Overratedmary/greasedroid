.class public final LX/03Lt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9r;


# instance fields
.field public final A00:LX/02or;

.field public final A01:LX/03ME;


# direct methods
.method public constructor <init>(LX/02or;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Lt;->A00:LX/02or;

    new-instance v0, LX/03ME;

    invoke-direct {v0}, LX/03ME;-><init>()V

    iput-object v0, p0, LX/03Lt;->A01:LX/03ME;

    return-void
.end method


# virtual methods
.method public final bridge A00(LX/06Tl;)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, v1, v0, v0}, LX/03Lt;->A02(LX/06Tl;Ljava/lang/Object;FF)V

    return-void
.end method

.method public final bridge A01(LX/06Tl;Ljava/lang/Object;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2, v0, v0}, LX/03Lt;->A02(LX/06Tl;Ljava/lang/Object;FF)V

    return-void
.end method

.method public final bridge A02(LX/06Tl;Ljava/lang/Object;FF)V
    .locals 7

    iget-object v0, p0, LX/03Lt;->A01:LX/03ME;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LX/03ME;->A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final bridge A03(LX/0PSK;LX/0PSK;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 12

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    new-instance v3, LX/0Dkx;

    invoke-direct {v3, v0}, LX/0Dkx;-><init>(LX/02or;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/03Lt;->A01:LX/03ME;

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz p1, :cond_0

    const/high16 v10, 0x42c80000    # 100.0f

    :cond_0
    const/high16 v11, -0x40800000    # -1.0f

    if-eqz p2, :cond_1

    const/high16 v11, 0x42c80000    # 100.0f

    :cond_1
    const/4 v0, 0x2

    new-instance v8, LX/0BY3;

    move-object/from16 v4, p6

    invoke-direct {v8, v0, v3, v4, v1}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v11}, LX/03ME;->A04(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    new-instance v4, LX/0Dkx;

    invoke-direct {v4, v0}, LX/0Dkx;-><init>(LX/02or;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/03Lt;->A01:LX/03ME;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {v2, v0, v1}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge A05(Ljava/lang/Iterable;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    new-instance v6, LX/0Dkx;

    invoke-direct {v6, v0}, LX/0Dkx;-><init>(LX/02or;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/03Lt;->A01:LX/03ME;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v6, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {v2, v0, v1}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BUt()LX/02or;
    .locals 1

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    return-object v0
.end method

.method public final bridge DAt()LX/00ZX;
    .locals 1

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1

    iget-object v0, p0, LX/03Lt;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    return v0
.end method
