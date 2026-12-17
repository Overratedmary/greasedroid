.class public final LX/1Luy;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/067b;FIIIZ)V
    .locals 1

    iput p5, p0, LX/1Luy;->$t:I

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput p2, p0, LX/1Luy;->A00:F

    iput-boolean p6, p0, LX/1Luy;->A04:Z

    :goto_0
    iput-object p1, p0, LX/1Luy;->A03:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/1Luy;->A01:I

    iput p4, p0, LX/1Luy;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/1Luy;->A04:Z

    iput p2, p0, LX/1Luy;->A00:F

    goto :goto_0

    :cond_1
    iput p2, p0, LX/1Luy;->A00:F

    iput-object p1, p0, LX/1Luy;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Luy;->A04:Z

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Luy;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Luy;->A00:F

    iget-boolean v6, p0, LX/1Luy;->A04:Z

    iget-object v2, p0, LX/1Luy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Luy;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Luy;->A02:I

    invoke-static/range {v1 .. v6}, LX/107q;->A00(LX/1aPl;LX/067b;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Luy;->A00:F

    iget-boolean v6, p0, LX/1Luy;->A04:Z

    iget-object v2, p0, LX/1Luy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Luy;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Luy;->A02:I

    invoke-static/range {v1 .. v6}, LX/10Kw;->A02(LX/1aPl;LX/067b;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Luy;->A00:F

    iget-boolean v6, p0, LX/1Luy;->A04:Z

    iget-object v2, p0, LX/1Luy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Luy;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Luy;->A02:I

    invoke-static/range {v1 .. v6}, LX/0ymd;->A02(LX/1aPl;LX/067b;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1Luy;->A04:Z

    iget v3, p0, LX/1Luy;->A00:F

    iget-object v2, p0, LX/1Luy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Luy;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Luy;->A02:I

    invoke-static/range {v1 .. v6}, LX/0ykx;->A00(LX/1aPl;LX/067b;FIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Luy;->A00:F

    iget-object v2, p0, LX/1Luy;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, p0, LX/1Luy;->A04:Z

    iget v0, p0, LX/1Luy;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Luy;->A02:I

    invoke-static/range {v1 .. v6}, LX/0yhc;->A02(LX/1aPl;LX/067b;FIIZ)V

    goto :goto_0
.end method
