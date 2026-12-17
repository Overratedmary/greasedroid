.class public final LX/0efV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p5, p0, LX/0efV;->$t:I

    iput-object p1, p0, LX/0efV;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0efV;->A04:Z

    iput-boolean p7, p0, LX/0efV;->A05:Z

    iput-object p2, p0, LX/0efV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0efV;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0efV;->A06:Z

    iput p4, p0, LX/0efV;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0efV;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0efV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, p0, LX/0efV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WH3;

    iget-boolean v6, p0, LX/0efV;->A04:Z

    iget-boolean v7, p0, LX/0efV;->A06:Z

    iget-object v3, p0, LX/0efV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WH4;

    iget-boolean v8, p0, LX/0efV;->A05:Z

    iget v0, p0, LX/0efV;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/10RA;->A04(LX/1aPl;LX/0WH3;LX/0WH4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0efV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vjl;

    iget-boolean v6, p0, LX/0efV;->A04:Z

    iget-boolean v7, p0, LX/0efV;->A05:Z

    iget-object v3, p0, LX/0efV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0efV;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0efV;->A06:Z

    iget v0, p0, LX/0efV;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0wbj;->A01(LX/1aPl;LX/0vjl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_0
.end method
