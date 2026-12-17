.class public final LX/1Gzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p4, p0, LX/1Gzo;->$t:I

    iput-boolean p5, p0, LX/1Gzo;->A04:Z

    iput-boolean p6, p0, LX/1Gzo;->A03:Z

    iput-object p3, p0, LX/1Gzo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gzo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Gzo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Gzo;->$t:I

    if-eqz v0, :cond_2

    const/16 v3, 0x21

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0RNd;

    iget v0, v7, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RNd;->A00:I

    :goto_0
    iget-object v2, v7, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0RNd;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0RNd;

    invoke-direct {v7, p0, p2, v3}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Gzo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, LX/0BJb;

    iget-object v3, p0, LX/1Gzo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0N9W;

    iget-boolean v2, p0, LX/1Gzo;->A04:Z

    iget-boolean v1, p0, LX/1Gzo;->A03:Z

    iget-object v0, p0, LX/1Gzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1Z;

    invoke-virtual {v3, p1, v0, v2, v1}, LX/0N9W;->A00(LX/0BJb;LX/0J1Z;ZZ)LX/0P5B;

    move-result-object v0

    iput v5, v7, LX/0RNd;->A00:I

    invoke-interface {v4, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_2
    check-cast p1, LX/04fb;

    iget-wide v2, p1, LX/04fb;->A00:J

    iget-boolean v0, p0, LX/1Gzo;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Gzo;->A03:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/1Gzo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v2, v3}, LX/04fb;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Gzo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oeO;

    iget-object v0, v0, LX/0oeO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1Gzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
