.class public final LX/0edf;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p7, p0, LX/0edf;->$t:I

    iput-object p1, p0, LX/0edf;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0edf;->A00:F

    iput p5, p0, LX/0edf;->A01:F

    iput-object p2, p0, LX/0edf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0edf;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0edf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0edf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0edf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v5, p0, LX/0edf;->A00:F

    iget v6, p0, LX/0edf;->A01:F

    iget-object v3, p0, LX/0edf;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/0edf;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/Alignment;

    iget v0, p0, LX/0edf;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bP0;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0edf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0wBK;

    iget-object v3, p0, LX/0edf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gp1;

    iget-object v4, p0, LX/0edf;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0edf;->A01:F

    iget v6, p0, LX/0edf;->A00:F

    iget v0, p0, LX/0edf;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bOw;->A04(LX/1aPl;LX/0wBK;LX/0gp1;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0edf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DKU;

    iget v5, p0, LX/0edf;->A00:F

    iget v6, p0, LX/0edf;->A01:F

    iget-object v3, p0, LX/0edf;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0edf;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0edf;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rIU;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0
.end method
