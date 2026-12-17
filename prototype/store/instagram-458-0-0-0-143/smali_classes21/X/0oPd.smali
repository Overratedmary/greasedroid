.class public final LX/0oPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0q8D;I)V
    .locals 0

    iput p2, p0, LX/0oPd;->$t:I

    iput-object p1, p0, LX/0oPd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0oPd;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x23

    instance-of v1, p2, LX/0T1r;

    if-eqz v1, :cond_0

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0T1r;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0T1r;->A00:I

    :goto_0
    iget-object v3, v0, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0T1r;

    invoke-direct {v0, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x1d

    instance-of v1, p2, LX/0T1r;

    if-eqz v1, :cond_2

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0T1r;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0T1r;->A00:I

    :goto_1
    iget-object v3, v0, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0T1r;

    invoke-direct {v0, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v1, 0x4

    goto/16 :goto_5

    :cond_4
    const/16 v4, 0x1b

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0T1r;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0T1r;->A00:I

    :goto_2
    iget-object v3, v0, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0T1r;

    invoke-direct {v0, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v1, 0x3

    goto/16 :goto_5

    :cond_7
    const/16 v4, 0x24

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v0, LX/0TR9;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0TR9;->A00:I

    :goto_3
    iget-object v3, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TR9;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v1, 0x1b

    new-instance v3, LX/0TR8;

    invoke-direct {v3, p1, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v2, v0, LX/0TR9;->A00:I

    goto :goto_6

    :cond_a
    const/16 v4, 0x25

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    if-ne v1, v4, :cond_b

    iget v3, v0, LX/0TUu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v0, LX/0TUu;->A00:I

    :goto_4
    iget-object v3, v0, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v4}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v1, 0xa

    new-instance v3, LX/0TR8;

    invoke-direct {v3, p1, v1}, LX/0TR8;-><init>(LX/0HJW;I)V

    iput v2, v0, LX/0TUu;->A00:I

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v1, 0x6

    :goto_5
    new-instance v3, LX/0T1U;

    invoke-direct {v3, p1, v1}, LX/0T1U;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, LX/0T1r;->A00:I

    :goto_6
    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
