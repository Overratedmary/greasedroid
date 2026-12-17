.class public final LX/1LvA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p6, p0, LX/1LvA;->$t:I

    iput-object p2, p0, LX/1LvA;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1LvA;->A00:F

    iput p4, p0, LX/1LvA;->A01:F

    iput-object p1, p0, LX/1LvA;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1LvA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1LvA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1LvA;->A03:Ljava/lang/Object;

    check-cast v3, LX/1QA1;

    iget v4, p0, LX/1LvA;->A00:F

    iget v5, p0, LX/1LvA;->A01:F

    iget-object v2, p0, LX/1LvA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1LvA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ykx;->A01(LX/1aPl;LX/067b;LX/1QA1;FFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1LvA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gp1;

    iget-object v3, p0, LX/1LvA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/1LvA;->A01:F

    iget v5, p0, LX/1LvA;->A00:F

    iget v0, p0, LX/1LvA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bOw;->A05(LX/1aPl;LX/0gp1;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1LvA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0r0q;

    iget v4, p0, LX/1LvA;->A00:F

    iget v5, p0, LX/1LvA;->A01:F

    iget-object v3, p0, LX/1LvA;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1LvA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10gf;->A0A(LX/1aPl;LX/0r0q;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0
.end method
