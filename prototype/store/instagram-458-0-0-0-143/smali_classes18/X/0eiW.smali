.class public final LX/0eiW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0eiW;->$t:I

    iput-object p2, p0, LX/0eiW;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0eiW;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0eiW;->A07:Z

    iput-object p3, p0, LX/0eiW;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0eiW;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0eiW;->A00:F

    iput p6, p0, LX/0eiW;->A01:I

    iput p7, p0, LX/0eiW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0eiW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eiW;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, p0, LX/0eiW;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Ngq;

    iget-boolean v9, p0, LX/0eiW;->A07:Z

    iget-object v4, p0, LX/0eiW;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/0eiW;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/0eiW;->A00:F

    iget v0, p0, LX/0eiW;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiW;->A02:I

    invoke-static/range {v1 .. v9}, LX/10aD;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/0eiW;->A00:F

    iget-boolean v9, p0, LX/0eiW;->A07:Z

    iget-object v2, p0, LX/0eiW;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0eiW;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SRg;

    iget-object v4, p0, LX/0eiW;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0eiW;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0eiW;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiW;->A02:I

    invoke-static/range {v1 .. v9}, LX/0S9X;->A00(LX/1aPl;LX/067b;LX/0SRg;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0eiW;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-boolean v9, p0, LX/0eiW;->A07:Z

    iget v6, p0, LX/0eiW;->A00:F

    iget-object v3, p0, LX/0eiW;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0eiW;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0eiW;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eiW;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiW;->A02:I

    invoke-static/range {v1 .. v9}, LX/10jw;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0eiW;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/0eiW;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0eiW;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0eiW;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0eiW;->A07:Z

    iget v6, p0, LX/0eiW;->A00:F

    iget v0, p0, LX/0eiW;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiW;->A02:I

    invoke-static/range {v1 .. v9}, LX/102y;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    goto :goto_0
.end method
