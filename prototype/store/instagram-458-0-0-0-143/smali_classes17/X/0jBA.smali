.class public final LX/0jBA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/1aUl;

.field public final synthetic A08:LX/0kiU;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/1aUl;LX/0kiU;Lkotlin/jvm/functions/Function1;FFFFI)V
    .locals 1

    iput-object p2, p0, LX/0jBA;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0jBA;->A07:LX/1aUl;

    iput p10, p0, LX/0jBA;->A04:I

    iput p6, p0, LX/0jBA;->A03:F

    iput p7, p0, LX/0jBA;->A00:F

    iput p8, p0, LX/0jBA;->A01:F

    iput-object p1, p0, LX/0jBA;->A05:LX/0QQA;

    iput p9, p0, LX/0jBA;->A02:F

    iput-object p5, p0, LX/0jBA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0jBA;->A08:LX/0kiU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jBA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dYo;

    iget-object v0, v4, LX/0jBA;->A07:LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v6, v0

    iget v0, v4, LX/0jBA;->A04:I

    int-to-float v0, v0

    sub-float v10, v6, v0

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v17

    iget v2, v4, LX/0jBA;->A03:F

    iget v8, v4, LX/0jBA;->A00:F

    iget v5, v4, LX/0jBA;->A01:F

    iget-object v3, v7, LX/0dYo;->A04:Ljava/lang/Integer;

    iget-object v12, v7, LX/0dYo;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jBA;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v16

    iget v11, v4, LX/0jBA;->A02:F

    sget v0, LX/0b3p;->A00:F

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v14, v8, v15

    mul-float v13, v15, v2

    sub-float v0, v10, v13

    sub-float/2addr v0, v14

    div-float/2addr v0, v15

    sub-float v9, v13, v14

    div-float/2addr v9, v15

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, LX/019l;->A05(FFF)F

    move-result v7

    add-float v0, v2, v8

    add-float/2addr v0, v7

    cmpg-float v0, v17, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    cmpl-float v0, v10, v11

    if-ltz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v4, LX/0jBA;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jBA;->A08:LX/0kiU;

    check-cast v0, LX/0dd2;

    iget-object v0, v0, LX/0dd2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dNo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dNo;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0dNo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v12, v3, :cond_1

    cmpl-float v0, v10, v11

    if-ltz v0, :cond_1

    mul-float v10, v10, v16

    cmpl-float v0, v10, v11

    if-ltz v0, :cond_1

    sub-float v2, v6, v2

    sub-float/2addr v10, v13

    sub-float/2addr v10, v14

    div-float/2addr v10, v15

    invoke-static {v10, v1, v9}, LX/019l;->A05(FFF)F

    move-result v1

    sub-float v0, v2, v8

    sub-float/2addr v0, v7

    cmpl-float v0, v17, v0

    if-lez v0, :cond_1

    add-float/2addr v2, v8

    add-float/2addr v2, v1

    cmpg-float v0, v17, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v0, v17, v5

    if-gez v0, :cond_2

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sub-float/2addr v6, v5

    cmpl-float v0, v17, v6

    if-lez v0, :cond_3

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
