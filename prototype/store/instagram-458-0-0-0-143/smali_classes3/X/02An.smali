.class public abstract LX/02An;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/16 v0, 0x2d

    new-array v0, v0, [LX/0Lyu;

    sget-object v6, LX/0bm8;->A00:LX/0bm8;

    sget-object v7, LX/0bm4;->A00:LX/0bm4;

    sget-object v8, LX/02Ao;->A01:LX/02Ao;

    sget-object v9, LX/0bl7;->A00:LX/0bl7;

    sget-object v10, LX/0bn0;->A00:LX/0bn0;

    sget-object v11, LX/02Ap;->A01:LX/02Ap;

    sget-object v12, LX/07oT;->A01:LX/07oT;

    sget-object v13, LX/0blK;->A00:LX/0blK;

    sget-object v14, LX/0bn6;->A00:LX/0bn6;

    sget-object v15, LX/07oJ;->A00:LX/07oJ;

    sget-object v16, LX/02Aq;->A01:LX/02Aq;

    const/16 v5, 0xa

    sget-object v17, LX/02Ar;->A01:LX/02Ar;

    sget-object v18, LX/02As;->A01:LX/02As;

    sget-object v19, LX/0bm6;->A00:LX/0bm6;

    sget-object v20, LX/0bm9;->A00:LX/0bm9;

    sget-object v21, LX/0bn9;->A00:LX/0bn9;

    sget-object v22, LX/07oI;->A01:LX/07oI;

    sget-object v23, LX/07o9;->A01:LX/07o9;

    sget-object v24, LX/02At;->A01:LX/02At;

    sget-object v25, LX/0bkh;->A00:LX/0bkh;

    sget-object v26, LX/0bnB;->A00:LX/0bnB;

    sget-object v27, LX/0Kmt;->A00:LX/0Kmt;

    sget-object v28, LX/0bm7;->A00:LX/0bm7;

    sget-object v29, LX/0blc;->A00:LX/0blc;

    sget-object v30, LX/0bmc;->A00:LX/0bmc;

    sget-object v31, LX/0bn8;->A00:LX/0bn8;

    sget-object v32, LX/02Au;->A01:LX/02Au;

    filled-new-array/range {v6 .. v32}, [LX/0Lyu;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, LX/07o8;->A01:LX/07o8;

    sget-object v7, LX/02Av;->A01:LX/02Av;

    sget-object v8, LX/0bld;->A00:LX/0bld;

    sget-object v9, LX/02Aw;->A01:LX/02Aw;

    sget-object v10, LX/02B0;->A01:LX/02B0;

    sget-object v11, LX/0bm3;->A00:LX/0bm3;

    sget-object v12, LX/02B1;->A01:LX/02B1;

    sget-object v13, LX/02B2;->A01:LX/02B2;

    sget-object v14, LX/02B3;->A01:LX/02B3;

    sget-object v15, LX/07o7;->A01:LX/07o7;

    sget-object v16, LX/0bm0;->A00:LX/0bm0;

    sget-object v17, LX/0bmg;->A00:LX/0bmg;

    sget-object v18, LX/0bn5;->A00:LX/0bn5;

    sget-object v19, LX/0bn4;->A00:LX/0bn4;

    sget-object v20, LX/0bmA;->A00:LX/0bmA;

    sget-object v21, LX/0bla;->A00:LX/0bla;

    sget-object v22, LX/0bn1;->A00:LX/0bn1;

    sget-object v23, LX/0bn2;->A00:LX/0bn2;

    filled-new-array/range {v6 .. v23}, [LX/0Lyu;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0x12

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/02An;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyu;

    invoke-interface {v0}, LX/0Lyu;->D4Z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02An;->A03:Ljava/util/Set;

    sget-object v0, LX/02An;->A01:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lyu;

    invoke-interface {v7}, LX/0Lyu;->D4Z()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v6, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/02An;->A02:Ljava/util/Map;

    const/16 v0, 0x34

    new-array v4, v0, [Ljava/util/List;

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/05mQ;->A0l:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/05mQ;->A0e:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/05mQ;->A14:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v0, LX/05mQ;->A1P:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/05mQ;->A16:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/05mQ;->A0N:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/05mQ;->A1Q:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v0, LX/05mQ;->A1R:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v1, LX/05mQ;->A0I:LX/05mQ;

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    filled-new-array {v1, v0}, [LX/05mQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v0, LX/05mQ;->A0u:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v0, LX/05mQ;->A1W:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v0, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v0, LX/05mQ;->A1L:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    move-object/from16 v17, v10

    filled-new-array/range {v6 .. v32}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/05mQ;->A0n:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/05mQ;->A1E:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/05mQ;->A0D:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/05mQ;->A0k:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/05mQ;->A1X:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v0, LX/05mQ;->A1C:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/05mQ;->A1D:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/05mQ;->A0Y:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/05mQ;->A0b:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v0, LX/05mQ;->A10:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v0, LX/05mQ;->A0X:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/05mQ;->A0V:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v0, LX/05mQ;->A0W:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v0, LX/05mQ;->A0h:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v0, LX/05mQ;->A1O:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v0, LX/05mQ;->A0f:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v0, LX/05mQ;->A08:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sget-object v0, LX/05mQ;->A1K:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    sget-object v0, LX/05mQ;->A0x:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    filled-new-array/range {v6 .. v30}, [Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v4, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v2, v6

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/02An;->A04:Ljava/util/Map;

    sget-object v0, LX/02B4;->A00:LX/02B4;

    sput-object v0, LX/02An;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0JUt;
    .locals 8

    const/4 v7, 0x1

    sget-object v1, LX/05mQ;->A1D:LX/05mQ;

    sget-object v4, LX/02An;->A03:Ljava/util/Set;

    const/4 v6, 0x0

    new-instance v2, LX/0Cv2;

    invoke-direct {v2, v6, v7, v6}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    new-instance v5, LX/09q7;

    invoke-direct {v5, p1, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-static/range {v1 .. v7}, LX/02An;->A0C(LX/05mQ;LX/0Cv2;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUt;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xq0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xq0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0xq0;->A00:LX/0Rqd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6aae2396

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x7cad792f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0JUt;

    invoke-direct {v6, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    return-object v6
.end method

.method public static final A01(LX/05mQ;LX/0arl;)LX/0DjV;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0DjV;

    return-object v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02An;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Ljava/util/Set;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02An;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/ArrayList;
    .locals 34

    const/16 v18, 0x1

    sget-object v13, LX/02An;->A03:Ljava/util/Set;

    move-object/from16 v33, p1

    invoke-static/range {v33 .. v33}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, v33

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9y:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->Be3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AZS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->Dmb()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v16

    const/16 v23, 0x0

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E0r()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E19()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->C7k()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v14, v2, v0

    if-lez v14, :cond_0

    double-to-float v14, v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    double-to-float v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E1G()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :cond_1
    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    double-to-float v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DCq()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :cond_2
    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->BN3()Ljava/lang/String;

    move-result-object v32

    sget-object v20, LX/05mQ;->A1S:LX/05mQ;

    new-instance v0, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v19, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-direct/range {v19 .. v32}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/05mQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a100037402L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v1, LX/0Cv2;

    move/from16 v0, v18

    invoke-direct {v1, v12, v0, v12}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xa

    new-instance v7, LX/0dUE;

    invoke-direct {v7, v1, v0}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/02B5;

    move-object/from16 v0, v33

    invoke-direct {v6, v0}, LX/02B5;-><init>(LX/06oj;)V

    invoke-static {v6, v15, v13, v7}, LX/02An;->A0E(LX/0dBE;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/07R4;

    invoke-direct {v0, v1}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    sget-object v0, LX/02An;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Lyu;

    invoke-interface {v1}, LX/0Lyu;->EKH()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v13}, LX/02An;->A0N(LX/0Lyu;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v5, LX/0Lyu;

    if-eqz v5, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v5}, LX/0dUE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-interface {v5, v6}, LX/0Lyu;->AvU(LX/0dBE;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    goto :goto_5

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02An;->A0H(LX/05mQ;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-interface {v5}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    :goto_5
    invoke-static {v2, v1, v0}, LX/02An;->A0I(LX/05mQ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    :goto_6
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v3, v2

    goto :goto_6
.end method

.method public static final A05(LX/06oj;LX/05mQ;)Ljava/util/List;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    new-instance v4, LX/09q7;

    invoke-direct {v4, p0, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v3, LX/0HPJ;

    invoke-direct {v3, p1, p0, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/02B6;->A02:LX/02B6;

    invoke-static {p1, v2, v3, v4, v1}, LX/02An;->A0D(LX/05mQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 5

    sget-object v4, LX/02An;->A03:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0Cv2;

    invoke-direct {v2, v1, v0, v1}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    new-instance v1, LX/09Wb;

    invoke-direct {v1, v2, v0}, LX/09Wb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03Qe;

    invoke-direct {v0, p0}, LX/03Qe;-><init>(LX/0arl;)V

    invoke-static {v0, v3, v4, v1}, LX/02An;->A0E(LX/0dBE;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0
.end method

.method public static final A07(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 5

    sget-object v4, LX/02An;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0Cv2;

    invoke-direct {v2, v0, v3, v0}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0xc

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v2, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v0}, LX/02An;->A0A(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    sget-object v0, LX/02An;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02An;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0Cv2;

    invoke-direct {v1, v0, v2, v0}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/09Wb;

    invoke-direct {v0, v1, v2}, LX/09Wb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0}, LX/02An;->A0A(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public static final A09(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/02An;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0Cv2;

    invoke-direct {v1, v0, v2, v0}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/09Wb;

    invoke-direct {v0, v1, v2}, LX/09Wb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0}, LX/02An;->A0A(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/03Qe;

    invoke-direct {v0, p0}, LX/03Qe;-><init>(LX/0arl;)V

    invoke-static {v0, v4, p1, p2}, LX/02An;->A0E(LX/0dBE;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_3

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/07R4;

    invoke-direct {v0, v1}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/02B6;->A02:LX/02B6;

    const/16 v0, 0x46

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0, v2, p1, p2}, LX/0Gvo;->A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0DjV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A0B(LX/05mQ;LX/0arl;)Ljava/util/List;
    .locals 5

    instance-of v2, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, LX/02B6;->A02:LX/02B6;

    const/16 v0, 0x46

    new-instance v1, LX/08gS;

    invoke-direct {v1, p1, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    const/4 v0, 0x6

    new-instance v2, LX/09q7;

    invoke-direct {v2, p1, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/07x8;

    invoke-direct {v0, p1, p0, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0, v2, v4}, LX/02An;->A0D(LX/05mQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v3, v0

    goto :goto_0
.end method

.method public static final A0C(LX/05mQ;LX/0Cv2;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Ljava/util/List;
    .locals 4

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lyu;

    const/4 p0, 0x0

    if-eqz p6, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Lyu;->EKH()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, p3}, LX/02An;->A0N(LX/0Lyu;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3}, LX/0Cv2;->A00(LX/0Lyu;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    check-cast p5, LX/09j7;

    invoke-virtual {p5, v3, p2, v2}, LX/09j7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "list_mismatch"

    goto :goto_1

    :goto_0
    invoke-interface {v3}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    :goto_1
    invoke-static {v2, v1, v0}, LX/02An;->A0I(LX/05mQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v2

    :catch_0
    move-exception v2

    invoke-interface {v3}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02An;->A0H(LX/05mQ;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-object p0

    :cond_3
    return-object p0
.end method

.method public static final A0D(LX/05mQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 10

    sget-object v7, LX/02An;->A03:Ljava/util/Set;

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v5, LX/0Cv2;

    invoke-direct {v5, v1, v0, v1}, LX/0Cv2;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v9, LX/09j7;

    invoke-direct {v9, v0}, LX/09j7;-><init>(I)V

    move-object v4, p0

    move-object v8, p3

    move p0, p4

    invoke-static/range {v4 .. v10}, LX/02An;->A0C(LX/05mQ;LX/0Cv2;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    if-nez p1, :cond_1

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/07R4;

    invoke-direct {v0, v1}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    const/16 v1, 0xb

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v5, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v7, v0}, LX/0Gvo;->A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0DjV;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public static final A0E(LX/0dBE;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/07R4;

    invoke-direct {v0, v1}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/02An;->A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/02An;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lyu;

    invoke-static {v1, p2}, LX/02An;->A0N(LX/0Lyu;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Lyu;->D4Z()Ljava/util/Set;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0Lyu;->D4Z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02An;->A03(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v1, p0}, LX/0Lyu;->AvU(LX/0dBE;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v5, v0}, LX/02An;->A0F(LX/0Lyu;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-interface {v1}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02An;->A0H(LX/05mQ;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    return-object v5
.end method

.method public static final A0F(LX/0Lyu;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-interface {p0}, LX/0Lyu;->D4Z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02An;->A03(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez p2, :cond_1

    invoke-interface {p0}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    :goto_0
    invoke-static {v2, v1, v0}, LX/02An;->A0I(LX/05mQ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_2

    check-cast v1, LX/07R4;

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/02An;->A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v3, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_a

    invoke-interface {p0}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_7

    check-cast v1, LX/07R4;

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/02An;->A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0DjV;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_c

    check-cast v1, LX/07R4;

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/02An;->A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_f

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-interface {p0, v6, p2}, LX/0Lyu;->Hsy(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "list_mismatch"

    goto/16 :goto_0

    :cond_11
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface {p1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_15

    check-cast v1, LX/07R4;

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/02An;->A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {p0}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "split_run"

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0Lyu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0Yav;

    invoke-direct {v3, p0, p2, v0}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/02B6;->A02:LX/02B6;

    invoke-static {v4, v2, p1, v3, v1}, LX/02An;->A0D(LX/05mQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/05mQ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0BYW;

    invoke-direct {v1, p2, p0, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "story_sticker_typed_read_failed"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0I(LX/05mQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v5, LX/0Lfq;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string/jumbo v3, "story_sticker_typed_kept_legacy"

    const v6, 0xea51995

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0J(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {p0, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    invoke-static {p0, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {p0, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {p0, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0K(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v4, LX/0DjV;

    invoke-static {p0}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0do2;->BYG()LX/0ZOK;

    move-result-object v0

    iget-boolean v3, v0, LX/0ZOK;->A01:Z

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    if-ne v1, v0, :cond_4

    return v3

    :cond_5
    instance-of v0, v4, LX/07R4;

    if-eqz v0, :cond_6

    check-cast v4, LX/07R4;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0OeY;->A0B:LX/0OeY;

    iget-object v0, v0, LX/0OeY;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    return v5
.end method

.method public static final A0L(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v1, v0}, LX/02An;->A05(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00d8;->A00(LX/06oj;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/02An;->A06(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A0N(LX/0Lyu;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p0}, LX/0Lyu;->D4Z()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0
.end method
