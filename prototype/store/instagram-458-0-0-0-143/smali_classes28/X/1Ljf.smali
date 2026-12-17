.class public final LX/1Ljf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Ljf;->$t:I

    iput-object p6, p0, LX/1Ljf;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ljf;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/1Ljf;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ljf;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/1Ljf;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/1Ljf;->A01:J

    iput-wide p4, p0, LX/1Ljf;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/1Ljf;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v5, v2, LX/1Ljf;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aHo;

    invoke-interface {v5}, LX/1aHo;->reset()V

    iget-object v3, v2, LX/1Ljf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gnT;

    move-object v0, v3

    check-cast v0, LX/0bYs;

    iget-object v0, v0, LX/0bYs;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget-object v6, v2, LX/1Ljf;->A05:Ljava/lang/Object;

    check-cast v6, LX/0WvV;

    iget-object v0, v6, LX/0WvV;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0, v1}, LX/0gnT;->DHi(LX/1aHo;FF)V

    iget-wide v0, v2, LX/1Ljf;->A00:J

    iget-object v4, v2, LX/1Ljf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0r3t;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    move-object v8, v5

    move-object v9, v4

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v5, v2, LX/1Ljf;->A02:Ljava/lang/Object;

    check-cast v5, LX/03IN;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0WvV;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v10

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v7, v3}, LX/0d4D;->Hr2(F)F

    move-result v18

    iget-object v3, v6, LX/0WvV;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v3

    mul-float v18, v18, v3

    iget-wide v12, v2, LX/1Ljf;->A01:J

    invoke-static {v7}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v9

    add-float v9, v9, v18

    iget-wide v14, v5, LX/03IN;->A00:J

    sget-object v8, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v7 .. v15}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v24}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    move-object v2, v7

    move v5, v10

    move v6, v11

    move-wide v7, v0

    move-wide v9, v14

    move-object v3, v4

    move/from16 v4, v18

    invoke-interface/range {v2 .. v10}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/05FA;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Ljf;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v2, LX/1Ljf;->A06:Ljava/lang/Object;

    check-cast v8, LX/00IE;

    invoke-virtual {v8}, LX/00IE;->length()I

    move-result v1

    const-string v0, "spoiler_span"

    invoke-virtual {v8, v0, v3, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    iget-object v7, v2, LX/1Ljf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0d4D;

    iget-wide v0, v2, LX/1Ljf;->A01:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LX/1Ljf;->A00:J

    move-wide/from16 v26, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v3, 0xffffffffL

    const/16 v0, 0x20

    if-eqz v1, :cond_5

    invoke-static/range {v18 .. v18}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/0zql;->A00(LX/05Ay;LX/00IE;LX/05FA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ngR;

    iget-object v0, v11, LX/0ngR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0ygx;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_3

    move-object/from16 v0, v16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    iget v0, v1, LX/04fT;->A01:F

    invoke-interface {v7, v0}, LX/0d4D;->Hqo(F)F

    move-result v13

    iget v0, v1, LX/04fT;->A03:F

    invoke-interface {v7, v0}, LX/0d4D;->Hqo(F)F

    move-result v14

    invoke-static {v13}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v15

    invoke-virtual {v1}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v12

    invoke-interface {v7, v12}, LX/0d4D;->Hqo(F)F

    move-result v12

    add-float/2addr v13, v12

    invoke-static {v13}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    new-instance v12, LX/1Gzl;

    invoke-direct {v12, v15, v13}, LX/1Gzl;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v14}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    add-float/2addr v14, v0

    invoke-static {v13, v14}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v22

    const/high16 v23, 0x40400000    # 3.0f

    iget-boolean v0, v11, LX/0ngR;->A01:Z

    if-eqz v0, :cond_4

    move-wide/from16 v24, v28

    :goto_2
    new-instance v0, LX/0ZK5;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v25}, LX/0ZK5;-><init>(LX/0d4D;LX/0gv1;LX/0gv1;FJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v24, v26

    goto :goto_2

    :cond_5
    iget-object v10, v2, LX/1Ljf;->A05:Ljava/lang/Object;

    check-cast v10, LX/0qbP;

    invoke-virtual {v10, v5}, LX/0qbP;->A01(Ljava/util/List;)V

    iget-wide v5, v6, LX/05FA;->A02:J

    shr-long v8, v5, v0

    long-to-int v0, v8

    invoke-static {v7, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v1

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v7, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v3

    iget-object v1, v10, LX/0qbP;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0b2c;

    invoke-direct {v0, v3, v4}, LX/0b2c;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Ljf;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
