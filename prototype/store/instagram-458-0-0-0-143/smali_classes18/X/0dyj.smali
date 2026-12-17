.class public final LX/0dyj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/0RU1;

.field public final synthetic A0G:LX/0RU1;

.field public final synthetic A0H:LX/0RU1;

.field public final synthetic A0I:LX/0RU1;

.field public final synthetic A0J:LX/0gv0;

.field public final synthetic A0K:LX/0ZQb;

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/pager/PagerState;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0gv0;LX/0ZQb;IIIIZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0dyj;->A0J:LX/0gv0;

    move/from16 v0, p18

    iput v0, p0, LX/0dyj;->A03:I

    move/from16 v0, p19

    iput v0, p0, LX/0dyj;->A00:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0dyj;->A0K:LX/0ZQb;

    iput-object p8, p0, LX/0dyj;->A0C:LX/0RU1;

    iput-object p9, p0, LX/0dyj;->A0D:LX/0RU1;

    iput-object p10, p0, LX/0dyj;->A0B:LX/0RU1;

    iput-object p11, p0, LX/0dyj;->A0F:LX/0RU1;

    move/from16 v0, p20

    iput v0, p0, LX/0dyj;->A02:I

    iput-object p12, p0, LX/0dyj;->A0E:LX/0RU1;

    iput-object p1, p0, LX/0dyj;->A04:Landroidx/compose/foundation/ScrollState;

    iput-object p13, p0, LX/0dyj;->A0G:LX/0RU1;

    iput-object p14, p0, LX/0dyj;->A0H:LX/0RU1;

    iput-object p2, p0, LX/0dyj;->A05:Landroidx/compose/foundation/pager/PagerState;

    move/from16 v0, p21

    iput v0, p0, LX/0dyj;->A01:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0dyj;->A0L:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0dyj;->A0I:LX/0RU1;

    iput-object p4, p0, LX/0dyj;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0dyj;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0dyj;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0dyj;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0dyj;->A06:LX/0QQA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/0dyj;->A0J:LX/0gv0;

    invoke-interface {v6}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dyj;->A08:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-static {v1, v2}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dyj;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    iget v0, p0, LX/0dyj;->A03:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget v0, p0, LX/0dyj;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f933333    # 1.15f

    new-instance v4, LX/0ZQb;

    invoke-direct {v4, v2, v1, v5, v0}, LX/0ZQb;-><init>(FFFF)V

    :goto_0
    iget-object v0, p0, LX/0dyj;->A0F:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_3

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0dyj;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dyj;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQb;

    iget-object v1, p0, LX/0dyj;->A0K:LX/0ZQb;

    iget-object v0, p0, LX/0dyj;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0a8a;->A01(LX/0ZQb;LX/0ZQb;F)LX/0ZQb;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dyj;->A0C:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    iget-object v0, p0, LX/0dyj;->A0D:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    iget-object v0, p0, LX/0dyj;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget-object v4, p0, LX/0dyj;->A0K:LX/0ZQb;

    iget v0, v4, LX/0ZQb;->A02:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    iget v0, v4, LX/0ZQb;->A03:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    iget v0, v4, LX/0ZQb;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v4, LX/0ZQb;->A01:F

    new-instance v4, LX/0ZQb;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ZQb;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/0gv0;->getAspectRatio()F

    move-result v6

    iget v9, p0, LX/0dyj;->A03:I

    iget v10, p0, LX/0dyj;->A00:I

    iget v11, p0, LX/0dyj;->A02:I

    iget-object v0, p0, LX/0dyj;->A0E:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, p0, LX/0dyj;->A04:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v12

    iget-object v0, p0, LX/0dyj;->A0G:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v8

    invoke-static/range {v6 .. v12}, LX/0bLZ;->A01(FFFIIII)LX/0ZQb;

    move-result-object v8

    iget-object v0, p0, LX/0dyj;->A0H:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v1, p0, LX/0dyj;->A05:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_5

    int-to-float v1, v2

    :goto_1
    iget v11, p0, LX/0dyj;->A01:I

    iget-boolean v10, p0, LX/0dyj;->A0L:Z

    iget-object v0, p0, LX/0dyj;->A0I:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZM4;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    int-to-float v0, v11

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_4
    iget v2, v8, LX/0ZQb;->A01:F

    invoke-static {v2}, LX/0a8B;->A00(F)F

    move-result v7

    const v0, 0x3f126e98    # 0.572f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0a8B;->A00(F)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v1, v11, v10}, LX/0ZM4;->A01(FIZ)F

    move-result v6

    add-float/2addr v6, v0

    invoke-static {v2, v7, v9}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, v8, LX/0ZQb;->A03:F

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v6, v1, v5, v2}, LX/0ZQb;-><init>(FFFF)V

    invoke-static {v4, v0, v3}, LX/0a8a;->A01(LX/0ZQb;LX/0ZQb;F)LX/0ZQb;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0dyj;->A05:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_1
.end method
