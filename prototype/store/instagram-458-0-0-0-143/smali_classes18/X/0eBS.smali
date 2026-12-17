.class public final LX/0eBS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LX/0eBS;->$t:I

    iput-object p3, p0, LX/0eBS;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0eBS;->A02:Z

    iput-wide p1, p0, LX/0eBS;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    iget v1, v5, LX/0eBS;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v5, LX/0eBS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WvD;

    iget-boolean v2, v5, LX/0eBS;->A02:Z

    iget-wide v4, v5, LX/0eBS;->A00:J

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0WvD;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0WvD;->A01:Z

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0WvD;->A00:LX/0uyq;

    invoke-static {v4, v5}, LX/0D4I;->A08(J)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v8

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v9

    int-to-float v10, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    int-to-float v11, v9

    div-float/2addr v11, v0

    const/4 v12, 0x0

    new-instance v7, LX/08Mi;

    invoke-direct/range {v7 .. v12}, LX/08Mi;-><init>(IIFFZ)V

    iget-object v0, v6, LX/0uyq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0uyq;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0WvD;->A01:Z

    iput-boolean v2, v3, LX/0WvD;->A02:Z

    const/16 v1, 0x45

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_1
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-boolean v3, v5, LX/0eBS;->A02:Z

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v8

    sub-float/2addr v8, v9

    :goto_0
    const/4 v6, 0x1

    const/4 v1, 0x2

    new-array v4, v1, [LX/04eQ;

    iget-wide v1, v5, LX/0eBS;->A00:J

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    :goto_1
    aput-object v1, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    add-float v1, v8, v9

    invoke-static {v2, v8, v1}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v7

    iget-object v6, v5, LX/0eBS;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    new-instance v4, LX/0eNP;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    aput-object v3, v4, v7

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-object v0, v5, LX/0eBS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-boolean v1, v5, LX/0eBS;->A02:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const v0, 0x3e19999a    # 0.15f

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v4

    sub-float v0, v2, v0

    invoke-static {v1, v0, v3, v2}, LX/0D4I;->A00(FFFF)F

    move-result v2

    iget-wide v0, v5, LX/0eBS;->A00:J

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v9

    iget-object v1, v5, LX/0eBS;->A01:Ljava/lang/Object;

    const/high16 v11, -0x40800000    # -1.0f

    if-nez v1, :cond_4

    :goto_2
    const/high16 v11, 0x3f800000    # 1.0f

    :cond_4
    iget-boolean v1, v5, LX/0eBS;->A02:Z

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_6

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v1

    :goto_3
    int-to-float v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v9

    invoke-static {v1, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v6

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    mul-float/2addr v11, v1

    add-float/2addr v9, v11

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v9, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    new-instance v11, LX/0ZM9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, LX/0ZM9;->A03:J

    iput v10, v11, LX/0ZM9;->A01:F

    iput-wide v1, v11, LX/0ZM9;->A02:J

    iput v9, v11, LX/0ZM9;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0eBS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0iD4;

    if-eqz v10, :cond_5

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v6

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8, v8, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-virtual {v11, v2, v10, v1}, LX/0ZM9;->A00(Landroid/graphics/RectF;LX/0iD4;F)V

    :cond_5
    iget-wide v8, v5, LX/0eBS;->A00:J

    const/16 v12, 0x8

    new-instance v4, LX/0Sv3;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, LX/0C37;->A04(FF)I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-object v4, v5, LX/0eBS;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v1, v5, LX/0eBS;->A00:J

    iget-boolean v14, v5, LX/0eBS;->A02:Z

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pW3;

    iget-object v6, v4, LX/0pW3;->A02:LX/04fT;

    iget-wide v10, v4, LX/0pW3;->A01:J

    iget-wide v12, v4, LX/0pW3;->A00:J

    invoke-static {v0, v1, v2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v7

    invoke-static/range {v6 .. v15}, LX/0zfm;->A01(LX/04fT;FFFJJZZ)LX/0qR4;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/16 v1, 0x8

    new-instance v4, LX/0STR;

    invoke-direct {v4, v1, v3, v14}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-boolean v2, v5, LX/0eBS;->A02:Z

    const v1, 0x3f733333    # 0.95f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/0eBS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v6

    sget-wide v1, LX/04eQ;->A0A:J

    invoke-static {v3, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    iget-wide v1, v5, LX/0eBS;->A00:J

    invoke-static {v7, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/017L;

    move-result-object v1

    const/4 v4, 0x0

    :goto_5
    invoke-static {v1, v4, v6}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v4, LX/0UQT;

    invoke-direct {v4, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_9
    invoke-static {v0}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v6

    iget-object v1, v5, LX/0eBS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    sub-float v4, v6, v1

    iget-wide v1, v5, LX/0eBS;->A00:J

    invoke-static {v3, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A0A:J

    invoke-static {v7, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/017L;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v8

    iget-object v9, v5, LX/0eBS;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    if-eqz v9, :cond_b

    iget-boolean v0, v5, LX/0eBS;->A02:Z

    iget-wide v13, v5, LX/0eBS;->A00:J

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v4, LX/04cR;->A01:LX/1aGo;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v5, v2, v3, v4, v11}, LX/1aGo;->H5i(JFF)V

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_6

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_a
    invoke-static {v9, v8, v13, v14}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, LX/03Sm;

    invoke-static {v0}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v0, v2}, LX/0b9J;->A00(LX/03Sm;F)LX/0qPG;

    move-result-object v7

    iget-wide v1, v5, LX/0eBS;->A00:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    iget-object v8, v5, LX/0eBS;->A01:Ljava/lang/Object;

    iget-boolean v9, v5, LX/0eBS;->A02:Z

    const/4 v5, 0x0

    new-instance v4, LX/0qpU;

    invoke-direct/range {v4 .. v9}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_7
    invoke-virtual {v0, v4}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
