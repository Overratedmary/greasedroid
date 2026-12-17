.class public final LX/00P0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:LX/00OX;

.field public final A06:LX/00OV;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00P0;->A09:Ljava/util/Map;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/00OX;LX/00OV;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/00P0;-><init>()V

    iput-object p1, p0, LX/00P0;->A05:LX/00OX;

    iput-object p2, p0, LX/00P0;->A06:LX/00OV;

    iput-boolean v0, p0, LX/00P0;->A08:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00P0;->A07:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00P0;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00P0;->A04:Landroid/graphics/Rect;

    return-void
.end method

.method private final A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V
    .locals 12

    move-object v6, p1

    move-wide/from16 v9, p9

    check-cast v6, LX/06oj;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/00P0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00P0;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    cmpg-double v0, p6, p4

    if-gez v0, :cond_1

    iget-object v3, p0, LX/00P0;->A09:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, LX/00I0;

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/00I0;->A14()Z

    move-result v1

    new-instance v0, LX/06HR;

    invoke-direct {v0, p0, v9, v10, v1}, LX/06HR;-><init>(LX/00P0;JZ)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    cmpl-double v0, p6, p4

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/00P0;->A09:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06HR;

    if-nez v3, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v6}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-wide v0, v3, LX/06HR;->A00:J

    sub-long v9, p9, v0

    iget-boolean v11, v3, LX/06HR;->A01:Z

    iget-object v5, p0, LX/00P0;->A05:LX/00OX;

    invoke-virtual/range {v5 .. v11}, LX/00OX;->A00(LX/06oj;Ljava/lang/String;IJZ)V

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/02rE;->A06:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v1, v19

    check-cast v1, LX/06oj;

    iget-object v0, v10, LX/02rE;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v11, v18

    check-cast v11, LX/00I0;

    iget-object v3, v11, LX/00I0;->A2n:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {v1}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/00I0;->A2n:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iput-object v3, v0, LX/00P0;->A02:Ljava/lang/String;

    iget-object v3, v11, LX/00I0;->A1d:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "itas-android"

    const v3, -0x3eac8b55

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x73b2972e

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v4, LX/08B5;

    invoke-direct {v4, v3}, LX/08B5;-><init>(I)V

    const v3, -0x5a38470a

    invoke-interface {v5, v5, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, v11, LX/00I0;->A1d:Ljava/lang/Boolean;

    :cond_1
    iput-object v3, v0, LX/00P0;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v14, v3, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v14, v0, LX/00P0;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_0
    invoke-interface {v9}, LX/0Lzm;->D7V()J

    move-result-wide v37

    iget-object v3, v0, LX/00P0;->A03:Landroid/graphics/Rect;

    move-object/from16 v41, v3

    invoke-interface {v9, v3, v10}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    invoke-virtual/range {v41 .. v41}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v5, v3

    iget-object v4, v0, LX/00P0;->A06:LX/00OV;

    iget-object v3, v4, LX/00OV;->A0E:Ljava/util/HashMap;

    move-object/from16 v40, v3

    invoke-virtual {v3, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_f

    iget-object v3, v4, LX/00OV;->A08:Landroid/content/Context;

    move-object/from16 v21, v3

    iget-object v12, v4, LX/00OV;->A0A:LX/02nW;

    iget-object v6, v4, LX/00OV;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/00OV;->A0B:LX/0Mar;

    move-object/from16 v39, v3

    invoke-interface/range {v39 .. v39}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v3

    iget-object v3, v3, LX/00uZ;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00m9;

    new-instance v3, LX/00mY;

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v28, v7

    move/from16 v29, v2

    invoke-direct/range {v20 .. v29}, LX/00mY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00I0;LX/00m9;Ljava/lang/String;ZZ)V

    iget v7, v4, LX/00OV;->A06:I

    new-instance v13, LX/05sN;

    invoke-direct {v13, v1}, LX/05sN;-><init>(LX/08lS;)V

    iget v12, v4, LX/00OV;->A01:F

    invoke-static {v6, v13, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v13

    div-float/2addr v12, v13

    float-to-int v12, v12

    add-int/2addr v7, v12

    invoke-static {v1}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v13

    iget v12, v11, LX/00I0;->A0B:I

    invoke-static {v13, v12}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v12

    if-eqz v12, :cond_2

    iget v12, v4, LX/00OV;->A02:I

    :goto_0
    add-int/2addr v7, v12

    iget v12, v4, LX/00OV;->A07:I

    add-int/2addr v7, v12

    invoke-static {v1, v11, v4}, LX/00OV;->A00(LX/06oj;LX/00I0;LX/00OV;)I

    move-result v11

    add-int/2addr v7, v11

    iget-boolean v11, v3, LX/00mY;->A02:Z

    const/16 v17, 0x0

    if-eqz v11, :cond_4

    iget-object v11, v3, LX/00mY;->A00:LX/00qR;

    if-eqz v11, :cond_3

    const v12, 0x768ec7ad

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v11, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_2

    :cond_3
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v2

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    iget-object v11, v4, LX/00OV;->A0D:LX/02nS;

    move-object/from16 v20, v11

    const v11, -0x7c853bff

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v13, LX/0BgP;

    invoke-direct {v13, v11}, LX/0BgP;-><init>(LX/08lS;)V

    iget-object v11, v3, LX/00mY;->A04:LX/06oj;

    move-object/from16 v22, v11

    iget v11, v3, LX/00mY;->A03:I

    move/from16 v16, v11

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v15, v4, LX/00OV;->A0C:LX/00lZ;

    const v11, 0x1b7ebd23

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/00q9;

    invoke-direct {v11, v12}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v12

    invoke-static/range {v22 .. v22}, LX/00z1;->A00(LX/06oj;)LX/00z2;

    move-result-object v11

    invoke-static {v6, v11, v2, v12}, LX/00lY;->A0E(Lcom/instagram/common/session/UserSession;LX/00z2;IZ)Z

    move-result v35

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v39 .. v39}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0xb

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move/from16 v32, v16

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v36, v2

    move-object/from16 v23, v15

    invoke-virtual/range {v20 .. v36}, LX/02nS;->A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;

    move-result-object v11

    invoke-static {v11, v4}, LX/00OV;->A01(Landroid/text/Layout;LX/00OV;)V

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v12

    iget v11, v4, LX/00OV;->A05:I

    add-int/2addr v12, v11

    :goto_3
    add-int/2addr v7, v12

    iget-boolean v11, v3, LX/00mY;->A06:Z

    if-eqz v11, :cond_6

    sget-object v11, LX/02rP;->A00:LX/02rP;

    iget-object v15, v4, LX/00OV;->A0C:LX/00lZ;

    invoke-virtual {v11, v6, v15}, LX/02rP;->A00(Lcom/instagram/common/session/UserSession;LX/00lZ;)Ljava/lang/Integer;

    move-result-object v29

    iget-object v11, v3, LX/00mY;->A01:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x2

    invoke-static {v12, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00p4;

    if-eqz v29, :cond_a

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gtz v11, :cond_a

    :cond_6
    add-int v7, v7, v17

    iget-boolean v3, v3, LX/00mY;->A07:Z

    if-eqz v3, :cond_9

    iget v11, v4, LX/00OV;->A00:I

    if-nez v11, :cond_7

    iget v11, v4, LX/00OV;->A03:I

    :cond_7
    iget v3, v4, LX/00OV;->A05:I

    add-int/2addr v11, v3

    :goto_5
    add-int/2addr v7, v11

    const-string/jumbo v11, "itas-android"

    const v3, 0x41ccabb5

    invoke-virtual {v1, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0x5b74610b

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_c

    :cond_8
    const/16 v3, 0x25

    new-instance v11, LX/08BC;

    invoke-direct {v11, v3}, LX/08BC;-><init>(I)V

    const v3, 0x456f0ba

    invoke-interface {v12, v12, v11, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_c

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    iget-object v11, v4, LX/00OV;->A0D:LX/02nS;

    move-object/from16 v20, v11

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0x3e2b6691

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v12, v11}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v11, -0x7c853bff

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v13, LX/0BgP;

    invoke-direct {v13, v11}, LX/0BgP;-><init>(LX/08lS;)V

    iget-object v11, v3, LX/00mY;->A04:LX/06oj;

    move-object/from16 v22, v11

    iget v11, v3, LX/00mY;->A03:I

    move/from16 v32, v11

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v39 .. v39}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0xb

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-virtual/range {v20 .. v36}, LX/02nS;->A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;

    move-result-object v12

    invoke-static {v12, v4}, LX/00OV;->A01(Landroid/text/Layout;LX/00OV;)V

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result v13

    iget v11, v4, LX/00OV;->A05:I

    add-int/2addr v13, v11

    add-int v17, v17, v13

    if-eqz v29, :cond_b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    sub-int/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_4

    :cond_b
    const/16 v29, 0x0

    goto/16 :goto_4

    :goto_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    iget v11, v4, LX/00OV;->A00:I

    if-nez v11, :cond_d

    iget v11, v4, LX/00OV;->A03:I

    :cond_d
    iget v3, v4, LX/00OV;->A05:I

    add-int/2addr v11, v3

    :goto_7
    add-int/2addr v7, v11

    iget v3, v4, LX/00OV;->A04:I

    add-int/2addr v7, v3

    iget-boolean v3, v4, LX/00OV;->A0F:Z

    if-eqz v3, :cond_e

    new-instance v11, LX/02Yx;

    invoke-direct {v11, v1}, LX/02Yx;-><init>(LX/06oj;)V

    const-string/jumbo v4, "viewability_test"

    move-object/from16 v3, v39

    invoke-static {v8, v3, v11, v4}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v12

    iput v7, v12, LX/03Cj;->A02:I

    new-instance v11, LX/02Yx;

    invoke-direct {v11, v1}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v12, v3, v11, v4}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v3, v40

    invoke-virtual {v3, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v6, v3

    div-float/2addr v5, v6

    iget-boolean v3, v0, LX/00P0;->A08:Z

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/00P0;->A07:Ljava/util/List;

    invoke-interface {v9, v10, v3}, LX/0Lzm;->C3A(LX/02rE;Ljava/util/List;)V

    iget-object v7, v0, LX/00P0;->A04:Landroid/graphics/Rect;

    invoke-interface {v9, v7}, LX/0Lzm;->Dxx(Landroid/graphics/Rect;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v4, v3

    int-to-float v3, v4

    add-float/2addr v5, v3

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    div-float/2addr v5, v3

    :cond_11
    float-to-double v3, v5

    const-wide/16 v34, 0x0

    const-string v31, "feed_unit"

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-wide/from16 v32, v3

    move/from16 v36, v2

    invoke-direct/range {v28 .. v38}, LX/00P0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const-string/jumbo v7, "itas-android"

    const v6, -0x3eac8b55

    invoke-virtual {v1, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xd1b

    invoke-interface {v11, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, LX/00P0;->A01:Ljava/lang/String;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, LX/00P0;->A00:Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_12
    invoke-virtual {v1, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x73b2972e

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v2, LX/08B5;

    invoke-direct {v2, v1}, LX/08B5;-><init>(I)V

    const v1, -0x5a38470a

    invoke-interface {v5, v5, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_13

    const/16 v36, 0x32

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v28 .. v38}, LX/00P0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const/16 v36, 0x64

    const-wide v34, 0x3fefae147ae147aeL    # 0.99

    invoke-direct/range {v28 .. v38}, LX/00P0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    move-object/from16 v1, v41

    invoke-interface {v9, v1, v10}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    invoke-virtual/range {v41 .. v41}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, LX/00P0;->A04:Landroid/graphics/Rect;

    invoke-interface {v9, v1}, LX/0Lzm;->Dxx(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    const-string/jumbo v31, "viewport"

    const/16 v36, 0x32

    move-wide/from16 v32, v1

    invoke-direct/range {v28 .. v38}, LX/00P0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V

    const/16 v36, 0x64

    const-wide v34, 0x3fefae147ae147aeL    # 0.99

    invoke-direct/range {v28 .. v38}, LX/00P0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;DDIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    iput-object v8, v0, LX/00P0;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/00P0;->A00:Ljava/lang/Boolean;

    iput-object v8, v0, LX/00P0;->A01:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v1

    iput-object v8, v0, LX/00P0;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/00P0;->A00:Ljava/lang/Boolean;

    iput-object v8, v0, LX/00P0;->A01:Ljava/lang/String;

    throw v1
.end method
