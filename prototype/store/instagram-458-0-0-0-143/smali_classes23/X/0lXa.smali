.class public final LX/0lXa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:LX/0iZQ;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0lLM;

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lXa;->A0H:Ljava/util/List;

    iput p2, p0, LX/0lXa;->A0F:F

    iput p3, p0, LX/0lXa;->A0G:F

    iput p4, p0, LX/0lXa;->A0E:F

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0lXa;->A0A:Ljava/util/List;

    invoke-static {p1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lXa;->A0I:Ljava/util/List;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0lXa;->A05:F

    iput v0, p0, LX/0lXa;->A03:F

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lXa;->A0J:Ljava/util/Set;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0lXa;->A06:F

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lXa;->A0K:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lLM;FFFFFFJ)F
    .locals 20

    move/from16 v13, p4

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iput-boolean v5, v3, LX/0lXa;->A0C:Z

    iget v4, v3, LX/0lXa;->A01:F

    move-wide/from16 v7, p8

    neg-long v0, v7

    long-to-float v2, v0

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v4, v2

    iput v4, v3, LX/0lXa;->A01:F

    iget v0, v3, LX/0lXa;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    move/from16 v2, p3

    if-eqz v0, :cond_6

    iget v10, v3, LX/0lXa;->A00:F

    add-float v10, v10, p2

    add-float/2addr v10, v4

    iput v10, v3, LX/0lXa;->A05:F

    iput v2, v3, LX/0lXa;->A03:F

    iput v13, v3, LX/0lXa;->A06:F

    const/4 v0, 0x0

    iput v0, v3, LX/0lXa;->A08:F

    iget-object v9, v3, LX/0lXa;->A0J:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v8, v3, LX/0lXa;->A0K:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0lXa;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0iZQ;

    invoke-virtual {v0, v2}, LX/0iZQ;->A00(F)F

    move-result v0

    invoke-static {v10, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v3, LX/0lXa;->A0G:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iZQ;

    iget-object v0, v7, LX/0iZQ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v7, LX/0iZQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0j;->A00(Ljava/lang/Integer;)F

    move-result v1

    mul-float v0, v1, p3

    sub-float v0, v10, v0

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    iget-object v1, v7, LX/0iZQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v1, v3, LX/0lXa;->A0G:F

    const v0, 0x358637bd    # 1.0E-6f

    add-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    :cond_3
    move-object v0, v9

    :goto_3
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget v0, v3, LX/0lXa;->A08:F

    add-float v0, v0, p7

    iput v0, v3, LX/0lXa;->A08:F

    :cond_7
    iget v1, v3, LX/0lXa;->A07:F

    add-float v1, v1, p7

    iput v1, v3, LX/0lXa;->A07:F

    move-object/from16 v4, p1

    move/from16 v9, p5

    if-eqz p1, :cond_8

    iget-object v0, v3, LX/0lXa;->A0D:LX/0lLM;

    if-eq v4, v0, :cond_8

    iget-object v1, v4, LX/0lLM;->A03:LX/0iZQ;

    iget-object v0, v4, LX/0lLM;->A05:Ljava/util/List;

    iput-object v1, v3, LX/0lXa;->A09:LX/0iZQ;

    iput-object v0, v3, LX/0lXa;->A0A:Ljava/util/List;

    iget-object v1, v3, LX/0lXa;->A0K:Ljava/util/Set;

    iget-object v0, v3, LX/0lXa;->A0J:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, v3, LX/0lXa;->A0B:Z

    const/4 v1, 0x0

    iput v1, v3, LX/0lXa;->A07:F

    iput v9, v3, LX/0lXa;->A04:F

    iput v2, v3, LX/0lXa;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lXa;->A0B:Z

    :cond_8
    iput-object v4, v3, LX/0lXa;->A0D:LX/0lLM;

    iget-object v7, v3, LX/0lXa;->A09:LX/0iZQ;

    if-nez v7, :cond_e

    iget v0, v3, LX/0lXa;->A00:F

    add-float v6, p2, v0

    iget v0, v3, LX/0lXa;->A01:F

    add-float/2addr v6, v0

    move v4, v6

    iget-object v12, v3, LX/0lXa;->A0K:Ljava/util/Set;

    const/16 v1, 0x11

    new-instance v0, LX/1Lme;

    invoke-direct {v0, v3, v6, v2, v1}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v12, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v11, v3, LX/0lXa;->A0J:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_18

    iget v0, v3, LX/0lXa;->A08:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0lXa;->A0G:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    iget v0, v3, LX/0lXa;->A06:F

    div-float v13, p4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_18

    iget-object v0, v3, LX/0lXa;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v1, LX/0iZQ;

    if-eqz v1, :cond_9

    move-object v10, v1

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v7, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    move-object v1, v10

    goto :goto_4

    :cond_d
    invoke-static {v7, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v11}, Ljava/util/Set;->clear()V

    if-eqz v10, :cond_18

    move-object v8, v10

    goto/16 :goto_8

    :cond_e
    if-nez p1, :cond_f

    iget-boolean v0, v3, LX/0lXa;->A0B:Z

    if-nez v0, :cond_12

    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v8, v3, LX/0lXa;->A0E:F

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_12

    iget-object v1, v7, LX/0iZQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget v0, v3, LX/0lXa;->A04:F

    invoke-static {v9, v0}, LX/0my8;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_12

    invoke-virtual {v7, v2}, LX/0iZQ;->A00(F)F

    move-result v9

    iget-object v0, v7, LX/0iZQ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v7, LX/0iZQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0j;->A00(Ljava/lang/Integer;)F

    move-result v1

    mul-float v0, v1, p3

    sub-float/2addr v9, v0

    sub-float/2addr v9, v4

    mul-float/2addr v1, v9

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_10

    iget v0, v3, LX/0lXa;->A03:F

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_10

    iput v2, v3, LX/0lXa;->A02:F

    :cond_10
    iget v0, v3, LX/0lXa;->A02:F

    invoke-static {v2, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_12

    :cond_11
    invoke-virtual {v7, v2}, LX/0iZQ;->A00(F)F

    move-result v4

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v7, v2}, LX/0iZQ;->A00(F)F

    move-result v4

    iget v0, v3, LX/0lXa;->A07:F

    neg-float v1, v0

    iput v1, v3, LX/0lXa;->A01:F

    sub-float v0, v4, p2

    sub-float/2addr v0, v1

    iput v0, v3, LX/0lXa;->A00:F

    iget-object v8, v3, LX/0lXa;->A0K:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0lXa;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0iZQ;

    invoke-virtual {v0, v2}, LX/0iZQ;->A00(F)F

    move-result v0

    invoke-static {v4, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v3, LX/0lXa;->A0G:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_14

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    :cond_14
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v9, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lXa;->A09:LX/0iZQ;

    iput-boolean v5, v3, LX/0lXa;->A0B:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0lXa;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v3, LX/0lXa;->A07:F

    goto :goto_9

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v8, v19

    :cond_17
    :goto_7
    check-cast v8, LX/0iZQ;

    if-eqz v8, :cond_19

    :goto_8
    iget-object v0, v8, LX/0iZQ;->A01:LX/0lRW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v3, LX/0lXa;->A09:LX/0iZQ;

    iput-object v0, v3, LX/0lXa;->A0A:Ljava/util/List;

    invoke-static {v11, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v11}, Ljava/util/Set;->clear()V

    iput-boolean v5, v3, LX/0lXa;->A0B:Z

    const/4 v0, 0x0

    iput v0, v3, LX/0lXa;->A07:F

    iput v9, v3, LX/0lXa;->A04:F

    iput v2, v3, LX/0lXa;->A02:F

    invoke-static {v10}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0lXa;->A0C:Z

    invoke-virtual {v8, v2}, LX/0iZQ;->A00(F)F

    move-result v4

    :goto_9
    iput v4, v3, LX/0lXa;->A05:F

    iput v2, v3, LX/0lXa;->A03:F

    return v4

    :cond_18
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0lXa;->A0F:F

    const/16 v19, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1d

    iget-object v0, v3, LX/0lXa;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0iZQ;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v2}, LX/0iZQ;->A00(F)F

    move-result v0

    sub-float v14, v6, v0

    iget v13, v3, LX/0lXa;->A05:F

    iget v0, v3, LX/0lXa;->A03:F

    invoke-virtual {v1, v0}, LX/0iZQ;->A00(F)F

    move-result v0

    sub-float/2addr v13, v0

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v16

    iget v0, v3, LX/0lXa;->A0G:F

    cmpg-float v0, v16, v0

    if-lez v0, :cond_1c

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v15

    const v0, -0x4a79c843    # -1.0E-6f

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v15, v0

    if-gez v0, :cond_1b

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1c

    :cond_1b
    cmpg-float v0, v16, v1

    if-gez v0, :cond_1a

    :cond_1c
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0lXa;->A0A:Ljava/util/List;

    goto :goto_9

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v8

    check-cast v0, LX/0iZQ;

    invoke-virtual {v0, v2}, LX/0iZQ;->A00(F)F

    move-result v0

    invoke-static {v6, v0}, LX/021Q;->A00(FF)F

    move-result v7

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0iZQ;

    invoke-virtual {v0, v2}, LX/0iZQ;->A00(F)F

    move-result v0

    invoke-static {v6, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_20

    move-object v8, v13

    move v7, v1

    :cond_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_7
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/0lXa;->A00:F

    iput v1, p0, LX/0lXa;->A01:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0lXa;->A05:F

    iput v1, p0, LX/0lXa;->A07:F

    const/4 v1, 0x0

    iput-object v1, p0, LX/0lXa;->A09:LX/0iZQ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lXa;->A0B:Z

    iput-object v1, p0, LX/0lXa;->A0D:LX/0lLM;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0lXa;->A0A:Ljava/util/List;

    return-void
.end method
