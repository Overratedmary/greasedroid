.class public final LX/0Rw9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rw9;->$t:I

    iput-object p5, p0, LX/0Rw9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rw9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rw9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rw9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/0Rw9;->$t:I

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v4, 0x3

    iget-object v3, p0, LX/0Rw9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X1D;

    iget-object v2, p0, LX/0Rw9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0S8U;

    iget-object v1, p0, LX/0Rw9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Rw9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v5, v4, :cond_1

    sget-object v4, LX/0V3E;->A07:LX/0V3E;

    :goto_0
    invoke-static {v1, v4, v2, v3, v0}, LX/0SH7;->A00(Landroid/view/View;LX/0V3E;LX/0S8U;LX/0X1D;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/0V3E;->A08:LX/0V3E;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Rw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v5, v0, LX/0X1D;->A03:LX/0raT;

    sget-object v4, LX/0V3E;->A07:LX/0V3E;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Rw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v5, v0, LX/0X1D;->A03:LX/0raT;

    sget-object v4, LX/0V3E;->A08:LX/0V3E;

    :goto_2
    iget-object v0, p0, LX/0Rw9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S8U;

    iget-object v3, v0, LX/0S8U;->A01:LX/01L9;

    iget-object v2, p0, LX/0Rw9;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0Rw9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, LX/0V1V;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    invoke-interface {v5, v0}, LX/0raT;->FU6(LX/0qvm;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Rw9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rve;

    iget-object v1, v0, LX/0Rve;->A03:LX/0RwI;

    iget-boolean v0, v1, LX/0RwI;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0RwI;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rw9;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Rw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rw5;

    iget-object v0, v0, LX/0Rw5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Rw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rw5;

    iget-object v1, v0, LX/0Rw5;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Rw9;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
