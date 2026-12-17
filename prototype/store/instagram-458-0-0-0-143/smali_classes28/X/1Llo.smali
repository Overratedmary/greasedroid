.class public final LX/1Llo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Llo;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p1, p0, LX/1Llo;->A00:J

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Llo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0RU1;IJ)V
    .locals 1

    iput p2, p0, LX/1Llo;->$t:I

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/1Llo;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Llo;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/1Llo;->A00:J

    iput-object p1, p0, LX/1Llo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/1Llo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget-wide v1, v0, LX/1Llo;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v14, Ljava/util/Map$Entry;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cX0;

    iget-wide v4, v6, LX/0cX0;->A00:J

    iget-wide v2, v0, LX/1Llo;->A00:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    iget-object v0, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0cX0;->A01:LX/0dGP;

    iget-boolean v0, v0, LX/0dGP;->A03:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_2
    check-cast v14, Ljava/util/Map$Entry;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/1Llo;->A00:J

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0gda;->A00(JJ)J

    move-result-wide v3

    iget-object v0, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dk4;

    iget-wide v1, v0, LX/0dk4;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/0d9p;->A05:LX/0d9p;

    iget-wide v2, v0, LX/1Llo;->A00:J

    new-instance v1, LX/0mBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0mBu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v14, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_4
    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jtW;

    iget-object v1, v1, LX/0jtW;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0T;

    iget-wide v3, v0, LX/1Llo;->A00:J

    iget-wide v1, v5, LX/0C0T;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iput-wide v3, v5, LX/0C0T;->A00:J

    iget-object v0, v5, LX/0C0T;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0C0T;->A01(LX/0C0T;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x46

    new-instance v3, LX/0Tz4;

    invoke-direct {v3, v0}, LX/0Tz4;-><init>(I)V

    return-object v3

    :pswitch_5
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0AkU;->A08(LX/0AkU;IJ)V

    goto/16 :goto_19

    :pswitch_6
    check-cast v14, LX/0q3N;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v14, v2, v0, v1}, LX/0AkU;->A0B(LX/0q3N;LX/0AkU;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b3h;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v2, v14, v0, v1}, LX/0b3h;->A0H(LX/0b3h;Ljava/lang/String;J)V

    goto/16 :goto_19

    :pswitch_8
    check-cast v14, LX/0Fcl;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MK;

    iget-object v3, v1, LX/01MK;->A05:Ljava/util/HashMap;

    invoke-interface {v14}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_9
    invoke-static {v14}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v8

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v8, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    int-to-float v10, v1

    move-object v1, v8

    check-cast v1, LX/04wE;

    iget-wide v1, v1, LX/04wE;->A0E:J

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v11

    const/4 v6, 0x0

    cmpl-float v3, v11, v6

    if-lez v3, :cond_2e

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v9

    cmpl-float v1, v9, v6

    if-lez v1, :cond_2e

    iget-wide v6, v0, LX/1Llo;->A00:J

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v10

    sub-float v0, v11, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v10

    div-float/2addr v3, v11

    invoke-static {v6, v7, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    sub-float v0, v9, v2

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    div-float/2addr v10, v9

    invoke-static {v3, v10}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_19

    :pswitch_a
    invoke-static {v14}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pj9;

    iget-object v1, v2, LX/0pj9;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->HX4(F)V

    iget-object v1, v2, LX/0pj9;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v2, LX/0pj9;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->H9t(F)V

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_19

    :pswitch_b
    check-cast v14, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KfF;

    if-eqz v3, :cond_2e

    iget-wide v5, v0, LX/1Llo;->A00:J

    iget-boolean v0, v3, LX/0KfF;->A0H:Z

    if-nez v0, :cond_2e

    iget-wide v1, v3, LX/0KfF;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2e

    iput-boolean v4, v3, LX/0KfF;->A0G:Z

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0KfF;->A0A:LX/0jCX;

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0KfF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/0KfF;->A08(LX/0KfF;Z)V

    goto/16 :goto_19

    :cond_4
    invoke-static {v3}, LX/0KfF;->A06(LX/0KfF;)V

    iget-object v0, v3, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v0}, LX/0JpN;->A01()V

    goto/16 :goto_19

    :pswitch_c
    check-cast v14, LX/0br4;

    iget-object v4, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVI;

    iget-object v3, v4, LX/0SVI;->A07:LX/0dGL;

    iget-wide v1, v0, LX/1Llo;->A00:J

    iget-object v0, v4, LX/0SVI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v3, v14, v1, v2, v0}, LX/0dGL;->A00(LX/0br4;JZ)V

    goto/16 :goto_19

    :pswitch_d
    check-cast v14, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v14, v12}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v4

    iget-wide v10, v0, LX/1Llo;->A00:J

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/04cR;

    iget-object v3, v13, LX/04cR;->A02:LX/04cL;

    iget-object v8, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v6

    :try_start_0
    iget-object v3, v13, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v0, v1, v4}, LX/1aGo;->H4R(JF)V

    div-float v0, v5, v12

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v12

    const/16 v0, 0x20

    shl-long v21, v12, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v12, v3

    or-long v21, v21, v12

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v12

    invoke-static {v5, v0, v1, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v12, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v29, 0x1

    const/high16 v28, 0x40800000    # 4.0f

    new-instance v15, LX/03TZ;

    move-object/from16 v25, v15

    move/from16 v27, v5

    move/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v17, 0x43870000    # 270.0f

    const/high16 v18, 0x3f800000    # 1.0f

    move-wide/from16 v19, v10

    move/from16 v25, v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_e
    check-cast v14, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v11

    iget-wide v9, v0, LX/1Llo;->A00:J

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/04cR;

    iget-object v3, v4, LX/04cR;->A02:LX/04cL;

    iget-object v8, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v6

    :try_start_1
    iget-object v3, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v0, v1, v11}, LX/1aGo;->H4R(JF)V

    invoke-static {v14}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v19

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1

    const/high16 v20, 0x40800000    # 4.0f

    new-instance v15, LX/03TZ;

    move-object/from16 v17, v15

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v17, 0x43870000    # 270.0f

    const-wide/16 v3, 0x0

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/03Kv;->A00(JJ)J

    move-result-wide v23

    const/high16 v18, 0x3f800000    # 1.0f

    move-wide/from16 v19, v9

    move-wide/from16 v21, v3

    move/from16 v25, v5

    :goto_3
    invoke-interface/range {v14 .. v25}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_f
    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bf5;

    iget-object v1, v1, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "duration_ms"

    iget-wide v5, v0, LX/1Llo;->A00:J

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    goto/16 :goto_19

    :pswitch_10
    check-cast v14, LX/04fb;

    iget-wide v4, v14, LX/04fb;->A00:J

    iget-object v6, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ULS;

    iget-object v1, v6, LX/0ULS;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GiY;

    invoke-static {v4, v5}, LX/04fb;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v7, v1}, LX/0GiY;->HPg(I)V

    invoke-static {v4, v5}, LX/04fb;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v6, v1}, LX/0ULS;->A0A(LX/0ULS;I)V

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v2

    iget-object v0, v6, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-wide v0, v0, LX/0bXM;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_2e

    iget-object v0, v6, LX/0ULS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->FKl()V

    goto/16 :goto_19

    :pswitch_11
    check-cast v14, LX/0BsL;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WZi;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, v14, LX/0BsL;->A07:Z

    if-nez v0, :cond_5

    return-object v14

    :cond_5
    iget-boolean v10, v14, LX/0BsL;->A06:Z

    if-nez v10, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget-object v6, v14, LX/0BsL;->A02:Ljava/lang/Integer;

    iget-object v9, v14, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v5, v14, LX/0BsL;->A01:LX/0UBx;

    iget-object v8, v14, LX/0BsL;->A03:Ljava/lang/Long;

    new-instance v3, LX/0BsL;

    invoke-direct/range {v3 .. v11}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_12
    check-cast v14, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v21

    const v29, 0x3ffdff

    const/4 v13, 0x0

    const-wide/16 v30, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v32, v30

    invoke-static/range {v13 .. v33}, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00(Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;IJJ)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-wide v4, v0, LX/1Llo;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iput-wide v4, v0, LX/0DKf;->A01:J

    :cond_7
    const/16 v0, 0x2f

    new-instance v3, LX/0mhc;

    invoke-direct {v3, v0}, LX/0mhc;-><init>(I)V

    return-object v3

    :pswitch_14
    sget-wide v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:J

    iget-wide v2, v0, LX/1Llo;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_8

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :pswitch_15
    check-cast v14, LX/10Wd;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Fgm;

    iget-object v2, v4, LX/1Fgm;->A02:LX/1aXn;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Fgm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v14

    :try_start_2
    iget-boolean v0, v14, LX/10Wd;->A0O:Z

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v14

    goto/16 :goto_19

    :cond_9
    :try_start_3
    const/4 v5, 0x1

    iput-boolean v5, v14, LX/10Wd;->A0N:Z

    iget-object v12, v14, LX/10Wd;->A0D:Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    const/4 v4, 0x0

    iput-object v4, v14, LX/10Wd;->A0D:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v14, LX/10Wd;->A0F:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v14, LX/10Wd;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    iget-object v0, v14, LX/10Wd;->A06:LX/0bgW;

    if-nez v0, :cond_b

    const-string v0, "audio_encoder_unavailable"

    invoke-static {v4, v14, v0, v3}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v4

    goto :goto_8

    :cond_b
    iget-object v1, v14, LX/10Wd;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v8, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/0VUU;

    sget-object v7, LX/0ykN;->A00:LX/0ykN;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_c

    const-string v11, "PUSH_TO_TALK"

    :goto_4
    new-instance v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_e

    goto :goto_5

    :cond_c
    const-string v11, "ENDPOINTING"

    goto :goto_4

    :goto_5
    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    goto :goto_6

    :cond_d
    const-string v2, "OGG_OPUS"

    goto :goto_7

    :cond_e
    const-string v2, "PCM_16KHZ"

    goto :goto_7

    :goto_6
    const-string v2, "PCM_24KHZ"

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    :cond_f
    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1, v7}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/10Wd;->A04:LX/0vbx;

    iget-object v0, v0, LX/0vbx;->A00:LX/1Fbl;

    iget-object v0, v0, LX/1Fbl;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    goto :goto_8

    :cond_10
    const-string v0, "handshake_send_failure"

    invoke-static {v4, v14, v0, v3}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v4

    goto :goto_8

    :cond_11
    const-string v0, "invalid_configuration"

    invoke-static {v4, v14, v0, v3}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    monitor-exit v14

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/1Lce;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :catchall_0
    move-exception v1

    monitor-exit v14

    throw v1

    :pswitch_16
    iget-object v3, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-wide v1, v0, LX/1Llo;->A00:J

    new-instance v0, LX/0mnj;

    invoke-direct {v0, v3, v1, v2}, LX/0mnj;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;J)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :pswitch_17
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v0, LX/1Llo;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/0pnx;

    invoke-direct {v0, v14, v4, v1}, LX/0pnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_19

    :pswitch_18
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v0, LX/1Llo;->A00:J

    const/4 v1, 0x2

    new-instance v0, LX/0pnx;

    invoke-direct {v0, v14, v4, v1}, LX/0pnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_19

    :pswitch_19
    check-cast v14, LX/0im3;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mQb;

    iget-wide v3, v0, LX/1Llo;->A00:J

    iget-wide v1, v5, LX/0mQb;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2e

    iget-object v0, v5, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_2e

    iget-object v1, v5, LX/0mQb;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v14}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mQb;->A02(LX/0mQb;)V

    goto/16 :goto_19

    :pswitch_1a
    check-cast v14, LX/0im3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mQb;

    iget-wide v1, v0, LX/1Llo;->A00:J

    invoke-static {v5, v14, v1, v2}, LX/0mQb;->A00(LX/0mQb;LX/0im3;J)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lbK;

    iget-object v9, v0, LX/0lbK;->A01:Ljava/util/List;

    invoke-static {v9, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jfa;

    if-eqz v8, :cond_2e

    invoke-virtual {v14}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0iPN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0iPN;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/0iPN;->A00:J

    iput-boolean v3, v4, LX/0iPN;->A02:Z

    iput-boolean v3, v4, LX/0iPN;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0mQb;->A06:LX/0iPN;

    :try_start_4
    iget-object v3, v5, LX/0mQb;->A07:LX/0ND8;

    invoke-virtual {v3, v8, v10}, LX/0ND8;->A00(LX/0jfa;I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v8, v10, v0}, LX/0ND8;->A02(LX/0jfa;II)V

    iget-object v0, v5, LX/0mQb;->A06:LX/0iPN;

    if-ne v0, v4, :cond_12

    iget-boolean v0, v4, LX/0iPN;->A02:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0iPN;->A03:Z

    if-eqz v0, :cond_12

    invoke-static {v5, v14, v1, v2}, LX/0mQb;->A00(LX/0mQb;LX/0im3;J)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0mQb;->A05:LX/0ryv;

    if-eqz v0, :cond_12

    invoke-interface {v0, v7}, LX/0ryv;->GGY(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    iget-object v0, v5, LX/0mQb;->A06:LX/0iPN;

    if-ne v0, v4, :cond_2e

    iput-object v6, v5, LX/0mQb;->A06:LX/0iPN;

    goto/16 :goto_19

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/0mQb;->A06:LX/0iPN;

    if-ne v0, v4, :cond_13

    iput-object v6, v5, LX/0mQb;->A06:LX/0iPN;

    :cond_13
    throw v1

    :pswitch_1b
    check-cast v14, LX/1aTo;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v3

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_14

    const v2, 0x3c23d70a    # 0.01f

    :cond_14
    div-float/2addr v3, v2

    invoke-interface {v14, v3}, LX/1aTo;->HV8(F)V

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-interface {v14, v0, v1}, LX/1aTo;->HD1(J)V

    goto/16 :goto_19

    :pswitch_1c
    check-cast v14, LX/1aTo;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_15

    const v3, 0x3c23d70a    # 0.01f

    :cond_15
    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v14, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    div-float/2addr v1, v3

    invoke-interface {v14, v1}, LX/1aTo;->HV8(F)V

    invoke-static {v14}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v2

    div-float/2addr v2, v3

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0D9f;->A0D(FF)J

    move-result-wide v1

    invoke-interface {v14, v1, v2}, LX/1aTo;->HQs(J)V

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-interface {v14, v0, v1}, LX/1aTo;->HD1(J)V

    goto/16 :goto_19

    :pswitch_1d
    check-cast v14, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aHo;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/04cR;

    iget-object v3, v4, LX/04cR;->A02:LX/04cL;

    iget-object v8, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v6

    :try_start_5
    iget-object v3, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v5, v9}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {v14, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_1e
    check-cast v14, LX/02tD;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01mJ;->A06:LX/01mO;

    iget-wide v2, v0, LX/1Llo;->A00:J

    iget-object v7, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, v14, LX/02tD;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_19

    if-eq v6, v5, :cond_18

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1a

    const/4 v4, 0x3

    iget v1, v14, LX/02tD;->A04:I

    iget v0, v14, LX/02tD;->A01:I

    if-eq v6, v4, :cond_17

    invoke-static {v7, v1, v0}, LX/01mJ;->A02(Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bar="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v1, v14, LX/02tD;->A00:I

    if-le v1, v5, :cond_16

    const-string v0, " x"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    iget-wide v0, v14, LX/02tD;->A03:J

    sub-long/2addr v2, v0

    const-string v0, "-"

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms "

    invoke-static {v0, v6, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_16
    const-string v4, ""

    goto :goto_b

    :cond_17
    invoke-static {v7, v1, v0}, LX/01mJ;->A02(Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v4

    iget v1, v14, LX/02tD;->A05:I

    iget v0, v14, LX/02tD;->A02:I

    invoke-static {v7, v1, v0}, LX/01mJ;->A02(Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v6

    const-string v0, "icon active="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " normal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_18
    iget-object v1, v14, LX/02tD;->A06:LX/03dz;

    const-string v0, "selected "

    goto :goto_c

    :cond_19
    iget-object v1, v14, LX/02tD;->A06:LX/03dz;

    const-string v0, "created "

    goto :goto_c

    :cond_1a
    iget-object v1, v14, LX/02tD;->A06:LX/03dz;

    const-string v0, "deselected "

    :goto_c
    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_a

    :pswitch_1f
    check-cast v14, LX/05T6;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D6q;

    iget-object v1, v6, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v6, LX/0D6q;->A09:LX/0iwR;

    iget-wide v2, v0, LX/1Llo;->A00:J

    const/16 v1, 0x2c

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v6, v14, v5}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0iwR;->A03(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_19

    :pswitch_20
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v6, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_2e

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    move v4, v1

    if-lez v7, :cond_1b

    move v4, v7

    :cond_1b
    move v3, v0

    if-lez v5, :cond_1c

    move v3, v5

    :cond_1c
    sub-int/2addr v1, v4

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {v8}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_19

    :pswitch_21
    check-cast v14, LX/06Ki;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v1, LX/0IVP;->A04:J

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v14, v1}, LX/06Ki;->H4W(F)I

    move-result v5

    iget-wide v3, v0, LX/1Llo;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    sub-int/2addr v1, v5

    int-to-float v2, v1

    const v1, 0x3f70a3d7    # 0.94f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v1

    add-int/2addr v5, v1

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v2, LX/06Kj;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v14, v2, v1, v5}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_19

    :pswitch_22
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    invoke-static {v2}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v6

    iget-wide v4, v0, LX/1Llo;->A00:J

    iget-object v3, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    invoke-static/range {v2 .. v7}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto/16 :goto_19

    :pswitch_23
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-wide v2, v0, LX/1Llo;->A00:J

    invoke-static {v4}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    goto/16 :goto_19

    :pswitch_24
    check-cast v14, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    iget-object v11, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v11, LX/0xxo;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/04cR;

    iget-object v5, v10, LX/04cR;->A02:LX/04cL;

    iget-object v8, v5, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v6

    :try_start_6
    iget-object v10, v10, LX/04cR;->A01:LX/1aGo;

    const v5, 0x3f2aaaab

    invoke-interface {v10, v3, v4, v5, v5}, LX/1aGo;->H5i(JFF)V

    invoke-static {v11}, LX/0xxo;->A00(LX/0xxo;)LX/0Idx;

    move-result-object v12

    const/16 v17, 0x7a

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v0

    move/from16 v16, v9

    invoke-static/range {v12 .. v21}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_d
    invoke-static {v8, v2, v6, v7}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_19

    :catchall_2
    move-exception v1

    invoke-static {v8, v2, v6, v7}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v1

    :pswitch_25
    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l7Z;

    iget-wide v0, v0, LX/1Llo;->A00:J

    new-instance v3, LX/0nNT;

    invoke-direct {v3, v2, v0, v1}, LX/0nNT;-><init>(LX/0l7Z;J)V

    return-object v3

    :pswitch_26
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v7

    iget-wide v5, v0, LX/1Llo;->A00:J

    iget-object v4, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0r3t;

    invoke-static/range {v3 .. v8}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto/16 :goto_19

    :pswitch_27
    invoke-static {v14}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    sget-object v1, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v3, v1}, LX/0Spr;->HX5(F)V

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_19

    :pswitch_28
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v6

    iget-wide v4, v0, LX/1Llo;->A00:J

    iget-object v3, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    invoke-static/range {v2 .. v7}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto/16 :goto_19

    :pswitch_29
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v6

    iget-wide v4, v0, LX/1Llo;->A00:J

    iget-object v3, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    invoke-static/range {v2 .. v7}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto/16 :goto_19

    :pswitch_2a
    check-cast v14, LX/0GaU;

    sget-object v4, LX/0bPI;->A09:Landroid/os/Handler;

    iget-object v3, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gy1;

    iget-wide v1, v0, LX/1Llo;->A00:J

    new-instance v0, LX/0dFt;

    invoke-direct {v0, v14, v3, v1, v2}, LX/0dFt;-><init>(LX/0GaU;LX/0gy1;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_19

    :pswitch_2b
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Orf;

    iget-object v1, v1, LX/0Orf;->A00:LX/03vQ;

    iget-object v1, v1, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v1}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "component"

    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, LX/1Llo;->A00:J

    invoke-static {v2, v3}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/00Z1;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MaxPossibleWidthValue"

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_2c
    check-cast v14, LX/0tXE;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0tXE;->A0D:Ljava/lang/String;

    if-nez v3, :cond_1d

    iget-object v3, v14, LX/0tXE;->A0E:Ljava/lang/String;

    :cond_1d
    const/16 v2, 0x2c

    const/16 v1, 0x3b

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7c

    const/16 v1, 0x2f

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v14, LX/0tXE;->A0A:LX/07a9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const-string v15, "ra"

    goto :goto_e

    :pswitch_2e
    const-string v15, "rv"

    goto :goto_e

    :pswitch_2f
    const-string v15, "rt"

    goto :goto_e

    :pswitch_30
    const-string v15, "pa"

    goto :goto_e

    :pswitch_31
    const-string v15, "pv"

    goto :goto_e

    :pswitch_32
    const-string v15, "px"

    goto :goto_e

    :pswitch_33
    const-string v15, "th"

    goto :goto_e

    :pswitch_34
    const-string v15, "wf"

    goto :goto_e

    :pswitch_35
    const-string v15, "as"

    goto :goto_e

    :pswitch_36
    const-string v15, "ea"

    goto :goto_e

    :pswitch_37
    const-string v15, "ev"

    goto :goto_e

    :pswitch_38
    const-string v15, "cp"

    goto :goto_e

    :pswitch_39
    const-string v15, "bg"

    goto :goto_e

    :pswitch_3a
    const-string v15, "ut"

    goto :goto_e

    :pswitch_3b
    const-string v15, "uh"

    goto :goto_e

    :pswitch_3c
    const-string v15, "ba"

    goto :goto_e

    :pswitch_3d
    const-string v15, "bv"

    goto :goto_e

    :pswitch_3e
    const-string v15, "rb"

    goto :goto_e

    :pswitch_3f
    const-string v15, "uk"

    :goto_e
    iget-object v1, v14, LX/0tXE;->A0B:LX/0dve;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_40
    const-string v16, "dh"

    goto :goto_f

    :pswitch_41
    const-string v16, "ds"

    goto :goto_f

    :pswitch_42
    const-string v16, "eh"

    goto :goto_f

    :pswitch_43
    const-string v16, "es"

    goto :goto_f

    :pswitch_44
    const-string v16, "ad"

    goto :goto_f

    :pswitch_45
    const-string v16, "ae"

    goto :goto_f

    :pswitch_46
    const-string v16, "uk"

    :goto_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v14, LX/0tXE;->A04:J

    iget-wide v3, v0, LX/1Llo;->A00:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v14, LX/0tXE;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_25

    const-string v19, ""

    :goto_10
    iget-wide v0, v14, LX/0tXE;->A08:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_24

    const-string v20, ""

    :goto_11
    iget-wide v0, v14, LX/0tXE;->A05:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_23

    const-string v21, ""

    :goto_12
    iget-wide v0, v14, LX/0tXE;->A09:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_22

    const-string v22, ""

    :goto_13
    iget-wide v0, v14, LX/0tXE;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v14, LX/0tXE;->A02:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_21

    const-string v24, ""

    :goto_14
    iget-wide v0, v14, LX/0tXE;->A07:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_20

    const-string v25, ""

    :goto_15
    iget v0, v14, LX/0tXE;->A01:I

    const-string v1, ""

    move-object v4, v1

    if-lez v0, :cond_1f

    iget v3, v14, LX/0tXE;->A00:I

    if-lez v3, :cond_1f

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "x"

    invoke-static {v0, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v26

    :goto_16
    iget-object v0, v14, LX/0tXE;->A0C:LX/0e3E;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v0, 0x1

    if-eq v2, v0, :cond_28

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    move-object/from16 v26, v1

    goto :goto_16

    :cond_20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    goto :goto_15

    :cond_21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    goto :goto_14

    :cond_22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    goto :goto_13

    :cond_23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    goto :goto_11

    :cond_25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_26
    const-string v27, "ot"

    goto :goto_17

    :cond_27
    const-string v27, "rn"

    goto :goto_17

    :cond_28
    const-string v27, "cf"

    goto :goto_17

    :cond_29
    const-string v27, "st"

    goto :goto_17

    :cond_2a
    move-object/from16 v27, v1

    goto :goto_17

    :cond_2b
    const-string v27, "rc"

    :goto_17
    iget-boolean v0, v14, LX/0tXE;->A0G:Z

    if-eqz v0, :cond_2d

    const-string v0, "r"

    :goto_18
    iget-boolean v2, v14, LX/0tXE;->A0F:Z

    if-eqz v2, :cond_2c

    const-string v1, "f"

    :cond_2c
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    filled-new-array/range {v15 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v4, v4, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0, v5}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2d
    move-object v0, v1

    goto :goto_18

    :pswitch_47
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Llo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aqc;

    iget-wide v0, v0, LX/1Llo;->A00:J

    invoke-static {v2, v0, v1, v3}, LX/0Aqc;->A01(LX/0Aqc;JZ)V

    :cond_2e
    :goto_19
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
