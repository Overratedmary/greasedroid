.class public final LX/1Ldc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0XqS;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0XqS;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IJZ)V
    .locals 1

    iput-object p8, p0, LX/1Ldc;->A09:LX/1aA8;

    iput-boolean p12, p0, LX/1Ldc;->A0A:Z

    iput-object p7, p0, LX/1Ldc;->A08:LX/02bQ;

    iput-object p5, p0, LX/1Ldc;->A06:LX/0XqS;

    iput p9, p0, LX/1Ldc;->A00:I

    iput-object p6, p0, LX/1Ldc;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Ldc;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Ldc;->A04:Landroidx/compose/runtime/MutableState;

    iput-wide p10, p0, LX/1Ldc;->A01:J

    iput-object p4, p0, LX/1Ldc;->A05:LX/0RU1;

    iput-object p3, p0, LX/1Ldc;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/1Ldc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1Ldc;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/1Ldc;->A09:LX/1aA8;

    iget-wide v9, p0, LX/1Ldc;->A01:J

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v5, LX/0FIX;

    invoke-direct/range {v5 .. v10}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-boolean v0, p0, LX/1Ldc;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ldc;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v5, p0, LX/1Ldc;->A06:LX/0XqS;

    iget v0, p0, LX/1Ldc;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0oEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oEA;->A03:LX/0XqS;

    iput v0, v1, LX/0oEA;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0oEA;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0oEA;->A02:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Ldc;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1Ldc;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/1Ldc;->A08:LX/02bQ;

    iget v1, p0, LX/1Ldc;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    if-nez v0, :cond_1

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v7, v0, LX/0XqS;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1Ldc;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldc;->A06:LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
