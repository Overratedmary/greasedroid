.class public final LX/0eda;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/1aUl;

.field public final synthetic A03:LX/0wAI;

.field public final synthetic A04:LX/0Wy3;

.field public final synthetic A05:LX/1AIn;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(LX/0RU1;LX/1aUl;LX/0wAI;LX/0Wy3;LX/1AIn;LX/02iz;F)V
    .locals 1

    iput-object p6, p0, LX/0eda;->A06:LX/02iz;

    iput-object p5, p0, LX/0eda;->A05:LX/1AIn;

    iput p7, p0, LX/0eda;->A00:F

    iput-object p4, p0, LX/0eda;->A04:LX/0Wy3;

    iput-object p3, p0, LX/0eda;->A03:LX/0wAI;

    iput-object p2, p0, LX/0eda;->A02:LX/1aUl;

    iput-object p1, p0, LX/0eda;->A01:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0JZr;

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-object v2, p0, LX/0eda;->A06:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0eda;->A05:LX/1AIn;

    iget v7, p0, LX/0eda;->A00:F

    iget-object v6, v5, LX/1AIn;->A04:LX/0X0n;

    if-eqz v6, :cond_0

    iget v1, v6, LX/0X0n;->A00:F

    add-float/2addr v1, v12

    iput v1, v6, LX/0X0n;->A00:F

    iget v0, v6, LX/0X0n;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_0

    iput v1, v6, LX/0X0n;->A01:F

    iget-object v0, v5, LX/1AIn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0X0n;->A03:J

    iget-boolean v0, v5, LX/1AIn;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1AIn;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/1AIn;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_0
    iget-object v6, p0, LX/0eda;->A04:LX/0Wy3;

    if-eqz v6, :cond_7

    iget-wide v4, v4, LX/0JZr;->A0E:J

    iget-object v0, v6, LX/0Wy3;->A04:Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v9, v4, v0

    const-wide/16 v7, 0x64

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Wy3;->A04:Ljava/lang/Long;

    if-nez v11, :cond_4

    iget-object v8, v6, LX/0Wy3;->A03:LX/0ZJ1;

    if-eqz v8, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-eqz v0, :cond_2

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v0, v8, LX/0ZJ1;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :cond_2
    iget v7, v8, LX/0ZJ1;->A01:F

    add-float/2addr v7, v12

    iput v7, v8, LX/0ZJ1;->A01:F

    iget v0, v8, LX/0ZJ1;->A00:F

    invoke-static {v7, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget-object v0, v8, LX/0ZJ1;->A04:LX/0Wy3;

    iget v0, v0, LX/0Wy3;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iput v7, v8, LX/0ZJ1;->A00:F

    iput-wide v4, v8, LX/0ZJ1;->A02:J

    :cond_3
    iget-wide v0, v8, LX/0ZJ1;->A02:J

    sub-long v9, v4, v0

    const-wide/16 v7, 0x96

    cmp-long v0, v9, v7

    if-ltz v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Wy3;->A03:LX/0ZJ1;

    if-eqz v11, :cond_5

    const/4 v0, 0x0

    iput v0, v6, LX/0Wy3;->A00:F

    :cond_5
    const/4 v9, 0x0

    cmpg-float v0, v12, v9

    if-eqz v0, :cond_6

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v0, v6, LX/0Wy3;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    iput v9, v6, LX/0Wy3;->A00:F

    :cond_6
    iget v8, v6, LX/0Wy3;->A00:F

    add-float/2addr v8, v12

    iput v8, v6, LX/0Wy3;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v7, v6, LX/0Wy3;->A01:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_d

    const/4 v12, 0x0

    :cond_7
    :goto_0
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    cmpg-float v0, v12, v9

    if-eqz v0, :cond_b

    iget-object v8, p0, LX/0eda;->A03:LX/0wAI;

    invoke-virtual {v8}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0eda;->A02:LX/1aUl;

    iget-object v2, p0, LX/0eda;->A05:LX/1AIn;

    iget-object v4, p0, LX/0eda;->A01:LX/0RU1;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v7, v0

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v5

    move v4, v6

    const v1, 0x3faaaaab

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sub-float/2addr v7, v5

    cmpg-float v0, v7, v9

    if-ltz v0, :cond_8

    cmpg-float v0, v7, v9

    if-lez v0, :cond_8

    div-float/2addr v12, v7

    mul-float/2addr v12, v1

    add-float v4, v6, v12

    :cond_8
    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v9

    iget-object v0, v8, LX/0wAI;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-static {v1, v6}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_9

    invoke-static {}, LX/0D59;->A13()V

    :cond_9
    iget-object v7, v2, LX/1AIn;->A03:LX/0wAI;

    invoke-virtual {v7}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v12

    iget-object v0, v7, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAV;

    invoke-interface {v0}, LX/1aAV;->DUA()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0wAI;->A03:LX/0QQA;

    invoke-interface {v0, v9}, LX/0QQA;->HHO(F)V

    iget-object v6, v2, LX/1AIn;->A04:LX/0X0n;

    if-eqz v6, :cond_b

    iget-object v8, v2, LX/1AIn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v6, LX/0X0n;->A04:J

    sub-long v13, v4, v0

    const-wide/16 v10, 0x96

    cmp-long v0, v13, v10

    if-ltz v0, :cond_a

    iput-object v12, v6, LX/0X0n;->A06:Ljava/lang/Float;

    iput-wide v4, v6, LX/0X0n;->A05:J

    :cond_a
    iput-wide v4, v6, LX/0X0n;->A04:J

    iget-object v0, v2, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    float-to-int v0, v9

    div-int/lit16 v1, v0, 0x3e8

    iget-object v0, v6, LX/0X0n;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0X0n;->A08:Ljava/lang/Integer;

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0X0n;->A03:J

    iput-boolean v3, v6, LX/0X0n;->A0A:Z

    iget-object v0, v7, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v2, LX/1AIn;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1AIn;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/1AIn;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto :goto_1

    :cond_d
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v7, v1

    sub-float/2addr v8, v7

    iput v9, v6, LX/0Wy3;->A00:F

    new-instance v0, LX/0ZJ1;

    invoke-direct {v0, v6, v1, v4, v5}, LX/0ZJ1;-><init>(LX/0Wy3;FJ)V

    iput-object v0, v6, LX/0Wy3;->A03:LX/0ZJ1;

    move v12, v8

    goto/16 :goto_0
.end method
