.class public final LX/08l1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08ZJ;

.field public final A02:LX/0VUU;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08l1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08l1;->A02:LX/0VUU;

    invoke-static {p1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v0

    iput-object v0, p0, LX/08l1;->A01:LX/08ZJ;

    invoke-static {p1}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/08l1;->A03:Z

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v1, -0x4f1df04f

    invoke-virtual {v5, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v3, v9, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    invoke-interface {v8, v9}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v22

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0xd1b

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/08l1;->A03:Z

    move/from16 v20, v0

    const/16 v24, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v12, LX/08l1;->A01:LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/014R;->A02:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v8, v9}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/00I0;->A4L:Z

    const/16 v16, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v0, v12, LX/08l1;->A02:LX/0VUU;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07qR;

    if-eqz v13, :cond_3

    const v0, -0x482b3c76

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08f7;

    invoke-direct {v0, v1}, LX/08f7;-><init>(LX/08lS;)V

    invoke-virtual {v13, v0, v14, v6}, LX/07qR;->A0g(LX/08f7;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v19, :cond_5

    if-nez v16, :cond_5

    const/16 v18, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    iget-object v0, v12, LX/08l1;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v17, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840525007c011fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v13, v17

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v13, v0

    move/from16 v16, v13

    iget-object v0, v12, LX/08l1;->A01:LX/08ZJ;

    iget-object v1, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-nez v0, :cond_7

    const-wide/16 v28, 0x0

    new-instance v0, LX/014R;

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v30, v7

    invoke-direct/range {v23 .. v30}, LX/014R;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    :cond_7
    if-eqz v20, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/014R;

    if-eqz v12, :cond_8

    iget-object v12, v12, LX/014R;->A01:Ljava/lang/Boolean;

    if-nez v12, :cond_9

    :cond_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v0, LX/014R;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/07qR;->A0J:Z

    if-ne v0, v6, :cond_b

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07qR;

    if-eqz v14, :cond_b

    iget-object v13, v14, LX/07qR;->A0Z:LX/02wS;

    if-eqz v13, :cond_b

    check-cast v13, LX/02wT;

    iget-boolean v0, v13, LX/02wT;->A11:Z

    if-ne v0, v6, :cond_a

    iput-boolean v7, v14, LX/07qR;->A0J:Z

    iget-object v12, v14, LX/07qR;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v1, v13, LX/02wT;->A0N:LX/02wZ;

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    if-ne v1, v0, :cond_a

    iget-object v1, v14, LX/07qR;->A08:LX/09th;

    sget-object v0, LX/09th;->A06:LX/09th;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/07qR;->A0A:Ljava/lang/Integer;

    iget-object v10, v14, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A02:LX/09th;

    if-eq v1, v0, :cond_a

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A05:LX/09th;

    if-eq v1, v0, :cond_a

    invoke-static {v14, v12}, LX/07qR;->A02(LX/07qR;Ljava/lang/String;)V

    sget-object v0, LX/09th;->A03:LX/09th;

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v13, LX/02wT;->A11:Z

    if-ne v0, v6, :cond_b

    iget-object v1, v13, LX/02wT;->A0N:LX/02wZ;

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    if-ne v1, v0, :cond_b

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/07qR;->A04(LX/07qR;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/07qR;->A0A:Ljava/lang/Integer;

    :cond_b
    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07qR;

    if-eqz v18, :cond_26

    if-eqz v10, :cond_26

    const v0, -0x1ae3c370

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2a12b895

    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Cg1;

    invoke-direct {v11, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    move-object v12, v13

    const/16 v1, 0x42

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x37

    if-eq v0, v6, :cond_25

    const/16 v1, 0x35

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_24

    const/16 v1, 0x36

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_24

    invoke-virtual {v11}, LX/0Cg1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_24

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x41

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_24

    invoke-virtual {v11}, LX/0Cg1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_24

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x34

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    :goto_2
    invoke-static {v13, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    sget-object v0, LX/07qN;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    sget-object v0, LX/07qN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v13, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v13, v0

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-int v0, v13

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_c
    if-lez v13, :cond_d

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/07qR;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v10, LX/07qR;->A0D:Ljava/lang/String;

    iput v13, v10, LX/07qR;->A03:I

    iput-boolean v6, v10, LX/07qR;->A0N:Z

    :cond_d
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/07qR;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/07qR;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v8, v0, v9}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v8, v0, v9}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lez v11, :cond_f

    const/4 v1, 0x1

    if-eq v11, v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    cmpl-float v0, v22, v16

    if-gez v0, :cond_14

    if-nez v1, :cond_14

    iget-object v1, v10, LX/07qR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v10, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A03:LX/09th;

    if-ne v1, v0, :cond_13

    iget-object v1, v10, LX/07qR;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :cond_11
    :goto_6
    invoke-static/range {v31 .. v31}, LX/03mW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v31

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x840525003f0119L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v17

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    cmpl-float v0, v22, v0

    if-ltz v0, :cond_12

    invoke-virtual {v10}, LX/07qR;->A0Y()V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v10, v6}, LX/07qR;->A0e(Z)V

    goto :goto_6

    :cond_14
    const v0, -0x73180061

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    iget-boolean v0, v10, LX/07qR;->A0N:Z

    if-eqz v0, :cond_11

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09th;

    if-nez v0, :cond_15

    sget-object v0, LX/09th;->A02:LX/09th;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    if-eqz v1, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    goto :goto_6

    :cond_16
    iget-object v1, v10, LX/07qR;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    :cond_17
    const v0, -0x4dad3804

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/07qR;->A09:LX/07iI;

    if-eqz v1, :cond_18

    iget-boolean v0, v10, LX/07qR;->A0c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/07iI;->A06(Z)V

    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A05:LX/09th;

    if-eq v1, v0, :cond_11

    iget-object v0, v10, LX/07qR;->A09:LX/07iI;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7}, LX/07iI;->A05(Z)V

    :cond_19
    invoke-static {v10, v2}, LX/07qR;->A02(LX/07qR;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/07qR;->A0c:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/09th;->A06:LX/09th;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iput-boolean v7, v10, LX/07qR;->A0H:Z

    iput-boolean v7, v10, LX/07qR;->A0J:Z

    goto/16 :goto_6

    :cond_1b
    iget-object v0, v10, LX/07qR;->A0Y:LX/08ZJ;

    iget-object v1, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v28, 0x0

    new-instance v9, LX/014R;

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v30, v7

    invoke-direct/range {v23 .. v30}, LX/014R;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/014R;->A04:Ljava/lang/String;

    invoke-virtual {v1, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v10, LX/07qR;->A02:I

    iget v0, v10, LX/07qR;->A03:I

    if-eq v9, v0, :cond_1c

    iget-boolean v0, v10, LX/07qR;->A0c:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v10, LX/07qR;->A0W:LX/07qN;

    invoke-virtual {v0}, LX/07qN;->A04()V

    sput-boolean v7, LX/09rz;->A00:Z

    const-string/jumbo v9, "unknown"

    move-object/from16 v0, v21

    invoke-static {v10, v0, v9, v7}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v10, LX/07qR;->A0W:LX/07qN;

    invoke-virtual {v0, v7}, LX/07qN;->A05(Z)V

    iput-boolean v7, v10, LX/07qR;->A0M:Z

    iput-boolean v7, v10, LX/07qR;->A0F:Z

    iput-boolean v7, v10, LX/07qR;->A0Q:Z

    iput-boolean v7, v10, LX/07qR;->A0L:Z

    move-object/from16 v0, v21

    iput-object v0, v10, LX/07qR;->A0A:Ljava/lang/Integer;

    const v0, -0x4dad3804

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v10, LX/07qR;->A09:LX/07iI;

    if-eqz v2, :cond_1e

    iget-boolean v0, v10, LX/07qR;->A0c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/07iI;->A06(Z)V

    :cond_1e
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/09th;->A05:LX/09th;

    if-eq v2, v0, :cond_21

    iget-object v0, v10, LX/07qR;->A09:LX/07iI;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, LX/07iI;->A05(Z)V

    :cond_1f
    invoke-static {v10, v8}, LX/07qR;->A02(LX/07qR;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/07qR;->A0c:Z

    if-nez v0, :cond_20

    sget-object v0, LX/09th;->A06:LX/09th;

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iput-boolean v7, v10, LX/07qR;->A0H:Z

    iput-boolean v7, v10, LX/07qR;->A0J:Z

    :cond_21
    iput-boolean v6, v3, LX/00I0;->A4l:Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_11

    iput-boolean v6, v0, LX/014R;->A05:Z

    goto/16 :goto_6

    :cond_22
    const/4 v11, 0x6

    goto/16 :goto_5

    :cond_23
    const/4 v13, 0x4

    goto/16 :goto_4

    :cond_24
    move-object/from16 v1, v24

    goto/16 :goto_3

    :cond_25
    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    goto/16 :goto_2

    :cond_26
    const v0, 0x4812d822

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4f20573e

    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x12

    new-instance v0, LX/08B5;

    invoke-direct {v0, v1}, LX/08B5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_12

    if-eqz v19, :cond_27

    if-eqz v10, :cond_27

    iget-object v0, v10, LX/07qR;->A09:LX/07iI;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/07iI;->A01()V

    :cond_27
    iput-boolean v6, v3, LX/00I0;->A4L:Z

    return-void

    :cond_28
    invoke-virtual {v1}, LX/07qR;->A0f()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_29
    move-object/from16 v0, v21

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_2b
    iget-boolean v0, v3, LX/00I0;->A56:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0
.end method
