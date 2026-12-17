.class public final LX/0aZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0aZd;->$t:I

    iput-object p2, p0, LX/0aZd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aZd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZd;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0aZd;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0aZd;->$t:I

    move-object v7, p1

    move-object v6, p2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v5, 0x1a

    instance-of v1, p2, LX/0ahx;

    if-eqz v1, :cond_0

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v0, LX/0ahx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahx;->A00:I

    :goto_0
    iget-object v5, v0, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v5, 0xc

    instance-of v1, p2, LX/0ahx;

    if-eqz v1, :cond_2

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    if-ne v1, v5, :cond_2

    iget v3, v0, LX/0ahx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahx;->A00:I

    :goto_1
    iget-object v5, v0, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aZd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v9, p0, LX/0aZd;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0aZd;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0aZd;->A03:Ljava/lang/String;

    const/4 v10, 0x4

    goto/16 :goto_5

    :cond_4
    const/16 v5, 0xa

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    if-ne v1, v5, :cond_5

    iget v3, v0, LX/0ahx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahx;->A00:I

    :goto_2
    iget-object v5, v0, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aZd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v9, p0, LX/0aZd;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0aZd;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0aZd;->A03:Ljava/lang/String;

    const/4 v10, 0x3

    goto/16 :goto_5

    :cond_7
    const/16 v5, 0x8

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    if-ne v1, v5, :cond_8

    iget v3, v0, LX/0ahx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahx;->A00:I

    :goto_3
    iget-object v5, v0, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aZd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v9, p0, LX/0aZd;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0aZd;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0aZd;->A03:Ljava/lang/String;

    const/4 v10, 0x2

    goto :goto_5

    :cond_a
    const/16 v5, 0x21

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0ahy;

    iget v1, v0, LX/0ahy;->$t:I

    if-ne v1, v5, :cond_b

    iget v3, v0, LX/0ahy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahy;->A00:I

    :goto_4
    iget-object v5, v0, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahy;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v11, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aZd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v8, p0, LX/0aZd;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0aZd;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0aZd;->A03:Ljava/lang/String;

    new-instance v5, LX/0aZj;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/0aZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v11, v0, LX/0ahy;->A00:I

    goto :goto_6

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aZd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v9, p0, LX/0aZd;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0aZd;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0aZd;->A03:Ljava/lang/String;

    const/4 v10, 0x5

    :goto_5
    new-instance v5, LX/0aZj;

    invoke-direct/range {v5 .. v10}, LX/0aZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v0, LX/0ahx;->A00:I

    :goto_6
    invoke-interface {v1, v5, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
