.class public final LX/0M7j;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p8, p0, LX/0M7j;->$t:I

    iput-object p4, p0, LX/0M7j;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0M7j;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0M7j;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0M7j;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0M7j;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0M7j;->A00:I

    iput p7, p0, LX/0M7j;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0M7j;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0M7j;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, p0, LX/0M7j;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0M7j;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/0M7j;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/0M7j;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0M7j;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0M7j;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Hxy;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0M7j;->A06:Ljava/lang/Object;

    check-cast v4, LX/0AT7;

    iget-object v3, p0, LX/0M7j;->A02:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v2, p0, LX/0M7j;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/0M7j;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Ot3;

    iget-object v6, p0, LX/0M7j;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v0, p0, LX/0M7j;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0M7j;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ATR;->A02(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0M7j;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0M7j;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0M7j;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0M7j;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kc;

    iget-object v6, p0, LX/0M7j;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0M7j;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0M7j;->A01:I

    invoke-static/range {v1 .. v8}, LX/08KQ;->A00(LX/1aPl;LX/067b;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0
.end method
