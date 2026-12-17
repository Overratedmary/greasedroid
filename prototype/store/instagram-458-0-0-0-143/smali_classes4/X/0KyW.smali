.class public final LX/0KyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myp;


# static fields
.field public static final A04:J


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nfu;

.field public A03:LX/0S7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0KyW;->A04:J

    return-void
.end method

.method private final A00(LX/05LZ;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v2, p1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04WL;->A02(Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, LX/03kY;

    if-nez v1, :cond_3

    invoke-virtual {v3, p2}, LX/04WL;->A02(Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v2

    iget-object v1, p0, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0hCP;LX/066d;LX/0Jpi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05LZ;LX/0KyW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 88

    move-object/from16 v2, p1

    move/from16 v13, p16

    move/from16 v0, p17

    iput-boolean v0, v2, LX/066d;->A3L:Z

    move-object/from16 v0, p10

    if-eqz p10, :cond_0

    iput-object v0, v2, LX/066d;->A1x:Ljava/lang/String;

    sget-object v0, LX/04p2;->A0B:LX/04p2;

    iput-object v0, v2, LX/066d;->A09:LX/04p2;

    :cond_0
    move-object/from16 v86, p5

    move-object/from16 v0, v86

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    move-object/from16 v85, v0

    move-object/from16 v87, p4

    move-object/from16 v0, v87

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v0, v85

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/16 v42, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v42, 0x0

    :cond_2
    move-object/from16 v20, p3

    move-object/from16 v5, p6

    if-eqz p3, :cond_d

    iget-object v0, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->D4u()Ljava/util/HashSet;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v57

    :goto_0
    iget-object v0, v5, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object/from16 v0, v86

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0, v3}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v16

    iget-object v0, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->BhS()Z

    move-result v58

    :goto_1
    move-object/from16 v0, p0

    iput-object v0, v2, LX/066d;->A0F:LX/0hCP;

    move-object/from16 v0, v85

    iget-object v0, v0, LX/05IF;->A1P:LX/05Kn;

    const/16 v19, 0x0

    iget-object v3, v0, LX/05Kn;->A00:LX/05IL;

    move-object/from16 v0, v87

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_3
    move-object/from16 v0, v87

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v84, v0

    invoke-virtual/range {v87 .. v87}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v86

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v83, v0

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A1E()Z

    move-result v51

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A1C()Z

    move-result v52

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A1A()Z

    move-result v53

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v8, v0, LX/04WL;->A1F:Z

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A18()Z

    move-result v59

    invoke-static/range {v83 .. v83}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v60

    invoke-static/range {v83 .. v83}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v61

    move-object/from16 v0, v85

    iget-object v0, v0, LX/05IF;->A1B:LX/05GI;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81145900177268L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v3, v0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_b

    iget-boolean v3, v0, LX/05GI;->A07:Z

    if-nez v3, :cond_b

    iget-object v6, v0, LX/05GI;->A06:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v3

    iget-object v3, v3, LX/0KtR;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v0, LX/05GI;->A06:Ljava/lang/String;

    :cond_4
    :goto_2
    const/16 v21, 0x0

    const/4 v4, 0x0

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v34, p11

    move/from16 v50, p13

    move/from16 v62, p18

    move-object/from16 v43, v3

    move-object/from16 v44, v30

    move-object/from16 v45, v84

    move-object/from16 v46, v31

    move-object/from16 v47, v34

    move-object/from16 v48, v19

    move-object/from16 v49, v6

    move/from16 v54, v8

    move/from16 v55, v42

    move/from16 v56, v4

    invoke-direct/range {v43 .. v62}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/066d;->A0L:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    iput-boolean v4, v0, LX/05GI;->A09:Z

    :cond_5
    const/16 v17, 0x13e

    invoke-static/range {v17 .. v17}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v7

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v25, 0x0

    move-object/from16 v52, p7

    move-object/from16 v8, v52

    move-object/from16 v6, v22

    if-ne v8, v6, :cond_6

    const/16 v25, 0x1

    const/16 v29, 0x1

    if-nez p16, :cond_7

    :cond_6
    const/16 v29, 0x0

    if-eqz v25, :cond_7

    const/16 v26, 0x1

    if-eqz p16, :cond_8

    :cond_7
    const/16 v26, 0x0

    :cond_8
    const/16 v6, 0x1c

    new-instance v9, LX/0lde;

    invoke-direct {v9, v5, v6}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    new-instance v8, LX/0lde;

    invoke-direct {v8, v5, v6}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    if-eqz v25, :cond_9

    invoke-virtual {v9}, LX/0lde;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8}, LX/0lde;->invoke()Ljava/lang/Object;

    if-nez v6, :cond_a

    :cond_9
    const-string v6, ""

    :cond_a
    const/4 v8, 0x1

    new-array v9, v8, [C

    const/16 v10, 0x2c

    aput-char v10, v9, v4

    invoke-static {v6, v9, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    const/16 v58, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v57, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_f

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    move-object/from16 v51, p9

    if-eqz v25, :cond_8d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    const-string v10, ","

    const-string v6, ""

    invoke-static {v10, v6, v6, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    :cond_13
    move-object/from16 v12, v51

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v8, :cond_15

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iput-object v6, v2, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v2, LX/066d;->A1O:Ljava/lang/String;

    iput-boolean v8, v2, LX/066d;->A2L:Z

    :cond_15
    :goto_6
    if-eqz v0, :cond_8b

    iget-object v6, v0, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09k8;

    if-eqz v9, :cond_8c

    if-eqz v1, :cond_89

    iget-object v10, v1, LX/05PD;->A10:LX/05pE;

    iget-object v6, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, LX/03kY;->A0D()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    iget-object v11, v9, LX/09k8;->A01:LX/0VUU;

    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    if-eqz v11, :cond_8c

    invoke-static {v6, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-nez v6, :cond_8c

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/09k8;->A01(LX/05pE;)Z

    move-result v6

    if-nez v6, :cond_8c

    :cond_16
    const/4 v15, 0x1

    :goto_8
    if-eqz v1, :cond_17

    iget-object v6, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/03kY;->A0D()Z

    move-result v6

    const/4 v14, 0x1

    if-eq v6, v8, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    const/16 v6, 0x17

    new-instance v11, LX/0URS;

    invoke-direct {v11, v7, v5, v6}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v28, 0x18

    new-instance v10, LX/0URS;

    move/from16 v6, v28

    invoke-direct {v10, v7, v5, v6}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v14, :cond_87

    if-nez v15, :cond_19

    if-nez v25, :cond_87

    invoke-virtual {v11}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    invoke-virtual {v10}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_87

    :cond_19
    const/4 v14, 0x1

    if-eqz v15, :cond_84

    if-eqz v1, :cond_83

    iget-object v6, v1, LX/05PD;->A10:LX/05pE;

    :goto_9
    invoke-virtual {v9, v6}, LX/09k8;->A04(LX/05pE;)Z

    move-result v6

    if-eqz v6, :cond_88

    :cond_1a
    const/4 v9, 0x1

    :goto_a
    if-nez v25, :cond_7f

    if-eqz v14, :cond_7f

    if-nez v42, :cond_7f

    if-nez v9, :cond_7f

    iget-object v6, v7, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v6}, LX/00Ab;->get()Ljava/lang/Object;

    iget-object v6, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x821459000c21c1L

    invoke-static {v11, v9, v10}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v23

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v6, v19

    invoke-static {v6, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v9, 0x1

    cmp-long v6, v23, v9

    if-nez v6, :cond_7c

    if-eqz v11, :cond_7d

    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_80

    :cond_1b
    const/4 v11, 0x1

    :cond_1c
    const/4 v9, 0x0

    :goto_c
    const-string v27, ""

    if-eqz v9, :cond_6d

    const/16 v9, 0x3a

    new-instance v7, LX/0SSw;

    invoke-direct {v7, v5, v9}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    if-nez v25, :cond_1d

    invoke-virtual {v7}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    :cond_1d
    const/16 v18, 0x1

    iput-boolean v4, v2, LX/066d;->A35:Z

    iput-boolean v13, v2, LX/066d;->A2K:Z

    iput-boolean v14, v2, LX/066d;->A2s:Z

    move-object/from16 v41, v6

    if-nez v6, :cond_1e

    move-object/from16 v41, v30

    :cond_1e
    move-object/from16 v9, v41

    move-object/from16 v7, v30

    if-eq v9, v7, :cond_1f

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    move-object/from16 v40, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0C:Z

    move/from16 v39, v7

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A01:Ljava/lang/String;

    move-object/from16 v38, v7

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0I:Z

    move/from16 v35, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    move/from16 v33, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0B:Z

    move/from16 v32, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0G:Z

    move/from16 v26, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0H:Z

    move/from16 v24, v7

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A08:Z

    move/from16 v23, v7

    iget-boolean v15, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    iget-boolean v13, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A06:Z

    iget-boolean v11, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0A:Z

    iget-boolean v10, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0D:Z

    iget-boolean v9, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A07:Z

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v63, v3

    move-object/from16 v64, v41

    move-object/from16 v65, v40

    move-object/from16 v66, v38

    move-object/from16 v67, v37

    move-object/from16 v68, v36

    move-object/from16 v69, v7

    move/from16 v70, v39

    move/from16 v71, v35

    move/from16 v72, v33

    move/from16 v73, v32

    move/from16 v74, v26

    move/from16 v75, v24

    move/from16 v76, v4

    move/from16 v77, v23

    move/from16 v78, v15

    move/from16 v79, v13

    move/from16 v80, v11

    move/from16 v81, v10

    move/from16 v82, v9

    invoke-direct/range {v63 .. v82}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/066d;->A0L:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    :cond_1f
    if-eqz v29, :cond_20

    iput-boolean v8, v2, LX/066d;->A2q:Z

    iput-object v12, v2, LX/066d;->A1O:Ljava/lang/String;

    iput-boolean v8, v2, LX/066d;->A2L:Z

    :cond_20
    if-nez p18, :cond_75

    if-nez v6, :cond_21

    move-object/from16 v6, v30

    :cond_21
    move-object/from16 v3, v87

    iget-object v10, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_22

    move-object/from16 v3, v21

    iput-object v3, v0, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_22
    const/16 v3, 0x183

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/076m;

    iget-object v12, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v12}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v3

    if-eqz v1, :cond_23

    iget-object v7, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, LX/03kY;->A0D()Z

    move-result v7

    const/4 v13, 0x1

    if-eq v7, v8, :cond_24

    :cond_23
    const/4 v13, 0x0

    :cond_24
    if-nez v25, :cond_6b

    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0P()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static/range {v85 .. v85}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v11

    if-eqz v11, :cond_25

    move-object/from16 v7, v85

    iget-object v9, v7, LX/05IF;->A1d:Ljava/lang/Object;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/05GI;->A05:Ljava/lang/Object;

    if-ne v7, v9, :cond_25

    invoke-static {v11}, LX/05GI;->A0A(LX/05GI;)V

    iput-boolean v8, v11, LX/05GI;->A0A:Z

    const-string/jumbo v9, "tap"

    move-object/from16 v7, v85

    invoke-static {v7, v9}, LX/05IF;->A02(LX/05IF;Ljava/lang/String;)V

    :cond_25
    if-nez v42, :cond_26

    if-nez v13, :cond_26

    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0S()Z

    move-result v7

    if-eqz v7, :cond_26

    if-eqz v0, :cond_26

    iget-object v7, v0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_26

    const-string v9, "reelTap"

    move-object/from16 v7, v85

    invoke-static {v7, v9, v8}, LX/05IF;->A03(LX/05IF;Ljava/lang/String;Z)Z

    :cond_26
    :goto_d
    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0R()Z

    move-result v7

    if-nez v7, :cond_27

    if-nez v42, :cond_27

    if-eqz v1, :cond_68

    iget-object v7, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v7, :cond_68

    invoke-virtual {v7}, LX/03kY;->A0D()Z

    move-result v7

    if-ne v7, v8, :cond_68

    :cond_27
    const/4 v11, 0x1

    :goto_e
    if-eqz v25, :cond_65

    if-eqz v11, :cond_65

    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0S()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0E()V

    :cond_28
    if-eqz v0, :cond_65

    invoke-virtual {v0, v10, v14}, LX/05GI;->A0L(Ljava/lang/String;Z)LX/01ro;

    move-result-object v26

    :cond_29
    const/16 v23, 0x0

    if-eqz v26, :cond_63

    move-object/from16 v7, v26

    iget-object v9, v7, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_63

    :goto_f
    check-cast v9, Ljava/util/List;

    :goto_10
    if-eqz v26, :cond_62

    move-object/from16 v7, v26

    iget-object v7, v7, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    :cond_2a
    :goto_11
    if-nez v25, :cond_2b

    if-eqz v11, :cond_2b

    if-eqz v0, :cond_2b

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/05GI;->A0F:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4a

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v14}, LX/05GI;->A0J(Ljava/lang/Integer;Ljava/lang/String;Z)I

    move-result v7

    :cond_2b
    :goto_12
    iput v7, v3, LX/076x;->A00:I

    if-eqz v0, :cond_2c

    iput v7, v0, LX/05GI;->A00:I

    :cond_2c
    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    if-eqz v11, :cond_49

    sget-object v12, LX/0Crk;->A00:LX/0LcQ;

    invoke-virtual {v11, v12}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    if-eqz v11, :cond_49

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_49

    invoke-static {v11}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_13
    new-instance v43, LX/0C1b;

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v26

    move/from16 v49, v28

    move/from16 v50, v14

    invoke-direct/range {v43 .. v50}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static/range {v43 .. v43}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-static/range {v51 .. v51}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    if-eqz v6, :cond_2d

    sget-object v12, LX/0Crk;->A00:LX/0LcQ;

    invoke-virtual {v6, v12}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2d

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x43157c89

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v6, LX/00uE;

    invoke-direct {v6, v12}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v12

    const/4 v6, 0x1

    if-nez v12, :cond_2e

    :cond_2d
    const/4 v6, 0x0

    :cond_2e
    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-ltz v7, :cond_3b

    if-ge v7, v14, :cond_3b

    if-eqz v6, :cond_3b

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    :goto_14
    iput v7, v2, LX/066d;->A02:I

    :cond_2f
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1}, LX/076x;->A04(Ljava/util/List;)V

    if-nez v26, :cond_30

    if-eqz v23, :cond_31

    :cond_30
    if-eqz v0, :cond_31

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_31

    iput-object v3, v0, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_31
    :goto_15
    iget-object v0, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v18, :cond_3a

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x8104c00010153eL

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    iput-boolean v8, v2, LX/066d;->A35:Z

    :cond_32
    :goto_16
    invoke-static/range {v83 .. v83}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v5, LX/0KyW;->A00:LX/07An;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_33

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    iput-object v1, v2, LX/066d;->A1q:Ljava/lang/String;

    :cond_33
    :goto_17
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-object v1, v5, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p2, :cond_34

    invoke-virtual/range {p2 .. p2}, LX/0Jpi;->A00()V

    :cond_34
    invoke-static {v1, v2, v0}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_35
    if-eqz p15, :cond_36

    invoke-static {v0}, LX/0OAW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_36
    if-eqz v16, :cond_33

    if-eqz v31, :cond_33

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move/from16 v44, p14

    if-nez p14, :cond_37

    if-nez p15, :cond_37

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Js;

    invoke-virtual {v1, v0}, LX/05Js;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_37
    move-object/from16 v3, v86

    move-object/from16 v1, v19

    invoke-direct {v5, v3, v1}, LX/0KyW;->A00(LX/05LZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A19()Z

    move-result v39

    move-object/from16 v1, v16

    iget v3, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-virtual/range {v83 .. v83}, LX/05Go;->A0a()I

    move-result v38

    if-nez p15, :cond_38

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Js;

    invoke-virtual {v1, v0}, LX/05Js;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v43, 0x0

    if-eqz v1, :cond_39

    :cond_38
    const/16 v43, 0x1

    :cond_39
    invoke-virtual/range {v83 .. v83}, LX/05Go;->A1A()Z

    move-result v46

    const-string v32, "clips_reply_direct"

    new-instance v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v36, p12

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v20

    move-object/from16 v29, v51

    move-object/from16 v30, v84

    move/from16 v37, v3

    move/from16 v41, v4

    move/from16 v45, v44

    invoke-direct/range {v26 .. v46}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v1, v2, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    goto/16 :goto_17

    :cond_3a
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x8104c000121540L

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-boolean v8, v2, LX/066d;->A3b:Z

    goto/16 :goto_16

    :cond_3b
    if-eqz v1, :cond_3c

    iget-object v6, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, LX/03kY;->A0D()Z

    move-result v6

    const/4 v12, 0x1

    if-eq v6, v8, :cond_3d

    :cond_3c
    const/4 v12, 0x0

    :cond_3d
    const/16 v11, 0x3b

    new-instance v6, LX/0SSw;

    invoke-direct {v6, v5, v11}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    if-eqz v12, :cond_3e

    invoke-virtual {v6}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    :goto_18
    if-eqz v25, :cond_3f

    if-ltz v7, :cond_3f

    if-nez v42, :cond_31

    goto :goto_1b

    :cond_3e
    const/4 v11, 0x0

    goto :goto_18

    :cond_3f
    if-nez v42, :cond_31

    if-nez v11, :cond_47

    iput-boolean v8, v2, LX/066d;->A2v:Z

    xor-int/lit8 v0, v25, 0x1

    if-eqz v0, :cond_40

    iput-boolean v4, v2, LX/066d;->A2K:Z

    :cond_40
    iput v4, v2, LX/066d;->A02:I

    iput v4, v3, LX/076x;->A00:I

    if-eqz v1, :cond_45

    iget-object v9, v1, LX/05PD;->A0L:LX/03kY;

    invoke-virtual {v1}, LX/05PD;->Dj3()J

    move-result-wide v6

    new-instance v0, LX/09g4;

    invoke-direct {v0, v9, v6, v7}, LX/09g4;-><init>(LX/03kY;J)V

    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0S()Z

    move-result v7

    invoke-virtual/range {v87 .. v87}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v52

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_42

    if-eqz v9, :cond_41

    move-object/from16 v27, v9

    :cond_41
    :goto_19
    invoke-virtual {v1}, LX/05PD;->A0Q()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/0CBn;

    move-object/from16 v6, v27

    invoke-direct {v1, v0, v10, v6, v7}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1a
    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0S()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/076x;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/076x;->A02:Ljava/util/List;

    iput v4, v3, LX/076x;->A00:I

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_26

    :cond_42
    invoke-static/range {v52 .. v52}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v6, v22

    if-ne v7, v6, :cond_44

    if-nez v9, :cond_43

    const-string v9, ""

    :cond_43
    move-object/from16 v27, v9

    goto :goto_19

    :cond_44
    if-nez v9, :cond_43

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v1, 0x0

    goto :goto_1a

    :cond_46
    if-nez v1, :cond_6f

    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_26

    :cond_47
    if-ltz v7, :cond_2f

    :goto_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_2f

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    sget-object v1, LX/0Crk;->A00:LX/0LcQ;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :goto_1c
    move-object/from16 v1, v51

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto/16 :goto_14

    :cond_48
    const/4 v6, 0x0

    goto :goto_1c

    :cond_49
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_4a
    const/4 v7, -0x1

    goto/16 :goto_12

    :cond_4b
    if-eqz v1, :cond_61

    iget-object v7, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v7, :cond_61

    invoke-virtual {v7}, LX/03kY;->A0D()Z

    move-result v7

    if-ne v7, v8, :cond_61

    invoke-static {v12}, LX/015k;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_61

    iget-object v7, v0, LX/05GI;->A0E:Ljava/util/List;

    move-object/from16 v29, v7

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_58

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_58

    :cond_4c
    if-eqz v11, :cond_56

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_56

    :cond_4d
    move-object/from16 v7, v21

    :goto_1d
    iput-object v7, v2, LX/066d;->A1O:Ljava/lang/String;

    iput-boolean v8, v2, LX/066d;->A2p:Z

    iput-boolean v8, v2, LX/066d;->A2L:Z

    iput-boolean v8, v0, LX/05GI;->A09:Z

    move-object/from16 v7, v51

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_4e
    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01ro;

    iget-object v11, v11, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v11, LX/05pE;

    invoke-static {v11, v0}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-virtual {v11}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11, v0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v12

    if-eqz v13, :cond_52

    if-eqz v12, :cond_2b

    iget-object v11, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_4f

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_50

    :cond_4f
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_50
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, LX/03Yo;

    if-eqz v12, :cond_51

    check-cast v11, LX/03Yo;

    if-eqz v11, :cond_51

    iget-object v12, v11, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v12, :cond_51

    move-object/from16 v11, v51

    invoke-static {v12, v11, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v8, :cond_51

    if-lez v13, :cond_2b

    add-int/2addr v7, v13

    goto/16 :goto_12

    :cond_51
    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_52
    if-eqz v12, :cond_55

    iget-object v11, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_53

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_54

    :cond_53
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_54
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v7, v11

    goto :goto_1e

    :cond_55
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_56
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_57
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ro;

    iget-object v7, v7, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v7, :cond_57

    goto :goto_20

    :cond_58
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ro;

    iget-object v7, v7, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, LX/05pE;

    invoke-static {v7, v0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v7

    if-eqz v7, :cond_59

    iget-object v7, v0, LX/05GI;->A0H:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5b

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4c

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_5a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-static {v13}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/08Gn;->A00()LX/04Ic;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    :cond_5b
    :goto_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_5c
    :goto_21
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ro;

    iget-object v11, v7, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v11, LX/05pE;

    invoke-static {v11, v0}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v7

    if-eqz v7, :cond_5c

    iget-object v13, v11, LX/07Gm;->A0W:LX/03Yl;

    sget-object v7, LX/03Yl;->A1u:LX/03Yl;

    const-string v15, "id"

    if-ne v13, v7, :cond_5d

    const/16 v7, 0x372

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Nk;

    iget-object v11, v11, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v7, v11}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Ta;

    if-eqz v7, :cond_5c

    iget-object v11, v7, LX/01Ta;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v11

    if-eqz v11, :cond_5c

    invoke-virtual {v7, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5c

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5d
    iget-object v7, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v11, v7, Ljava/util/List;

    if-eqz v11, :cond_5c

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5e
    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v11, v7, LX/03Yo;

    if-eqz v11, :cond_5e

    check-cast v7, LX/03Yo;

    if-eqz v7, :cond_5e

    iget-object v11, v7, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v11, :cond_5e

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v11

    if-eqz v11, :cond_5e

    invoke-virtual {v7, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5e

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5f
    const-string v13, ","

    move-object/from16 v11, v27

    invoke-static {v13, v11, v11, v12}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1d

    :cond_60
    const/4 v7, -0x1

    goto/16 :goto_12

    :cond_61
    invoke-virtual {v0, v6, v10, v14}, LX/05GI;->A0J(Ljava/lang/Integer;Ljava/lang/String;Z)I

    move-result v7

    goto/16 :goto_12

    :cond_62
    const/4 v7, -0x1

    if-eqz v11, :cond_2a

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_63
    if-eqz v11, :cond_64

    if-eqz v0, :cond_64

    invoke-virtual {v0, v6, v14}, LX/05GI;->A0K(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_64

    goto/16 :goto_f

    :cond_64
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_10

    :cond_65
    const/16 v26, 0x0

    if-eqz v11, :cond_29

    if-nez v13, :cond_29

    if-eqz v0, :cond_29

    iget-object v7, v0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_29

    invoke-virtual {v0, v6, v14}, LX/05GI;->A0K(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6, v14}, LX/05GI;->A04(LX/05GI;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_66

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v7, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_66
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_67
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v11, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/4 v11, 0x1

    move-object/from16 v7, v23

    iget-object v9, v7, LX/017L;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :cond_68
    invoke-static {}, LX/000H;->A1G()Z

    move-result v7

    if-eqz v7, :cond_69

    const v9, 0x2940fa3b

    const-string v7, "DirectInitialReshareChain.standaloneNotReady"

    invoke-static {v7, v9}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_69
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v7

    if-eqz v7, :cond_6a

    const v7, -0x798ccc5c

    invoke-static {v7}, LX/03vj;->A00(I)V

    :cond_6a
    const/4 v11, 0x0

    iput-boolean v8, v2, LX/066d;->A2v:Z

    goto/16 :goto_e

    :cond_6b
    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0S()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static/range {v85 .. v85}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-boolean v7, v11, LX/05GI;->A0A:Z

    if-nez v7, :cond_26

    move-object/from16 v7, v85

    iget-object v9, v7, LX/05IF;->A1d:Ljava/lang/Object;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/05GI;->A05:Ljava/lang/Object;

    if-ne v7, v9, :cond_26

    invoke-static {v11}, LX/05GI;->A0A(LX/05GI;)V

    iput-boolean v8, v11, LX/05GI;->A0A:Z

    invoke-static {}, LX/000H;->A1G()Z

    move-result v7

    if-eqz v7, :cond_6c

    const v9, 0x67ae4a30

    const-string v7, "DirectInitialReshareChain.notificationControl"

    invoke-static {v7, v9}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6c
    :try_start_2
    invoke-virtual/range {v85 .. v85}, LX/05IF;->A0E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v7

    if-eqz v7, :cond_26

    const v7, 0x17d73737

    invoke-static {v7}, LX/03vj;->A00(I)V

    goto/16 :goto_d

    :cond_6d
    if-nez v11, :cond_71

    if-nez v26, :cond_71

    iget-object v0, v7, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Js;

    iget-object v0, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05Js;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_74

    iput-boolean v4, v2, LX/066d;->A35:Z

    if-nez p18, :cond_75

    if-nez v42, :cond_31

    const/16 v3, 0x183

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/076m;

    invoke-virtual {v3, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v3

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/05PD;->A0L:LX/03kY;

    invoke-virtual {v1}, LX/05PD;->Dj3()J

    move-result-wide v6

    new-instance v9, LX/09g4;

    invoke-direct {v9, v0, v6, v7}, LX/09g4;-><init>(LX/03kY;J)V

    move-object/from16 v7, v31

    invoke-static/range {v52 .. v52}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, v52

    move-object/from16 v0, v22

    if-ne v6, v0, :cond_70

    if-nez v31, :cond_6e

    const-string v7, ""

    :cond_6e
    invoke-virtual {v1}, LX/05PD;->A0Q()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LX/0CBn;

    move-object/from16 v0, v84

    invoke-direct {v1, v9, v0, v7, v6}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v4, v2, LX/066d;->A02:I

    iput v4, v3, LX/076x;->A00:I

    :cond_6f
    :goto_25
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_26
    invoke-virtual {v3, v0}, LX/076x;->A04(Ljava/util/List;)V

    goto/16 :goto_15

    :cond_70
    if-nez v31, :cond_6e

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    iput-boolean v8, v2, LX/066d;->A2v:Z

    if-eqz v11, :cond_72

    const/16 v18, 0x1

    iput-boolean v4, v2, LX/066d;->A35:Z

    :cond_72
    if-nez p18, :cond_75

    if-nez v42, :cond_31

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/076m;

    iget-object v0, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v3

    if-eqz v1, :cond_31

    iput v4, v2, LX/066d;->A02:I

    iput v4, v3, LX/076x;->A00:I

    iget-object v0, v1, LX/05PD;->A0L:LX/03kY;

    invoke-virtual {v1}, LX/05PD;->Dj3()J

    move-result-wide v6

    new-instance v9, LX/09g4;

    invoke-direct {v9, v0, v6, v7}, LX/09g4;-><init>(LX/03kY;J)V

    move-object/from16 v6, v31

    if-nez v31, :cond_73

    move-object/from16 v6, v27

    :cond_73
    invoke-virtual {v1}, LX/05PD;->A0Q()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/0CBn;

    move-object/from16 v0, v84

    invoke-direct {v1, v9, v0, v6, v7}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_25

    :cond_74
    if-eqz p18, :cond_31

    :cond_75
    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/076m;

    iget-object v0, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v3

    if-eqz v1, :cond_7a

    iget-object v9, v1, LX/05PD;->A0L:LX/03kY;

    invoke-virtual {v1}, LX/05PD;->Dj3()J

    move-result-wide v6

    new-instance v0, LX/09g4;

    invoke-direct {v0, v9, v6, v7}, LX/09g4;-><init>(LX/03kY;J)V

    :goto_27
    move-object/from16 v9, v31

    if-nez v31, :cond_76

    move-object/from16 v9, v27

    :cond_76
    invoke-static/range {v52 .. v52}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, v52

    move-object/from16 v6, v22

    if-ne v7, v6, :cond_79

    if-nez v9, :cond_77

    const-string v9, ""

    :cond_77
    if-eqz v1, :cond_78

    invoke-virtual {v1}, LX/05PD;->A0Q()Ljava/util/ArrayList;

    move-result-object v7

    :goto_28
    new-instance v6, LX/0CBn;

    move-object/from16 v1, v84

    invoke-direct {v6, v0, v1, v9, v7}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/076x;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/076x;->A02:Ljava/util/List;

    iput v4, v3, LX/076x;->A00:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_26

    :cond_78
    const/4 v7, 0x0

    goto :goto_28

    :cond_79
    if-nez v9, :cond_77

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    if-eqz p8, :cond_7b

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v9, 0x3e8

    mul-long/2addr v6, v9

    new-instance v0, LX/09g4;

    move-object/from16 v9, v21

    invoke-direct {v0, v9, v6, v7}, LX/09g4;-><init>(LX/03kY;J)V

    goto :goto_27

    :cond_7b
    move-object/from16 v0, v21

    goto :goto_27

    :cond_7c
    const-wide/16 v9, 0x2

    cmp-long v6, v23, v9

    if-nez v6, :cond_7e

    if-eqz v11, :cond_7d

    move-object/from16 v6, v22

    goto/16 :goto_b

    :cond_7d
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_7e
    move-object/from16 v6, v30

    goto/16 :goto_b

    :cond_7f
    move-object/from16 v6, v30

    if-nez v9, :cond_1b

    :cond_80
    const/4 v11, 0x0

    if-eqz v25, :cond_82

    if-eqz p16, :cond_1c

    :cond_81
    :goto_29
    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_82
    iget-object v9, v7, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v9}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Js;

    iget-object v10, v5, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v10}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_81

    if-eqz v1, :cond_1c

    iget-object v9, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/03kY;->A0D()Z

    move-result v9

    if-ne v9, v8, :cond_1c

    invoke-static {v10}, LX/015k;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_29

    :cond_83
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_84
    if-eqz v1, :cond_88

    iget-object v9, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v9, :cond_88

    iget-object v6, v9, LX/05pE;->A0V:LX/06oj;

    if-eqz v6, :cond_85

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v6, :cond_85

    invoke-static {v6}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v6, :cond_1a

    goto :goto_2b

    :cond_85
    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_88

    invoke-static {v6}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v6

    if-eqz v6, :cond_88

    iget-object v6, v6, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v6, :cond_88

    const/4 v9, 0x0

    :try_start_3
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v9, :cond_86

    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_86

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_2a
    const-string v6, "reel"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    const-string v6, "reels"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_2b

    :cond_86
    const/4 v9, 0x0

    goto :goto_2a

    :cond_87
    const/4 v14, 0x0

    :cond_88
    :goto_2b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_89
    const/4 v10, 0x0

    :cond_8a
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_8b
    const/4 v9, 0x0

    :cond_8c
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_8d
    const/4 v12, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8e

    const v0, 0x2db23c3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8e
    throw v1
.end method

.method public static final A02(LX/0Jpi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;LX/05LZ;LX/0KyW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 20

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1v:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    move-object/from16 v10, p5

    iget-object v0, v10, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/066d;

    invoke-direct {v5, v1, v0}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v5, v0, v3, v1}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    move-object/from16 v13, p10

    iput-object v13, v5, LX/066d;->A1n:Ljava/lang/String;

    if-eqz v19, :cond_0

    iput-boolean v2, v5, LX/066d;->A2k:Z

    iput-object v13, v5, LX/066d;->A1n:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p11

    if-eqz p11, :cond_1

    iput-object v0, v5, LX/066d;->A10:Ljava/lang/String;

    :cond_1
    move-object/from16 v0, p12

    if-eqz p12, :cond_2

    iput-object v0, v5, LX/066d;->A1t:Ljava/lang/String;

    :cond_2
    move-object/from16 v0, p13

    if-eqz p13, :cond_3

    iput-object v0, v5, LX/066d;->A1j:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, p14

    if-eqz p14, :cond_4

    iput-object v0, v5, LX/066d;->A1i:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, p15

    if-eqz p15, :cond_5

    iput-object v0, v5, LX/066d;->A1P:Ljava/lang/String;

    :cond_5
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move/from16 v17, p19

    move/from16 p0, p20

    move/from16 p1, p21

    move-object/from16 v16, v4

    move/from16 v18, v1

    move/from16 p2, v1

    invoke-static/range {v4 .. v22}, LX/0KyW;->A01(LX/0hCP;LX/066d;LX/0Jpi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05LZ;LX/0KyW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    if-nez p18, :cond_7

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method


# virtual methods
.method public final Ews(Ljava/lang/String;Z)V
    .locals 30

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0KyW;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05LZ;

    iget-object v0, v4, LX/05LZ;->A07:LX/05IF;

    invoke-static {v0}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GI;->A0B:Z

    iput-boolean v3, v1, LX/05GI;->A08:Z

    :cond_0
    iget-object v0, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v6, p1

    iput-object v6, v1, LX/066d;->A0y:Ljava/lang/String;

    iput-object v12, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object v12, v1, LX/066d;->A0z:Ljava/lang/String;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/066d;->A2P:Z

    iput-object v4, v1, LX/066d;->A1q:Ljava/lang/String;

    iget-object v5, v9, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13113c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A16:Ljava/lang/String;

    iget-object v0, v9, LX/0KyW;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05LZ;

    iget-object v7, v8, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v7}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v4, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    invoke-direct {v9, v8, v12}, LX/0KyW;->A00(LX/05LZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v9, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v7}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, LX/05Go;->A19()Z

    move-result v22

    iget v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-virtual {v7}, LX/05Go;->A0a()I

    move-result v21

    invoke-virtual {v7}, LX/05Go;->A1A()Z

    move-result v29

    const-string v15, "clips_blend_reply_direct"

    const/16 v27, 0x1

    new-instance v9, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v13, v12

    move-object v14, v12

    move/from16 v20, v0

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v28, v27

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v29}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    :goto_0
    iput-object v9, v1, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    sget-object v0, LX/0Byq;->A05:LX/0Byq;

    iput-object v0, v1, LX/066d;->A08:LX/0Byq;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8104c000131541L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A35:Z

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    iput-boolean v3, v1, LX/066d;->A35:Z

    goto :goto_1

    :cond_2
    move-object v9, v12

    goto :goto_0
.end method

.method public final Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 61

    move/from16 v31, p22

    move-object/from16 v4, p12

    if-nez p12, :cond_0

    move-object/from16 v1, p13

    if-eqz p13, :cond_13

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0KyW;->A02:LX/0Nfu;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    iget-object v0, v6, LX/0KyW;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v9, v3, LX/05LZ;->A07:LX/05IF;

    const/4 v11, 0x0

    invoke-static {v9}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GI;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05GI;->A08:Z

    :cond_1
    iget-object v0, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v2, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v5, 0x38

    new-instance v1, LX/0SSw;

    invoke-direct {v1, v6, v5}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p10

    if-eq v5, v7, :cond_2

    invoke-virtual {v1}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v1, 0x1

    move-object/from16 v15, p5

    if-eqz v8, :cond_c

    iget-object v2, v9, LX/05IF;->A1P:LX/05Kn;

    const/4 v5, 0x0

    iget-object v7, v2, LX/05Kn;->A00:LX/05IL;

    iget-object v2, v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_4
    invoke-direct {v6, v3, v5}, LX/0KyW;->A00(LX/05LZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0IgO;->A00(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-boolean v2, v2, LX/04WL;->A1F:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/05Go;->A1A()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v6, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    :goto_0
    iget-object v2, v6, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v2, LX/09Br;

    invoke-direct {v2, v6, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-eqz v1, :cond_a

    iget-object v9, v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v7

    :goto_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0YH7;

    invoke-direct {v6}, LX/0YH7;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x481

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_5

    const/16 v0, 0x485

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_5
    if-eqz v9, :cond_6

    const/16 v0, 0x483

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    const/16 v0, 0x482

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    const/16 v0, 0x484

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    const-string/jumbo v0, "sparse_media_viewer_reply_display_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x486

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v11, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0F:Z

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_a
    move-object v14, v11

    move-object v9, v11

    move-object v8, v11

    move-object v5, v11

    move-object v3, v11

    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    const/16 v9, 0x39

    new-instance v8, LX/0SSw;

    invoke-direct {v8, v6, v9}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x0

    if-ne v5, v7, :cond_d

    invoke-virtual {v8}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v33, 0x1

    :cond_d
    move-object/from16 v13, p4

    move-object/from16 v16, p6

    move-object/from16 v20, p8

    move-object/from16 v12, p9

    move-object/from16 v22, p11

    move-object/from16 v29, p14

    move-object/from16 v25, p15

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    move-object/from16 v24, p19

    move-object/from16 v28, p20

    move/from16 v32, p21

    move/from16 v34, p24

    if-eqz v2, :cond_e

    if-eqz p23, :cond_f

    if-eq v5, v7, :cond_f

    :cond_e
    :goto_2
    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v30, v2

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v34}, LX/0KyW;->A02(LX/0Jpi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;LX/05LZ;LX/0KyW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_f
    if-nez p22, :cond_e

    invoke-static {v12, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v10, v6, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v9

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v8

    iget-object v7, v0, LX/05Go;->A05:LX/02Qx;

    const/16 v0, 0x45

    invoke-virtual {v9, v7, v8, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, v10}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v31, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    new-instance v35, LX/0Mhm;

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v16

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v12

    move-object/from16 v43, v20

    move-object/from16 v44, v5

    move-object/from16 v45, v22

    move-object/from16 v46, v4

    move-object/from16 v47, v24

    move-object/from16 v48, v25

    move-object/from16 v49, v26

    move-object/from16 v50, v27

    move-object/from16 v51, v28

    move-object/from16 v52, v29

    move-object/from16 v53, v2

    move/from16 v54, v32

    move/from16 v55, v33

    move/from16 v56, v34

    invoke-direct/range {v35 .. v56}, LX/0Mhm;-><init>(LX/0Jpi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;LX/05LZ;LX/0KyW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p4, :cond_11

    invoke-virtual {v13}, LX/0Jpi;->A01()V

    :cond_11
    iget-object v0, v6, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/030V;->A02(Lcom/instagram/common/session/UserSession;)LX/030V;

    move-result-object v7

    iget-object v8, v7, LX/030V;->A01:Landroid/util/LruCache;

    const v0, 0x680ecd2c

    invoke-static {v8, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v42

    if-nez v42, :cond_12

    invoke-static {v7, v2}, LX/030V;->A00(LX/030V;Ljava/lang/String;)LX/029U;

    move-result-object v42

    :cond_12
    iget-object v0, v6, LX/0KyW;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    new-instance v0, LX/0pvl;

    move-object/from16 v53, p16

    move-object/from16 v41, v0

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v22

    move-object/from16 v50, v35

    move-object/from16 v51, v4

    move-object/from16 v52, v2

    move-object/from16 v54, v29

    move-object/from16 v55, v11

    move/from16 v56, v1

    move/from16 v58, v32

    move/from16 v59, v33

    move/from16 v60, v34

    invoke-direct/range {v41 .. v60}, LX/0pvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZZZ)V

    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_13
    const-string v0, "Must pass either mediaId or mediaCode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
