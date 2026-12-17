.class public final LX/1HA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1a01;

.field public final synthetic A09:LX/0qiB;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:LX/03cA;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0qiB;LX/02iz;LX/03cA;FF)V
    .locals 0

    iput-object p9, p0, LX/1HA0;->A0A:LX/02iz;

    iput-object p8, p0, LX/1HA0;->A09:LX/0qiB;

    iput p11, p0, LX/1HA0;->A00:F

    iput-object p10, p0, LX/1HA0;->A0B:LX/03cA;

    iput p12, p0, LX/1HA0;->A01:F

    iput-object p7, p0, LX/1HA0;->A08:LX/1a01;

    iput-object p2, p0, LX/1HA0;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1HA0;->A05:LX/0RU1;

    iput-object p1, p0, LX/1HA0;->A02:LX/0QQA;

    iput-object p4, p0, LX/1HA0;->A07:LX/0RU1;

    iput-object p5, p0, LX/1HA0;->A06:LX/0RU1;

    iput-object p6, p0, LX/1HA0;->A04:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Pdd;

    instance-of v0, p1, LX/12xb;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1HA0;->A0A:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/1HA0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/1HA0;->A05:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1HA0;->A09:LX/0qiB;

    iget v0, v0, LX/0qiB;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/1HA0;->A02:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v2

    check-cast p1, LX/12xb;

    iget v1, p1, LX/12xb;->A00:F

    iget v0, p0, LX/1HA0;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v5, v2}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1HA0;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ara;

    iget-object v0, v2, LX/0ara;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    iget v6, p0, LX/1HA0;->A01:F

    invoke-static {v0, v6}, LX/0C37;->A04(FF)I

    move-result v1

    add-int/2addr v1, v7

    iget-object v0, v2, LX/0ara;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v3

    if-eq v3, v7, :cond_1

    iget-object v0, p0, LX/1HA0;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HA0;->A08:LX/1a01;

    invoke-interface {v0, v4}, LX/1a01;->Gjd(I)V

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v1

    sub-int v0, v3, v7

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1HA0;->A0B:LX/03cA;

    iput v3, v0, LX/03cA;->A00:I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1HA0;->A0B:LX/03cA;

    iget v7, v0, LX/03cA;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/12xc;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HA0;->A0A:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HA0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/1HA0;->A02:LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1HA0;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
