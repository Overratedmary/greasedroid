.class public final LX/0AT0;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0AT0;->$t:I

    iput-object p4, p0, LX/0AT0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AT0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0AT0;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0AT0;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0AT0;->A00:I

    iput p6, p0, LX/0AT0;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0AT0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0AT0;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0AT0;->A05:Ljava/lang/Object;

    check-cast v3, LX/0QNc;

    iget-object v5, p0, LX/0AT0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ngq;

    iget-object v4, p0, LX/0AT0;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0AT0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0AT0;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Eda;->A02(LX/1aPl;LX/067b;LX/0QNc;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0AT0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hxv;

    iget-object v4, p0, LX/0AT0;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0AT0;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, p0, LX/0AT0;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0AT0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0AT0;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Hxy;->A01(LX/1aPl;LX/067b;LX/0Hxv;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0AT0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0AT0;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0AT0;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0AT0;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0AT0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0AT0;->A01:I

    invoke-static/range {v1 .. v7}, LX/085q;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, p0, LX/0AT0;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0AT0;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, p0, LX/0AT0;->A05:Ljava/lang/Object;

    check-cast v2, LX/02u8;

    iget-object v1, p0, LX/0AT0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gl0;

    iget v0, p0, LX/0AT0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0AT0;->A01:I

    invoke-static/range {v1 .. v7}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0
.end method
