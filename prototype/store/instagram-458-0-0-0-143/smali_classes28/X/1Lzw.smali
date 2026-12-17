.class public final LX/1Lzw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/1Lzw;->$t:I

    iput-object p3, p0, LX/1Lzw;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Lzw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1Lzw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lzw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Lzw;->A02:Ljava/lang/Object;

    iput p6, p0, LX/1Lzw;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lzw;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lzw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mX1;

    iget-object v6, p0, LX/1Lzw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzw;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wet;->A00(LX/1aPl;LX/067b;LX/0mX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Lzw;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Lzw;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzw;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Wg;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Lzw;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzw;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzw;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bR;

    iget v0, p0, LX/1Lzw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rML;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzw;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Lzw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzw;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/107d;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bJd;

    iget-object v2, p0, LX/1Lzw;->A01:Ljava/lang/Object;

    check-cast v2, LX/03SK;

    iget-object v4, p0, LX/1Lzw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzw;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Lzw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bJd;->A01(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
