.class public final LX/01Up;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07wA;

.field public final A04:LX/07Ck;

.field public final A05:LX/07Ck;

.field public final A06:LX/07Ck;

.field public final A07:LX/07Ck;

.field public final A08:LX/07Ck;

.field public final A09:LX/07Ck;

.field public final A0A:LX/07Ck;

.field public final A0B:LX/07Ck;

.field public final A0C:LX/07Ck;

.field public final A0D:LX/01GM;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/01Uu;

.field public final A0G:LX/01SK;

.field public final A0H:LX/0Mwo;

.field public final A0I:LX/0Mwo;

.field public final A0J:LX/0Mwo;

.field public final A0K:LX/0Mwo;

.field public final A0L:LX/0Mwo;

.field public final A0M:LX/0Mwo;

.field public final A0N:LX/0Mwo;

.field public final A0O:LX/0Mwo;

.field public final A0P:LX/0Mwo;

.field public final A0Q:LX/01Uq;

.field public final A0R:LX/01Rt;

.field public final A0S:LX/01Ut;

.field public final A0T:LX/01Ut;

.field public final A0U:LX/01Uo;

.field public final A0V:LX/01Pr;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:LX/01SK;

.field public final A0a:LX/01NA;

.field public final A0b:LX/01OM;

.field public final A0c:LX/01TF;

.field public final A0d:Lkotlin/jvm/functions/Function3;

.field public final A0e:LX/01yc;


# direct methods
.method public constructor <init>(LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;Lcom/instagram/common/session/UserSession;LX/01SK;LX/01SK;LX/01NA;LX/01TF;LX/01Rt;LX/01Uo;LX/01Pr;Lkotlin/jvm/functions/Function3;LX/01yc;Z)V
    .locals 47

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x3

    const/4 v12, 0x4

    const/4 v5, 0x5

    const/4 v14, 0x6

    const/16 v16, 0xa

    const/16 v4, 0xf

    const/16 v3, 0x10

    const/16 v1, 0x15

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p10

    iput-object v10, v8, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p13

    iput-object v0, v8, LX/01Up;->A0a:LX/01NA;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/01Up;->A0G:LX/01SK;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/01Up;->A0Z:LX/01SK;

    move-object/from16 v9, p16

    iput-object v9, v8, LX/01Up;->A0U:LX/01Uo;

    move-object/from16 v0, p14

    iput-object v0, v8, LX/01Up;->A0c:LX/01TF;

    move-object/from16 v0, p18

    iput-object v0, v8, LX/01Up;->A0d:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p15

    iput-object v0, v8, LX/01Up;->A0R:LX/01Rt;

    move-object/from16 v0, p19

    iput-object v0, v8, LX/01Up;->A0e:LX/01yc;

    move/from16 v0, p20

    iput-boolean v0, v8, LX/01Up;->A0W:Z

    move-object/from16 v0, p17

    iput-object v0, v8, LX/01Up;->A0V:LX/01Pr;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/01Up;->A08:LX/07Ck;

    invoke-static {v10}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v8, LX/01Up;->A0b:LX/01OM;

    iget-object v2, v9, LX/01Uo;->A0G:LX/01TC;

    new-instance v15, LX/0JiI;

    invoke-direct {v15, v2, v1}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09RJ;

    invoke-direct {v1, v8, v6}, LX/09RJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Uq;

    invoke-direct {v0, v10, v15, v1}, LX/01Uq;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v8, LX/01Up;->A0Q:LX/01Uq;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v8, LX/01Up;->A03:LX/07wA;

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81067d00012054L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/01Up;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v8, LX/01Up;->A0D:LX/01GM;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/01Up;->A06:LX/07Ck;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/01Up;->A0C:LX/07Ck;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/01Up;->A04:LX/07Ck;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v6}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0H:LX/0Mwo;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/01Up;->A0B:LX/07Ck;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v14}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0O:LX/0Mwo;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/01Up;->A07:LX/07Ck;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v13}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0K:LX/0Mwo;

    move-object/from16 v0, p8

    iput-object v0, v8, LX/01Up;->A0A:LX/07Ck;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v5}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0N:LX/0Mwo;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/01Up;->A09:LX/07Ck;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v12}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0M:LX/0Mwo;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/01Up;->A05:LX/07Ck;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v11}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0I:LX/0Mwo;

    new-instance v0, LX/09RL;

    invoke-direct {v0, v8, v6}, LX/09RL;-><init>(LX/01Up;I)V

    iput-object v0, v8, LX/01Up;->A0L:LX/0Mwo;

    invoke-static {v10}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/01Up;->A0X:Z

    invoke-static {v10}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v1

    const/16 v0, 0x20

    new-array v10, v0, [LX/01J1;

    iget-object v0, v9, LX/01Uo;->A08:LX/01TH;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/01Uo;->A09:LX/01TI;

    move-object/from16 v45, v0

    iget-object v0, v9, LX/01Uo;->A0V:LX/01TJ;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/01Uo;->A0M:LX/01TK;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/01Uo;->A0F:LX/01TL;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/01Uo;->A0Q:LX/01SL;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/01Uo;->A0N:LX/01TM;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/01Uo;->A0I:LX/01TY;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/01Uo;->A0E:LX/01Rn;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/01Uo;->A0B:LX/01TZ;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/01Uo;->A0C:LX/01Tk;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/01Uo;->A0D:LX/01Tn;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/01Uo;->A04:LX/01Ts;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/01Uo;->A02:LX/01Tt;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/01Uo;->A0J:LX/01Tv;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/01Uo;->A0T:LX/01Rr;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/01Uo;->A03:LX/01UB;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/01Uo;->A0S:LX/01Rq;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/01Uo;->A0U:LX/01UD;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/01Uo;->A0R:LX/01UG;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/01Uo;->A00:LX/01UK;

    iget-object v14, v9, LX/01Uo;->A05:LX/01UM;

    iget-object v13, v9, LX/01Uo;->A0O:LX/01Sn;

    iget-object v12, v9, LX/01Uo;->A0H:LX/01UN;

    iget-object v11, v9, LX/01Uo;->A0A:LX/01UY;

    iget-object v0, v9, LX/01Uo;->A0P:LX/01So;

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v0

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    filled-new-array/range {v17 .. v43}, [LX/01J1;

    move-result-object v0

    const/16 v14, 0x1b

    invoke-static {v0, v7, v10, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v9, LX/01Uo;->A07:LX/01UZ;

    iget-object v12, v9, LX/01Uo;->A0K:LX/01Rs;

    iget-object v11, v9, LX/01Uo;->A01:LX/01Ub;

    iget-object v2, v9, LX/01Uo;->A0L:LX/01Ug;

    iget-object v0, v9, LX/01Uo;->A06:LX/01Ul;

    filled-new-array {v13, v12, v11, v2, v0}, [LX/01J1;

    move-result-object v0

    invoke-static {v0, v7, v10, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01J1;

    iget-object v0, v0, LX/01J1;->A00:LX/01Ro;

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, LX/01FC;->A01:LX/01GG;

    goto/16 :goto_0

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J1;

    iget-object v3, v0, LX/01J1;->A00:LX/01Ro;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_3
    check-cast v2, LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>"

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {v3}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/01Us;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/01Us;->A01(Ljava/util/List;Ljava/util/Map;)LX/01Ut;

    move-result-object v0

    iput-object v0, v8, LX/01Up;->A0S:LX/01Ut;

    sget-object v0, LX/01Us;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/01Us;->A01(Ljava/util/List;Ljava/util/Map;)LX/01Ut;

    move-result-object v0

    iput-object v0, v8, LX/01Up;->A0T:LX/01Ut;

    new-instance v2, LX/01Uu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/01Uu;->A00:LX/02lI;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/01Uu;->A05:Ljava/util/List;

    iput-object v0, v2, LX/01Uu;->A07:Ljava/util/List;

    iput-object v0, v2, LX/01Uu;->A06:Ljava/util/List;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    iput-object v0, v2, LX/01Uu;->A04:LX/0Nbo;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    iput-object v0, v2, LX/01Uu;->A03:LX/00CB;

    sget-object v0, LX/01Uw;->A00:LX/01Uw;

    iput-object v0, v2, LX/01Uu;->A01:LX/0Gb4;

    iput-object v2, v8, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v8, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0D:LX/01Tn;

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v8, v4}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Tn;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09RL;

    invoke-direct {v0, v8, v7}, LX/09RL;-><init>(LX/01Up;I)V

    iput-object v0, v8, LX/01Up;->A0J:LX/0Mwo;

    new-instance v0, LX/09QE;

    invoke-direct {v0, v8, v7}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01Up;->A0P:LX/0Mwo;

    return-void

    :cond_9
    const-string v1, "Duplicate section generators found for section types: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A00(LX/01Up;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v2, v0, LX/01Uo;->A0O:LX/01Sn;

    iget-object v0, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v1, v0, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/008R;->A00:LX/008R;

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/01Sn;->A00:I

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(LX/01Up;)V
    .locals 1

    iget-boolean v0, p0, LX/01Up;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Up;->A02(LX/01Up;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/01Up;)V
    .locals 5

    iget-boolean v0, p0, LX/01Up;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Up;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Up;->A0V:LX/01Pr;

    iget-object v0, v0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Up;->A0P:LX/0Mwo;

    invoke-interface {v0, v1}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "InboxViewModelGenerator.calculateAndApplyDiffUpdate"

    const v0, 0x36bbee4b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v3, p0, LX/01Up;->A03:LX/07wA;

    iget-object v2, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v4, v2, LX/01Uu;->A02:LX/07Gi;

    if-nez v4, :cond_3

    sget-object v0, LX/009L;->A00:LX/009L;

    :goto_0
    invoke-static {v0}, LX/0KbZ;->A00(LX/07Gi;)LX/02QG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/01Up;->A0X:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/01Up;->A0T:LX/01Ut;

    :goto_1
    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/01Ut;->A00:LX/01J1;

    invoke-static {v4, v0, v2, v1}, LX/01Us;->A04(LX/02Kc;LX/01J1;LX/01Uu;LX/02QG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Ut;->A02:LX/01J1;

    invoke-static {v4, v0, v2, v1}, LX/01Us;->A04(LX/02Kc;LX/01J1;LX/01Uu;LX/02QG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Ut;->A03:LX/01J1;

    invoke-static {v4, v0, v2, v1}, LX/01Us;->A04(LX/02Kc;LX/01J1;LX/01Uu;LX/02QG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Ut;->A05:Ljava/util/List;

    invoke-static {v4, v2, v1, v0}, LX/01Us;->A03(LX/02Kc;LX/01Uu;LX/02QG;Ljava/util/List;)V

    iget-object v0, p0, LX/01Ut;->A01:LX/01J1;

    invoke-static {v4, v0, v2, v1}, LX/01Us;->A04(LX/02Kc;LX/01J1;LX/01Uu;LX/02QG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Ut;->A06:Ljava/util/List;

    invoke-static {v4, v2, v1, v0}, LX/01Us;->A03(LX/02Kc;LX/01Uu;LX/02QG;Ljava/util/List;)V

    iget-object v0, v2, LX/01Uu;->A01:LX/0Gb4;

    instance-of v0, v0, LX/01Uw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Ut;->A04:Ljava/util/List;

    invoke-static {v4, v2, v1, v0}, LX/01Us;->A03(LX/02Kc;LX/01Uu;LX/02QG;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v3, v4}, LX/07Cl;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, LX/01Up;->A0S:LX/01Ut;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x5b7c8661

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_4
    :try_start_1
    const-string v0, "No capabilities object found for mode "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x624ac35b

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/01Up;)V
    .locals 4

    iget-object v3, p0, LX/01Up;->A0d:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v2, v0, LX/01Uu;->A02:LX/07Gi;

    iget-object v1, v0, LX/01Uu;->A04:LX/0Nbo;

    iget-object v0, v0, LX/01Uu;->A03:LX/00CB;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01Up;->A0D(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0AE0;
    .locals 13

    iget-object v3, p0, LX/01Up;->A0V:LX/01Pr;

    iget-object v2, v3, LX/01Pr;->A06:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0AE0;

    invoke-direct {v1, v2, v0, v0, v0}, LX/0AE0;-><init>(Ljava/util/List;III)V

    return-object v1

    :cond_0
    const/16 v1, 0x30

    new-instance v0, LX/09UM;

    invoke-direct {v0, v3, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    iget-object v10, v3, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/066A;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    add-int/lit8 v5, v5, 0x1

    if-gt v5, v9, :cond_2

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4, v10}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-gt v5, v9, :cond_1

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v4}, LX/0Ncn;->isMuted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03mQ;

    sget-object v1, LX/03mQ;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    iget-object v0, v3, LX/03mQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/07Gi;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0AE0;

    invoke-direct {v1, v8, v7, v6, v0}, LX/0AE0;-><init>(Ljava/util/List;III)V

    return-object v1
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/01Up;->A0R:LX/01Rt;

    const/16 v0, 0xf

    new-instance v4, LX/09Th;

    invoke-direct {v4, p0, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, v5, LX/01Rt;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/01Rt;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/01Rt;->A0I:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0264;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/01Rt;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/09Th;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A06(LX/0AN0;)V
    .locals 4

    iget-object v2, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v2, LX/01Uo;->A0B:LX/01TZ;

    iget-object v0, v1, LX/01TZ;->A00:LX/0AN0;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v1, LX/01TZ;->A00:LX/0AN0;

    iget-object v3, v2, LX/01Uo;->A0K:LX/01Rs;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/0AN0;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, LX/01Rs;->A02:Z

    invoke-static {p0}, LX/01Up;->A02(LX/01Up;)V

    return-void
.end method

.method public final A07(LX/07Gi;)V
    .locals 2

    iget-object v1, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v1, LX/01Uu;->A02:LX/07Gi;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {p0, p1, v0, v1}, LX/01Up;->A08(LX/07Gi;LX/00CB;LX/0Nbo;)V

    invoke-static {p0}, LX/01Up;->A02(LX/01Up;)V

    invoke-virtual {p0}, LX/01Up;->A05()V

    :cond_0
    return-void
.end method

.method public final A08(LX/07Gi;LX/00CB;LX/0Nbo;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Up;->A0e:LX/01yc;

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0G:LX/01TC;

    iget-boolean v0, v1, LX/01TC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p3, p1, v0, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/01Up;->A0Q:LX/01Uq;

    iget-boolean v2, v1, LX/01TC;->A07:Z

    const/4 v1, 0x0

    new-instance v0, LX/0AKT;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0AKT;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Z)V

    iput-object v0, v3, LX/01Uq;->A00:LX/0AKT;

    iput-boolean v1, v3, LX/01Uq;->A01:Z

    return-void
.end method

.method public final A09(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/0S6c;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LX/0S6c;-><init>(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0E:LX/01Rn;

    iget-object v0, v1, LX/01Rn;->A00:LX/0S6c;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v2, v1, LX/01Rn;->A00:LX/0S6c;

    invoke-static {p0}, LX/01Up;->A02(LX/01Up;)V

    return-void
.end method

.method public final A0A(LX/0A8b;LX/0AHX;)V
    .locals 5

    iget-object v2, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v2, LX/01Uo;->A0A:LX/01UY;

    iget-object v0, v1, LX/01UY;->A00:LX/0A8b;

    if-nez v0, :cond_2

    if-nez p1, :cond_3

    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v3, v2, LX/01Uo;->A0K:LX/01Rs;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0A8b;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8e;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0A8e;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/01Rs;->A01:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p2, p1}, LX/0AHX;->A0T(LX/0A8b;)V

    :cond_1
    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object p1, v1, LX/01UY;->A00:LX/0A8b;

    const/4 v4, 0x1

    goto :goto_1
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v7, v0, LX/01Uo;->A05:LX/01UM;

    iget-object v0, v7, LX/01UM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KrV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KrV;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput v4, v1, LX/0KrV;->A00:I

    sget-object v0, LX/01P2;->A07:LX/01P2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0KrV;->A03:Ljava/util/List;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0KrV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iput-object v6, v7, LX/01UM;->A00:Ljava/util/List;

    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    return-void
.end method

.method public final A0C(Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v4, v0, LX/01Uo;->A0P:LX/01So;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xjd;

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0Xjd;->DaX()LX/0dd7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XjO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, LX/0Xjd;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_follow_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/01So;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079e00092985L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xka;

    invoke-interface {v1}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Xka;->DtQ()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    new-instance v2, LX/0SQ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SQ8;->A00:LX/02gl;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/0Xjd;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v9, v4, LX/01So;->A04:Ljava/lang/String;

    :cond_3
    iget-object v10, v4, LX/01So;->A04:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v4, LX/01So;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    new-instance v6, LX/0SJR;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, LX/0SJR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v4, LX/01So;->A00:LX/0SJR;

    iput-object v5, v4, LX/01So;->A01:Ljava/util/List;

    iput-object v3, v4, LX/01So;->A02:Ljava/util/List;

    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :cond_4
    const-string v11, ""

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0D(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v2, v3, LX/01Uu;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {p1, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KrR;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0KrR;->EKy(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    iput-object p1, v3, LX/01Uu;->A05:Ljava/util/List;

    invoke-static {p0}, LX/01Up;->A02(LX/01Up;)V

    return-void

    :cond_4
    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public final A0E(Ljava/util/List;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v4, v0, LX/01Uo;->A0O:LX/01Sn;

    const/16 v16, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xjd;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0Xjd;->DaX()LX/0dd7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XjO;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5}, LX/0Xjd;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Sn;->A00(LX/01Sn;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    iput v3, v4, LX/01Sn;->A00:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, LX/0Xjd;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, v4, LX/01Sn;->A04:Ljava/lang/String;

    :cond_0
    invoke-interface {v5}, LX/0Xjd;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v4, LX/01Sn;->A04:Ljava/lang/String;

    :cond_1
    invoke-interface {v5}, LX/0Xjd;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "people_who_follow_you"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/01Sn;->A05:Ljava/lang/String;

    :goto_0
    new-instance v15, LX/0SJR;

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0SJR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v15, v4, LX/01Sn;->A01:LX/0SJR;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xka;

    invoke-interface {v5}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/02gl;->A04()LX/02fl;

    move-result-object v8

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v8, v0, :cond_3

    sget-object v8, LX/02fl;->A05:LX/02fl;

    :cond_3
    invoke-interface {v5}, LX/0Xka;->Bxl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    iget v0, v4, LX/01Sn;->A00:I

    const/4 v15, 0x0

    if-ne v0, v3, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-interface {v5}, LX/0Xka;->DtQ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    invoke-interface {v5}, LX/0Xka;->DRD()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0Hjt;->A00(LX/02gl;)LX/0HFM;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v12, v16

    :cond_6
    new-instance v7, LX/0SK1;

    move-object/from16 v11, p2

    invoke-direct/range {v7 .. v15}, LX/0SK1;-><init>(LX/02fl;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/01Sn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iput-object v1, v4, LX/01Sn;->A02:Ljava/util/List;

    iget-object v1, v2, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v1, LX/01Uu;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/01Up;->A00(LX/01Up;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01Uu;->A06:Ljava/util/List;

    invoke-static {v2}, LX/01Up;->A01(LX/01Up;)V

    :cond_a
    return-void
.end method

.method public final A0F(Ljava/util/List;ZZ)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v2, LX/01Uu;->A02:LX/07Gi;

    sget-object v6, LX/008R;->A00:LX/008R;

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102ff00020b6dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/01Uu;->A04:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/007M;->A00:LX/007M;

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_4

    sget-object v0, LX/009H;->A00:LX/009H;

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :goto_1
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, p0, LX/01Up;->A0b:LX/01OM;

    iget-object v1, p0, LX/01Up;->A0a:LX/01NA;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v5, v0, v1}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v9

    const/4 v7, 0x0

    new-instance v5, LX/14xd;

    move v10, p2

    invoke-direct/range {v5 .. v11}, LX/14xd;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/01Up;->A0G:LX/01SK;

    iget-object v0, v2, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0R:LX/01UG;

    if-eqz p3, :cond_6

    iput-object v3, v0, LX/01UG;->A01:Ljava/util/List;

    :goto_2
    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :cond_6
    iput-object v1, v0, LX/01UG;->A00:LX/01SK;

    invoke-static {p0, v3}, LX/01Up;->A00(LX/01Up;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/01Uu;->A06:Ljava/util/List;

    goto :goto_2
.end method

.method public final A0G(ZZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v2, v0, LX/01Uo;->A0H:LX/01UN;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01Up;->A0F:LX/01Uu;

    iget-boolean v0, v0, LX/01Uu;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Du1;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0Du1;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p1, v1, LX/0Du1;->A01:Z

    iput-boolean p2, v1, LX/0Du1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/01UN;->A00:LX/0Du1;

    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0H(ZZ)V
    .locals 5

    iget-object v3, p0, LX/01Up;->A0Q:LX/01Uq;

    iget-object v1, v3, LX/01Uq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/01Uq;->A01:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :cond_1
    iget-object v4, v3, LX/01Uq;->A00:LX/0AKT;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/01Uq;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0AKT;->A03:Z

    if-eq v0, p1, :cond_0

    iget-object v1, v4, LX/0AKT;->A00:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/00dT;->A00:LX/00dT;

    iget-object v0, v3, LX/01Uq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00dT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/01Uq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000b78eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v3, v3, LX/01Uq;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0AKT;->A02:LX/0Nbo;

    iget-object v1, v4, LX/0AKT;->A00:LX/07Gi;

    iget-object v0, v4, LX/0AKT;->A01:LX/00CB;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0I(ZZ)V
    .locals 4

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v3, v0, LX/01Uo;->A0Q:LX/01SL;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/01SL;->A00:LX/0aIk;

    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01Up;->A0F:LX/01Uu;

    iget-boolean v2, v0, LX/01Uu;->A08:Z

    iget-object v1, v0, LX/01Uu;->A02:LX/07Gi;

    iget-object v0, v3, LX/01SL;->A00:LX/0aIk;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/01SL;->A01:Z

    invoke-static {v1, v3, p1, v2, v0}, LX/01SL;->A00(LX/07Gi;LX/01SL;ZZZ)LX/01H0;

    move-result-object v0

    goto :goto_0
.end method
