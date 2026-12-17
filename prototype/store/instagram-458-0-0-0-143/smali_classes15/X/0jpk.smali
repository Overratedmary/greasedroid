.class public final LX/0jpk;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0jpk;->$t:I

    iput-object p2, p0, LX/0jpk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jpk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0jpk;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x1c

    instance-of v1, p2, LX/0kA0;

    if-eqz v1, :cond_0

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0kA0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v0, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x19

    instance-of v1, p2, LX/0kA0;

    if-eqz v1, :cond_2

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0kA0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA0;->A00:I

    :goto_1
    iget-object v2, v0, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jpk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v2, p0, LX/0jpk;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0jpo;

    invoke-direct {v3, p1, v2, v1}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jpk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v2, p0, LX/0jpk;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0jpo;

    invoke-direct {v3, v2, p1, v1}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iput v5, v0, LX/0kA0;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    iget-object v3, p0, LX/0jpk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0jpk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v2, p1, v1}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
