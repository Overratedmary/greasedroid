.class public final LX/0eDV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eDV;->$t:I

    iput-object p2, p0, LX/0eDV;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0eDV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eDV;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0eDV;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0eDV;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/03IN;

    iget-wide v3, v8, LX/03IN;->A00:J

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v5, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v1, 0x20

    shr-long v1, v5, v1

    long-to-int v9, v1

    if-lez v9, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v10, v5

    if-lez v10, :cond_0

    iget-object v5, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WvD;

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v12

    const/4 v13, 0x0

    new-instance v8, LX/08Mi;

    invoke-direct/range {v8 .. v13}, LX/08Mi;-><init>(IIFFZ)V

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, v5, LX/0WvD;->A00:LX/0uyq;

    iget-object v1, v2, LX/0uyq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0uyq;->A00:LX/0Ndi;

    invoke-static {v1}, LX/0D6X;->A1S(LX/0Ndi;)V

    if-nez v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0WvD;->A01:Z

    :cond_0
    :goto_0
    iget-object v0, v0, LX/0eDV;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/0qPy;

    invoke-interface {v8}, LX/0qPy;->AkX()V

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v12

    const/4 v5, 0x0

    cmpg-float v1, v12, v5

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gtQ;

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, LX/03mO;

    iget-wide v2, v1, LX/03mO;->A00:J

    const/16 v11, 0x20

    shr-long/2addr v2, v11

    long-to-int v1, v2

    invoke-interface {v4, v1}, LX/0gtQ;->Ghy(I)I

    move-result v2

    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v1, LX/091p;

    invoke-virtual {v1}, LX/091p;->A00()LX/098n;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/098n;->A02:LX/05FA;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v7

    :goto_2
    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v8, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v6, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v1

    if-gez v1, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    iget v9, v7, LX/04fT;->A01:F

    const/4 v5, 0x2

    div-float v3, v6, v3

    add-float/2addr v9, v3

    invoke-static {v8}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    sub-float/2addr v2, v3

    cmpl-float v1, v9, v2

    if-lez v1, :cond_3

    move v9, v2

    :cond_3
    cmpg-float v1, v9, v3

    if-gez v1, :cond_4

    move v9, v3

    :cond_4
    float-to-int v4, v6

    rem-int/2addr v4, v5

    const/4 v3, 0x1

    float-to-double v1, v9

    if-ne v4, v3, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    :goto_3
    iget v1, v7, LX/04fT;->A03:F

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v9, v11

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v13, v9, v4

    iget v1, v7, LX/04fT;->A00:F

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v15

    and-long/2addr v15, v2

    or-long/2addr v15, v9

    iget-object v0, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0212;

    move-object v9, v8

    move-object v10, v0

    move v11, v6

    invoke-interface/range {v9 .. v16}, LX/0gx1;->Akm(LX/0212;FFJJ)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v3, v1

    goto :goto_3

    :cond_6
    new-instance v7, LX/04fT;

    invoke-direct {v7, v5, v5, v5, v5}, LX/04fT;-><init>(FFFF)V

    goto :goto_2

    :pswitch_1
    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ara;

    iget-object v6, v1, LX/0ara;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YPB;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPB;

    iget-object v2, v1, LX/0YPB;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0YPB;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, -0x1

    :cond_8
    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPB;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0YPB;->A07:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0eDV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_2
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    iget-object v3, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v2, LX/0JE9;->A0O:LX/0JE9;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v4}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mhS;->A06:LX/0mhS;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v8, LX/05FA;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/05FA;->A0B()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v8}, LX/05FA;->A0A()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v11, 0x0

    :goto_6
    iget-object v1, v8, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v1, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v1, LX/00IE;->A03:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/05Ay;

    iget-object v1, v4, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/04nY;

    iget-object v1, v1, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v1}, LX/0Fio;->BQ1()J

    move-result-wide v6

    sget-wide v2, LX/04eQ;->A0A:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_b

    if-eqz v11, :cond_c

    iget v2, v4, LX/05Ay;->A01:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v2, v1, :cond_b

    :cond_c
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v3, v8, LX/05FA;->A03:LX/05DA;

    iget v2, v3, LX/05DA;->A02:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2, v1}, LX/05DA;->A07(IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_e
    iget-object v9, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    move-object v6, v1

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget v4, v2, LX/05Ay;->A01:I

    iget v3, v2, LX/05Ay;->A00:I

    iget-object v2, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v2, v4, v3}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v4

    if-eqz v6, :cond_f

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v4, v2, v3}, LX/07TN;->ACl(LX/1aHo;J)V

    goto :goto_8

    :cond_f
    move-object v6, v4

    goto :goto_8

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/07TN;->BDx()LX/04fT;

    move-result-object v1

    :cond_11
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v13, LX/0ZHS;

    if-eqz v13, :cond_1f

    iget-object v12, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v12, LX/0d4D;

    iget-object v11, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v11, LX/04nX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget v9, v1, LX/05Ay;->A01:I

    iget-object v7, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v7, v9}, LX/05DA;->A06(I)I

    move-result v3

    iget v6, v1, LX/05Ay;->A00:I

    invoke-virtual {v7, v6}, LX/05DA;->A06(I)I

    move-result v2

    iget v5, v7, LX/05DA;->A02:I

    if-le v2, v5, :cond_13

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v4, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_13
    new-instance v1, LX/02be;

    invoke-direct {v1, v3, v2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {v18 .. v18}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_14

    if-ge v3, v5, :cond_14

    invoke-virtual {v8, v3}, LX/05FA;->A04(I)I

    move-result v2

    move v1, v9

    if-ge v9, v2, :cond_15

    move v1, v2

    :cond_15
    const/4 v15, 0x1

    invoke-virtual {v8, v1, v15}, LX/05FA;->A03(IZ)F

    move-result v2

    invoke-virtual {v7, v3, v14}, LX/05DA;->A07(IZ)I

    move-result v1

    if-lt v6, v1, :cond_17

    invoke-virtual {v8, v3}, LX/05FA;->A02(I)F

    move-result v1

    :goto_b
    if-nez v3, :cond_16

    invoke-virtual {v7, v14}, LX/05DA;->A04(I)F

    move-result v3

    :goto_c
    invoke-interface {v12, v2}, LX/0d4D;->Hqo(F)F

    move-result v2

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v12, v1}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v2, v1}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v15

    invoke-interface {v12, v3}, LX/0d4D;->Hqo(F)F

    move-result v1

    new-instance v2, LX/0WZY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0WZY;->A01:LX/0gv1;

    iput v1, v2, LX/0WZY;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v15, v11, LX/04nX;->A00:LX/04oC;

    iget-wide v15, v15, LX/04oC;->A04:J

    invoke-static/range {v15 .. v16}, LX/04nT;->A00(J)F

    move-result v17

    iget-object v15, v11, LX/04nX;->A02:LX/04nY;

    iget-wide v15, v15, LX/04nY;->A01:J

    invoke-static/range {v15 .. v16}, LX/04nT;->A00(J)F

    move-result v15

    sub-float v17, v17, v15

    invoke-virtual {v7, v3}, LX/05DA;->A04(I)F

    move-result v3

    add-float v3, v3, v17

    goto :goto_c

    :cond_17
    invoke-virtual {v8, v6, v15}, LX/05FA;->A03(IZ)F

    move-result v1

    goto :goto_b

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WZY;

    iget-object v4, v10, LX/0WZY;->A01:LX/0gv1;

    invoke-static {v4}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v2

    invoke-static {v4}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v1

    sub-float/2addr v2, v1

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v2, v1}, LX/0C37;->A04(FF)I

    move-result v7

    const/4 v1, 0x2

    if-ge v7, v1, :cond_1a

    const/4 v7, 0x2

    :cond_1a
    invoke-static {v4}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v1

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v1, v3

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static {v4}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v12

    :goto_d
    int-to-float v11, v9

    add-int/lit8 v1, v7, -0x1

    int-to-float v1, v1

    div-float/2addr v11, v1

    invoke-static {v12}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v2

    invoke-static {v12}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v2, v1, v11}, LX/0DTN;->A01(FFF)F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v11, v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v11, v1

    mul-float/2addr v5, v11

    const/high16 v2, 0x41700000    # 15.0f

    div-float/2addr v2, v3

    invoke-static {v4, v2}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v1

    add-float/2addr v4, v2

    invoke-static {v1, v4}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v4

    iget v3, v10, LX/0WZY;->A00:F

    const/4 v2, 0x0

    new-instance v1, LX/0WvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WvI;->A03:LX/0gv1;

    iput v3, v1, LX/0WvI;->A02:F

    iput v5, v1, LX/0WvI;->A01:F

    iput v2, v1, LX/0WvI;->A00:F

    invoke-static {v1, v6, v9}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    if-ge v9, v7, :cond_19

    goto :goto_d

    :cond_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v9, 0x1

    if-gez v9, :cond_1c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v5, LX/0WvI;

    iget-object v1, v13, LX/0ZHS;->A00:Ljava/util/List;

    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WvI;

    if-eqz v1, :cond_1d

    iget v3, v1, LX/0WvI;->A00:F

    :goto_f
    iput v3, v5, LX/0WvI;->A00:F

    move v9, v4

    goto :goto_e

    :cond_1d
    iget-object v1, v13, LX/0ZHS;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v3

    sget-object v1, LX/0Z1C;->A00:LX/05dx;

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1}, LX/04dk;->A02()F

    move-result v1

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    goto :goto_f

    :cond_1e
    iput-object v6, v13, LX/0ZHS;->A00:Ljava/util/List;

    :cond_1f
    iget-object v0, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x3

    new-array v2, v5, [F

    invoke-static {v4, v2}, LX/02tG;->A0B(I[F)V

    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-static {v6, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v3, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-array v2, v5, [F

    invoke-static {v4, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x1

    aget v1, v2, v1

    invoke-static {v3, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v3, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-array v2, v5, [F

    invoke-static {v4, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x2

    aget v1, v2, v1

    invoke-static {v3, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0WD1;->A06:LX/0WD1;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v8, LX/03mO;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/03mO;->A01:LX/00IE;

    iget-object v3, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v9, "#"

    const/4 v10, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x23

    if-ne v2, v1, :cond_21

    invoke-static {v3}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v6, LX/019u;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    :goto_11
    if-ge v10, v4, :cond_22

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_21
    move-object v1, v9

    goto :goto_10

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-wide v1, v8, LX/03mO;->A00:J

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {v1, v3}, LX/0C37;->A05(II)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-le v3, v2, :cond_23

    move v3, v2

    :cond_23
    invoke-static {v6, v3}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    const/4 v1, 0x7

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, LX/019u;

    invoke-virtual {v1, v6}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0WD1;->A04:LX/0WD1;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_24
    iget-object v0, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_6
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TOU;

    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v5, v1}, LX/0rm3;->A00(LX/0TOU;F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0TOU;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0TOU;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, LX/03IN;

    iget-wide v6, v8, LX/03IN;->A00:J

    iget-object v5, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_1

    iget-object v2, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aUl;

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v3, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    int-to-float v12, v1

    int-to-float v1, v10

    div-float/2addr v12, v1

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v15

    div-float v1, v15, v12

    float-to-int v1, v1

    const/4 v9, 0x1

    sub-int/2addr v10, v9

    const/4 v8, 0x0

    invoke-static {v1, v8, v10}, LX/019l;->A08(III)I

    move-result v10

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ox1;

    iget-object v14, v1, LX/0ox1;->A00:Ljava/lang/Double;

    int-to-float v11, v10

    mul-float/2addr v11, v12

    const/high16 v3, 0x40000000    # 2.0f

    div-float v1, v12, v3

    add-float/2addr v11, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v12, v1

    div-float/2addr v12, v3

    const-wide v4, 0xffffffffL

    if-eqz v14, :cond_25

    iget-object v13, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    if-ge v10, v1, :cond_25

    iget-wide v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v1, v4

    long-to-int v3, v1

    int-to-float v2, v3

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1, v2}, LX/0821;->A00(FF)F

    move-result v2

    :goto_12
    sub-float v1, v11, v12

    cmpl-float v1, v15, v1

    if-ltz v1, :cond_26

    add-float/2addr v11, v12

    cmpg-float v1, v15, v11

    if-gtz v1, :cond_26

    invoke-static {v6, v7, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_26

    iget-object v2, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zfu;->$redex_init_class:LX/0zfu;

    invoke-static {v2}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_27

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_13
    iget-object v5, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto :goto_14

    :cond_25
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v2, v4

    long-to-int v1, v2

    int-to-float v2, v1

    if-eqz v14, :cond_26

    goto :goto_12

    :cond_26
    iget-object v2, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zfu;->$redex_init_class:LX/0zfu;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_13

    :cond_27
    invoke-static {v2, v10}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0zls;->A02(FF)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_28
    iget-object v0, v0, LX/0eDV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_9
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_a
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :goto_15
    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oXp;

    iget-object v2, v1, LX/0oXp;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2a

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->HX4(F)V

    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yav;

    iget-object v0, v1, LX/0yav;->A05:LX/0vkc;

    if-nez v0, :cond_29

    iget-object v0, v1, LX/0yav;->A07:LX/0vkc;

    if-nez v0, :cond_29

    const/4 v2, 0x0

    :goto_16
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_1

    :cond_29
    iget v2, v0, LX/0vkc;->A01:F

    iget v0, v0, LX/0vkc;->A02:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    goto :goto_16

    :cond_2a
    iget-object v0, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v8}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Spr;->H9t(F)V

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    neg-float v1, v1

    invoke-interface {v3, v1}, LX/0Spr;->Hbd(F)V

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Spr;->HX4(F)V

    move-object v1, v3

    check-cast v1, LX/04wE;

    iget v1, v1, LX/04wE;->A05:F

    invoke-interface {v3, v1}, LX/0Spr;->HX5(F)V

    iget-object v0, v0, LX/0eDV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vAN;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0vAN;->A01:Z

    iget-object v4, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qbM;

    iget-object v3, v1, LX/0qbM;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qTp;

    iget-object v2, v1, LX/0qTp;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X2K;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v0

    :goto_17
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XT1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XT1;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0XT1;->A00:LX/0lR6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_e
    check-cast v8, LX/05FA;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/05FA;->A03:LX/05DA;

    iget v10, v2, LX/05DA;->A02:I

    const/4 v1, 0x2

    if-le v10, v1, :cond_2c

    iget-object v5, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-wide v3, LX/0bIE;->A01:J

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    iget-wide v3, v1, LX/04nT;->A00:J

    sget-wide v11, LX/0bIE;->A01:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_2c

    sget-wide v1, LX/0bIE;->A00:J

    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    :goto_18
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2c
    iget-object v1, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    sget-wide v3, LX/0bIE;->A01:J

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dAp;

    iget-object v4, v1, LX/0dAp;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v0, v0, LX/0eDV;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    invoke-interface {v3, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v9

    const v0, 0x3f30a3d7    # 0.69f

    mul-float/2addr v9, v0

    sub-int/2addr v10, v5

    invoke-virtual {v2, v10, v5}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2d
    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, LX/05DA;->A06(I)I

    move-result v2

    const/16 v0, 0x20

    invoke-static {v4, v0, v3}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v2}, LX/05FA;->A04(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v6

    invoke-virtual {v8, v3}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v5

    invoke-virtual {v8, v2}, LX/05FA;->A00(I)F

    move-result v4

    iget v1, v6, LX/04fT;->A01:F

    iget v0, v5, LX/04fT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v2, v4, v9

    iget v1, v6, LX/04fT;->A02:F

    iget v0, v5, LX/04fT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LX/04fT;

    invoke-direct {v1, v3, v2, v0, v4}, LX/04fT;-><init>(FFFF)V

    goto :goto_19

    :pswitch_f
    iget-object v2, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wy3;

    if-eqz v2, :cond_2e

    const/4 v1, 0x0

    iput v1, v2, LX/0Wy3;->A00:F

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Wy3;->A03:LX/0ZJ1;

    iput-object v1, v2, LX/0Wy3;->A04:Ljava/lang/Long;

    :cond_2e
    iget-object v1, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAI;

    iget-object v1, v1, LX/0wAI;->A00:Ljava/lang/Float;

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, LX/1AIn;

    iget-object v1, v1, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v1, v1, LX/0j3m;->A0B:LX/0ifE;

    iget-object v1, v1, LX/0ifE;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    :goto_1a
    iget-object v4, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v3, LX/1AIn;

    new-instance v2, LX/1Eyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/1Eyo;->A00:F

    iput v1, v2, LX/1Eyo;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/1AIn;->A02(LX/1aA6;)Z

    move-result v0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    goto/16 :goto_1

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1a

    :pswitch_10
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v14, 0x1

    iput-boolean v14, v1, LX/02iz;->A00:Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    iget-object v2, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0eDV;->A03:Ljava/lang/Object;

    :goto_1b
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_30
    iget-object v2, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v8, ""

    move-object v6, v5

    move-object v9, v8

    move-object v13, v5

    invoke-static/range {v5 .. v14}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    iget-object v6, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    iget-object v3, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v3, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {v4}, LX/0aus;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0b7l;

    move-result-object v1

    iput-object v1, v2, LX/0aWJ;->A01:LX/0b7l;

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v2, v1, LX/0bVl;->A04:LX/0aWJ;

    iget-object v1, v3, LX/0bVl;->A04:LX/0aWJ;

    iget-object v1, v1, LX/0aWJ;->A01:LX/0b7l;

    iput-object v1, v2, LX/0aWJ;->A01:LX/0b7l;

    :cond_31
    iget-object v1, v3, LX/0bVl;->A0A:LX/0bKz;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, LX/0bKz;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0bVl;->A0A:LX/0bKz;

    iput-object v2, v1, LX/0bKz;->A06:Ljava/lang/Integer;

    :cond_32
    invoke-static {v6, v4, v5}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0c:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0eDV;->A04:Ljava/lang/Object;

    goto :goto_1b

    :pswitch_11
    check-cast v8, LX/1aPl;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0eDV;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qjL;

    if-eqz v1, :cond_33

    iget-object v3, v1, LX/0qjL;->A01:Ljava/lang/String;

    if-nez v3, :cond_34

    :cond_33
    const-string v3, ""

    :cond_34
    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/tooling/data/Group;

    iget-object v2, v1, Landroidx/compose/ui/tooling/data/Group;->box:LX/04xN;

    sget-object v9, LX/10jy;->A00:LX/10jy;

    invoke-interface {v8}, LX/1aPl;->BSS()LX/1ZAE;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->asTree(LX/1ZAE;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v6

    iget-object v8, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v8, LX/0vcG;

    iget-object v5, v0, LX/0eDV;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/tooling/data/ContextCache;

    iget-object v7, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0uso;

    const/4 v10, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static/range {v5 .. v12}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0m46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0m46;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0m46;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0m46;->A00:LX/04xN;

    iput-object v0, v1, LX/0m46;->A03:LX/1aKm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    const/16 v1, 0x3f

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_13
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, v0, LX/0eDV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0n2E;

    iget-object v1, v0, LX/0eDV;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, LX/0n2E;->A0D:LX/0j8n;

    if-eqz v1, :cond_35

    invoke-static {v2}, LX/0n2E;->A00(LX/0n2E;)V

    invoke-static {v2, v1}, LX/0n2E;->A03(LX/0n2E;LX/0j8n;)V

    invoke-static {v2}, LX/0n2E;->A02(LX/0n2E;)V

    invoke-static {v2}, LX/0n2E;->A01(LX/0n2E;)V

    :cond_35
    iget-object v4, v2, LX/0n2E;->A0B:LX/0m0f;

    if-nez v4, :cond_37

    const/4 v8, 0x0

    :cond_36
    :goto_1c
    iget-object v4, v0, LX/0eDV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cBa;

    iget-object v1, v0, LX/0eDV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v1, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v0, v0, LX/0eDV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v2, v4, LX/0cBa;->A08:LX/0blE;

    iget v1, v4, LX/0cBa;->A00:F

    iget-object v0, v2, LX/0blE;->A0F:LX/0af9;

    invoke-virtual {v2, v0, v3, v1}, LX/0blE;->A0I(LX/0af9;FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_37
    iget-object v2, v2, LX/0n2E;->A0A:LX/0mWv;

    iget-object v1, v2, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v1, v2, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v10

    const/4 v8, 0x0

    iget-object v4, v2, LX/0mWv;->A00:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    if-nez v5, :cond_38

    cmpl-float v1, v1, v8

    if-gtz v1, :cond_36

    invoke-static {v2, v10, v7}, LX/0mWv;->A00(LX/0mWv;LX/0m0f;F)F

    move-result v8

    goto :goto_1c

    :cond_38
    invoke-static {v7, v8, v1}, LX/019l;->A05(FFF)F

    move-result v11

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    sub-float/2addr v1, v11

    invoke-interface {v4, v1}, LX/0QQA;->HHO(F)V

    sub-float/2addr v7, v11

    iget-object v6, v2, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v1

    invoke-virtual {v10, v1}, LX/0m0f;->A04(F)F

    move-result v1

    invoke-interface {v6, v1}, LX/0QQA;->HHO(F)V

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_3c

    const/4 v9, 0x0

    :goto_1d
    sub-float/2addr v7, v9

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v7, v2

    sub-float/2addr v3, v1

    cmpg-float v1, v3, v8

    if-ltz v1, :cond_3b

    cmpl-float v1, v3, v2

    if-ltz v1, :cond_3b

    :goto_1e
    invoke-interface {v4, v3}, LX/0QQA;->HHO(F)V

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_3a

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v5

    invoke-virtual {v10}, LX/0m0f;->A01()F

    move-result v4

    iget v3, v10, LX/0m0f;->A00:F

    iget v1, v10, LX/0m0f;->A07:F

    mul-float/2addr v3, v1

    const/4 v2, 0x0

    cmpg-float v1, v3, v8

    if-lez v1, :cond_39

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v3

    mul-float v2, v5, v1

    :cond_39
    add-float/2addr v4, v2

    invoke-interface {v6, v4}, LX/0QQA;->HHO(F)V

    :cond_3a
    add-float/2addr v11, v9

    add-float v8, v11, v7

    goto/16 :goto_1c

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1e

    :cond_3c
    invoke-static {v2, v10, v7}, LX/0mWv;->A00(LX/0mWv;LX/0m0f;F)F

    move-result v9

    goto :goto_1d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
