.class public final LX/0SWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0SWD;->$t:I

    iput-object p2, p0, LX/0SWD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SWD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0SWD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v3, 0x28

    instance-of v0, p2, LX/0S49;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0S49;

    iget v0, v8, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0S49;->A00:I

    :goto_0
    iget-object v2, v8, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0S49;

    invoke-direct {v8, p0, p2, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x19

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_1
    iget-object v2, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SVq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0xb

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_2
    iget-object v2, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SVq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SWD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0SWD;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SWD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0SWD;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    :goto_3
    new-instance v0, LX/0T5K;

    invoke-direct {v0, p1, v2, v1}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v5, LX/0SVq;->A00:I

    invoke-interface {v3, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SWD;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v0, 0x1b

    new-instance v4, LX/0T1X;

    invoke-direct {v4, v5, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0SWD;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0TZF;

    invoke-direct {v0, v2, v3, v1}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v8, LX/0S49;->A00:I

    invoke-static {v8, v4, v0, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
