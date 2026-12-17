.class public final LX/1Lva;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIJ)V
    .locals 1

    iput p5, p0, LX/1Lva;->$t:I

    iput-object p2, p0, LX/1Lva;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Lva;->A02:J

    iput-object p1, p0, LX/1Lva;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Lva;->A00:F

    iput p4, p0, LX/1Lva;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lva;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lva;->A04:Ljava/lang/Object;

    check-cast v2, LX/0zel;

    iget-object v3, p0, LX/1Lva;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/1Lva;->A02:J

    iget v4, p0, LX/1Lva;->A00:F

    iget v0, p0, LX/1Lva;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/107e;->A03(LX/1aPl;LX/0zel;Lkotlin/jvm/functions/Function0;FIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lva;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v6, p0, LX/1Lva;->A02:J

    iget-object v2, p0, LX/1Lva;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Lva;->A00:F

    iget v0, p0, LX/1Lva;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0rgz;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Lva;->A00:F

    iget-object v2, p0, LX/1Lva;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Lva;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/1Lva;->A02:J

    iget v0, p0, LX/1Lva;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0zaj;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIJ)V

    goto :goto_0
.end method
