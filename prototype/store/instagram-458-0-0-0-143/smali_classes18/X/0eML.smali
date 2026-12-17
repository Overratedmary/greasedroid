.class public final LX/0eML;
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

.field public final synthetic A05:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:LX/0Ndi;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/1a01;

.field public final synthetic A0C:LX/0ZYh;

.field public final synthetic A0D:LX/02iz;

.field public final synthetic A0E:[LX/0gr0;

.field public final synthetic A0F:[LX/05FA;

.field public final synthetic A0G:[LX/0ZP1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;LX/02iz;[LX/0gr0;[LX/05FA;[LX/0ZP1;FFFFI)V
    .locals 1

    iput-object p1, p0, LX/0eML;->A05:Landroidx/compose/foundation/ScrollState;

    iput p13, p0, LX/0eML;->A02:F

    iput p14, p0, LX/0eML;->A03:F

    move/from16 v0, p15

    iput v0, p0, LX/0eML;->A00:F

    iput-object p9, p0, LX/0eML;->A0D:LX/02iz;

    move/from16 v0, p16

    iput v0, p0, LX/0eML;->A01:F

    iput-object p4, p0, LX/0eML;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0eML;->A0G:[LX/0ZP1;

    iput-object p7, p0, LX/0eML;->A0B:LX/1a01;

    iput-object p8, p0, LX/0eML;->A0C:LX/0ZYh;

    move/from16 v0, p17

    iput v0, p0, LX/0eML;->A04:I

    iput-object p10, p0, LX/0eML;->A0E:[LX/0gr0;

    iput-object p11, p0, LX/0eML;->A0F:[LX/05FA;

    iput-object p5, p0, LX/0eML;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0eML;->A0A:LX/0RU1;

    iput-object p3, p0, LX/0eML;->A07:LX/0Ndi;

    iput-object p2, p0, LX/0eML;->A06:LX/0QQA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0JZr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v2, p0, LX/0eML;->A09:Landroidx/compose/runtime/MutableState;

    iget-wide v8, p1, LX/0JZr;->A0A:J

    sget-wide v0, LX/0bPb;->A00:J

    invoke-static {v2, v8, v9}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v6, p0, LX/0eML;->A0G:[LX/0ZP1;

    iget-object v2, p0, LX/0eML;->A0B:LX/1a01;

    iget-object v3, p0, LX/0eML;->A0C:LX/0ZYh;

    iget v7, p0, LX/0eML;->A04:I

    iget-object v4, p0, LX/0eML;->A0E:[LX/0gr0;

    iget-object v5, p0, LX/0eML;->A0F:[LX/05FA;

    iget-object v0, p0, LX/0eML;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0eML;->A0A:LX/0RU1;

    invoke-static/range {v0 .. v9}, LX/0bPb;->A0B(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;[LX/0gr0;[LX/05FA;[LX/0ZP1;IJ)V

    invoke-static {v8, v9}, LX/0213;->A00(J)F

    move-result v7

    iget-object v0, p0, LX/0eML;->A05:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v0, p0, LX/0eML;->A02:F

    add-float/2addr v7, v0

    iget v0, p0, LX/0eML;->A03:F

    invoke-static {v7, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v6, p0, LX/0eML;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0eML;->A0D:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    iget-object v5, p0, LX/0eML;->A06:LX/0QQA;

    iget-object v0, p0, LX/0eML;->A0D:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v6

    if-gez v0, :cond_2

    iget v0, p0, LX/0eML;->A01:F

    neg-float v2, v0

    div-float/2addr v7, v6

    sub-float v7, v3, v7

    :goto_0
    invoke-static {v7, v4, v3}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float v4, v2, v0

    :cond_1
    invoke-interface {v5, v4}, LX/0QQA;->HHO(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0eML;->A07:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    iget v2, p0, LX/0eML;->A01:F

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    sub-float/2addr v7, v0

    div-float/2addr v7, v6

    goto :goto_0
.end method
