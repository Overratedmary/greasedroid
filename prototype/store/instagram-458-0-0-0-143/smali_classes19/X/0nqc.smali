.class public final LX/0nqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0q8D;II)V
    .locals 0

    iput p3, p0, LX/0nqc;->$t:I

    iput-object p1, p0, LX/0nqc;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0nqc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0nqc;->$t:I

    if-eqz v0, :cond_2

    const/16 v3, 0x22

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0TUu;

    iget v0, v6, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v6, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0TUu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nqc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget v2, p0, LX/0nqc;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0nqh;

    invoke-direct {v0, p1, v2, v1}, LX/0nqh;-><init>(Ljava/lang/Object;II)V

    iput v4, v6, LX/0TUu;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v3, p0, LX/0nqc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget v2, p0, LX/0nqc;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0nqh;

    invoke-direct {v0, p1, v2, v1}, LX/0nqh;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
