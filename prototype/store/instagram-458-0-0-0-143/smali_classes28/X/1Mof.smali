.class public final LX/1Mof;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p9, p0, LX/1Mof;->$t:I

    iput-object p2, p0, LX/1Mof;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mof;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mof;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mof;->A00:F

    iput-boolean p10, p0, LX/1Mof;->A08:Z

    iput-object p5, p0, LX/1Mof;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mof;->A09:Z

    iput-object p4, p0, LX/1Mof;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Mof;->A01:I

    iput p8, p0, LX/1Mof;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Mof;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mof;->A03:Ljava/lang/Object;

    check-cast v3, LX/066S;

    iget-object v4, p0, LX/1Mof;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mof;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mof;->A00:F

    iget-boolean v10, p0, LX/1Mof;->A08:Z

    iget-object v6, p0, LX/1Mof;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/1Mof;->A09:Z

    iget-object v5, p0, LX/1Mof;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mof;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mof;->A02:I

    invoke-static/range {v1 .. v11}, LX/0ygc;->A02(LX/1aPl;LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mof;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/1Mof;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XqU;

    iget-boolean v10, p0, LX/1Mof;->A08:Z

    iget-object v4, p0, LX/1Mof;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/1Mof;->A00:F

    iget-object v2, p0, LX/1Mof;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Y2M;

    iget-boolean v11, p0, LX/1Mof;->A09:Z

    iget-object v5, p0, LX/1Mof;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mof;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mof;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Yq;->A09(LX/1aPl;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
