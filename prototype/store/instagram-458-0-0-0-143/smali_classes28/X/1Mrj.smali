.class public final LX/1Mrj;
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

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V
    .locals 1

    iput p8, p0, LX/1Mrj;->$t:I

    iput-object p1, p0, LX/1Mrj;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mrj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mrj;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mrj;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mrj;->A09:Z

    iput-boolean p10, p0, LX/1Mrj;->A0A:Z

    iput-boolean p11, p0, LX/1Mrj;->A08:Z

    iput-boolean p12, p0, LX/1Mrj;->A07:Z

    iput-object p4, p0, LX/1Mrj;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Mrj;->A01:I

    iput p7, p0, LX/1Mrj;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Mrj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mrj;->A06:Ljava/lang/Object;

    check-cast v3, LX/0KE5;

    iget-object v6, p0, LX/1Mrj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    iget-boolean v9, p0, LX/1Mrj;->A07:Z

    iget-boolean v10, p0, LX/1Mrj;->A09:Z

    iget-boolean v11, p0, LX/1Mrj;->A0A:Z

    iget-boolean v12, p0, LX/1Mrj;->A08:Z

    iget-object v5, p0, LX/1Mrj;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/1Mrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mrj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mrj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mrj;->A00:I

    invoke-static/range {v1 .. v12}, LX/0ta5;->A00(LX/1aPl;LX/067b;LX/0KE5;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mrj;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v4, p0, LX/1Mrj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/1Mrj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0vmx;

    iget-object v6, p0, LX/1Mrj;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-boolean v9, p0, LX/1Mrj;->A09:Z

    iget-boolean v10, p0, LX/1Mrj;->A0A:Z

    iget-boolean v11, p0, LX/1Mrj;->A08:Z

    iget-boolean v12, p0, LX/1Mrj;->A07:Z

    iget-object v5, p0, LX/1Mrj;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Mrj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mrj;->A00:I

    invoke-static/range {v1 .. v12}, LX/10jk;->A04(LX/1aAB;LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1Mrj;->A07:Z

    iget-boolean v10, p0, LX/1Mrj;->A09:Z

    iget-boolean v11, p0, LX/1Mrj;->A08:Z

    iget-boolean v12, p0, LX/1Mrj;->A0A:Z

    iget-object v2, p0, LX/1Mrj;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mrj;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mrj;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mrj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mrj;->A00:I

    invoke-static/range {v1 .. v12}, LX/0wbG;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto :goto_0
.end method
