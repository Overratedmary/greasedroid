.class public final LX/0EQN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0mzw;

.field public final A04:LX/0Mar;

.field public final A05:LX/07HW;

.field public final A06:LX/0UA5;

.field public final A07:LX/0Lth;

.field public final A08:LX/0QaX;

.field public final A09:LX/0EQM;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA5;LX/0QaX;LX/0EQM;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0EQN;->A04:LX/0Mar;

    iput-object p9, p0, LX/0EQN;->A08:LX/0QaX;

    iput-object p8, p0, LX/0EQN;->A06:LX/0UA5;

    iput-object p2, p0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0EQN;->A05:LX/07HW;

    iput-object p4, p0, LX/0EQN;->A03:LX/0mzw;

    iput-object p10, p0, LX/0EQN;->A09:LX/0EQM;

    iput-object p1, p0, LX/0EQN;->A00:LX/00aK;

    iput-boolean p11, p0, LX/0EQN;->A0A:Z

    iput-boolean p12, p0, LX/0EQN;->A0B:Z

    iput-object p6, p0, LX/0EQN;->A07:LX/0Lth;

    iput-boolean p13, p0, LX/0EQN;->A0C:Z

    return-void
.end method

.method private final A00(LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/0UA5;LX/0QaX;LX/0ERn;ZZ)LX/06Tl;
    .locals 40

    move-object/from16 v5, p6

    instance-of v2, v5, LX/0EPM;

    const/16 v16, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move/from16 v13, p9

    if-eqz v2, :cond_1

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7, v3}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    if-nez p9, :cond_0

    iget-object v1, v0, LX/0EQN;->A00:LX/00aK;

    if-eqz v1, :cond_0

    invoke-static {v1, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0C2g;

    invoke-direct {v1, v2, v5, v4, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Rm7;

    invoke-direct {v0, v3, v1}, LX/0Rm7;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    instance-of v2, v5, LX/0CSo;

    move-object/from16 v26, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 v14, p7

    if-eqz v2, :cond_19

    check-cast v5, LX/0CSo;

    invoke-interface {v4}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v11

    iget-object v10, v5, LX/0CSo;->A00:LX/0FBV;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v5, LX/0CSo;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FCC;

    iget-object v8, v2, LX/0FCC;->A01:LX/0QaX;

    instance-of v2, v8, LX/0ESM;

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {}, LX/0ERn;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v6}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v24, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FCC;

    iget-object v5, v3, LX/0FCC;->A01:LX/0QaX;

    instance-of v2, v5, LX/0CSo;

    if-nez v2, :cond_9

    iget-object v4, v3, LX/0FCC;->A00:LX/0AZc;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_4
    add-int/lit8 v2, v24, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v10, LX/0FBV;->A07:Z

    iget-object v2, v0, LX/0EQN;->A06:LX/0UA5;

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move/from16 v33, v3

    move/from16 v34, v16

    invoke-direct/range {v25 .. v34}, LX/0EQN;->A00(LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/0UA5;LX/0QaX;LX/0ERn;ZZ)LX/06Tl;

    move-result-object v3

    instance-of v2, v5, LX/0ESM;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    instance-of v2, v5, LX/0EPM;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    move-object/from16 v2, v18

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v2, v10, LX/0FBV;->A06:Z

    if-eqz v2, :cond_7

    invoke-static {}, LX/0ERn;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v2, v2, v24

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v8, v6

    goto/16 :goto_0

    :cond_9
    const-string v0, "Cyclic subtitle type cannot include cyclic type"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v7, v10, LX/0FBV;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cat;

    instance-of v3, v2, LX/0Pep;

    if-eqz v3, :cond_f

    iget-boolean v3, v10, LX/0FBV;->A06:Z

    if-eqz v3, :cond_d

    invoke-static {}, LX/0ERn;->A00()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v13, v2

    check-cast v13, LX/0Pep;

    iget-object v3, v13, LX/0Pep;->A09:LX/07UT;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    iget-object v4, v3, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v13, LX/0Pep;->A04:LX/0BQU;

    invoke-static {v4, v3}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v30

    iget v3, v13, LX/0Pep;->A01:I

    move/from16 v20, v3

    const/4 v3, 0x2

    new-instance v4, LX/0QAP;

    invoke-direct {v4, v3, v11, v10, v2}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v13, LX/0Pep;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v13, LX/0Pep;->A07:LX/0Wl5;

    if-nez v2, :cond_c

    const/4 v3, 0x0

    :goto_3
    iget-object v15, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/0MwZ;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move/from16 v33, v20

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0MwZ;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IZ)V

    invoke-virtual {v12, v5, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_c
    const/4 v2, 0x6

    new-instance v3, LX/0C2v;

    invoke-direct {v3, v11, v13, v2}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    iget-object v5, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object v3, v2

    check-cast v3, LX/0Pep;

    iget-object v4, v3, LX/0Pep;->A04:LX/0BQU;

    invoke-static {v5, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v30

    iget v15, v3, LX/0Pep;->A01:I

    const/4 v5, 0x3

    new-instance v4, LX/0QAP;

    invoke-direct {v4, v5, v11, v10, v2}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Pep;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, LX/0Pep;->A07:LX/0Wl5;

    if-nez v2, :cond_e

    const/4 v5, 0x0

    :goto_4
    iget-object v13, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/0MwZ;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v15

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0MwZ;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x6

    new-instance v5, LX/0C2v;

    invoke-direct {v5, v11, v3, v2}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_f
    instance-of v2, v2, LX/0a8Q;

    if-nez v2, :cond_b

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_10
    iget-object v4, v10, LX/0FBV;->A01:LX/09QR;

    const/16 v5, 0x41

    new-instance v3, LX/0BYG;

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-direct {v3, v2, v1, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_11
    :goto_5
    iget-boolean v1, v10, LX/0FBV;->A06:Z

    if-eqz v1, :cond_14

    invoke-static {v12}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v1, v4, LX/09QR;->A18:Z

    if-eqz v1, :cond_12

    if-eqz v24, :cond_18

    :cond_12
    :goto_6
    sget-object v1, LX/0FuR;->A0B:LX/0Lli;

    iget-object v7, v10, LX/0FBV;->A02:LX/0F9o;

    iget-object v6, v0, LX/0EQN;->A06:LX/0UA5;

    iget-object v5, v10, LX/0FBV;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/0FBV;->A00:LX/04Ic;

    invoke-virtual {v4}, LX/09QR;->A0K()I

    move-result v23

    if-nez v8, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :goto_7
    iget-object v1, v0, LX/0EQN;->A00:LX/00aK;

    new-instance v0, LX/0FuR;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v24}, LX/0FuR;-><init>(LX/00aK;LX/04Ic;LX/09QR;LX/0SAL;LX/0F9o;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    return-object v0

    :cond_13
    new-instance v22, LX/0AsI;

    move-object/from16 v9, v22

    move/from16 v10, v16

    move-object/from16 v11, v20

    move-object/from16 v12, v19

    move-object v13, v0

    move-object/from16 v14, v18

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0AsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {v9}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v1, v4, LX/09QR;->A18:Z

    if-eqz v1, :cond_15

    if-eqz v24, :cond_18

    :cond_15
    invoke-static {v9}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    goto :goto_6

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cat;

    instance-of v1, v2, LX/0Pep;

    if-eqz v1, :cond_17

    check-cast v2, LX/0Pep;

    iget-object v2, v2, LX/0Pep;->A09:LX/07UT;

    sget-object v1, LX/07UT;->A0J:LX/07UT;

    if-ne v2, v1, :cond_17

    const/16 v24, 0x1

    goto/16 :goto_5

    :cond_18
    return-object v6

    :cond_19
    instance-of v2, v5, LX/0ERo;

    if-eqz v2, :cond_1b

    check-cast v5, LX/0ERo;

    iget-object v8, v5, LX/0ERo;->A00:LX/0Qaa;

    instance-of v1, v8, LX/0a8V;

    if-eqz v1, :cond_1a

    check-cast v8, LX/0a8V;

    iget-object v7, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0EQN;->A04:LX/0Mar;

    iget-object v5, v0, LX/0EQN;->A09:LX/0EQM;

    iget-object v3, v0, LX/0EQN;->A03:LX/0mzw;

    iget-object v2, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, LX/0EQN;->A0A:Z

    new-instance v0, LX/0SWM;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v7

    move-object v12, v3

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v9 .. v18}, LX/0SWM;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0ERn;LX/0Sad;LX/0a8V;LX/0EQM;Z)V

    return-object v0

    :cond_1a
    sget-object v0, LX/0Pfc;->A00:LX/0Pfc;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    instance-of v2, v5, LX/0DUM;

    if-eqz v2, :cond_1d

    iget-object v7, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v2

    const-string/jumbo v1, "true"

    iput-object v1, v2, LX/08HN;->A0K:Ljava/lang/String;

    check-cast v5, LX/0DUM;

    iget-object v3, v5, LX/0DUM;->A00:LX/0Qab;

    instance-of v1, v3, LX/0Pfd;

    if-eqz v1, :cond_1c

    check-cast v3, LX/0Pfd;

    iget-object v2, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0EQN;->A07:LX/0Lth;

    new-instance v0, LX/0CQC;

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v32}, LX/0CQC;-><init>(LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Lth;LX/0ERn;LX/0SAz;LX/0Pfd;)V

    return-object v0

    :cond_1c
    sget-object v0, LX/0Pfe;->A00:LX/0Pfe;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    instance-of v2, v5, LX/0Bmq;

    move/from16 v15, p8

    if-eqz v2, :cond_1f

    check-cast v5, LX/0Bmq;

    iget-object v5, v5, LX/0Bmq;->A00:LX/0Bmj;

    iget-object v1, v5, LX/0Bmj;->A00:LX/04Ic;

    invoke-interface {v4}, LX/0UA5;->CdK()LX/07SU;

    move-result-object v14

    iget-object v4, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    if-eqz v1, :cond_1e

    const/16 v1, 0x12

    new-instance v6, LX/0Xxy;

    invoke-direct {v6, v0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    :cond_1e
    iget-object v2, v0, LX/0EQN;->A00:LX/00aK;

    iget-boolean v1, v0, LX/0EQN;->A0A:Z

    new-instance v0, LX/0Fci;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0Fci;-><init>(Landroid/view/View$OnClickListener;LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Bmj;LX/07SU;ZZ)V

    return-object v0

    :cond_1f
    instance-of v2, v5, LX/0ESM;

    if-eqz v2, :cond_20

    const v3, 0x7f137afb

    move-object v2, v5

    check-cast v2, LX/0ESM;

    iget-object v2, v2, LX/0ESM;->A00:LX/0IaZ;

    iget-object v2, v2, LX/0IaZ;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, LX/01Gj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/01Gj;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v4, LX/0Iwy;

    invoke-direct {v4, v1}, LX/0Iwy;-><init>(I)V

    const/4 v1, 0x5

    new-instance v3, LX/0PW1;

    invoke-direct {v3, v5, v0, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v18, 0x7f080e53

    new-instance v0, LX/0CQG;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v7

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0CQG;-><init>(Landroid/view/View$OnClickListener;LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :cond_20
    const/4 v7, 0x0

    instance-of v2, v5, LX/0DYN;

    if-eqz v2, :cond_21

    check-cast v5, LX/0DYN;

    iget-object v3, v5, LX/0DYN;->A00:LX/0FBw;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0Ftx;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v14

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Ftx;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Sac;LX/0FBw;)V

    return-object v0

    :cond_21
    instance-of v2, v5, LX/0ESN;

    if-eqz v2, :cond_22

    check-cast v5, LX/0ESN;

    iget-object v3, v5, LX/0ESN;->A00:LX/0VCH;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0E9u;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v14

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0E9u;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Sab;LX/0VCH;)V

    return-object v0

    :cond_22
    instance-of v2, v5, LX/0ESn;

    if-eqz v2, :cond_24

    check-cast v5, LX/0ESn;

    iget-object v5, v5, LX/0ESn;->A00:LX/0QaZ;

    instance-of v1, v5, LX/0a8U;

    if-eqz v1, :cond_23

    check-cast v5, LX/0a8U;

    iget-object v3, v0, LX/0EQN;->A04:LX/0Mar;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0SC4;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    move-object v10, v14

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0SC4;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ERn;LX/0Sbj;LX/0a8U;)V

    return-object v0

    :cond_23
    sget-object v0, LX/0Pfb;->A00:LX/0Pfb;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    instance-of v2, v5, LX/0ETM;

    if-eqz v2, :cond_25

    check-cast v5, LX/0ETM;

    iget-object v3, v5, LX/0ETM;->A00:LX/0Nnc;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0MwU;

    invoke-direct {v0, v1, v2, v3, v14}, LX/0MwU;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Nnc;LX/0ERn;)V

    return-object v0

    :cond_25
    instance-of v2, v5, LX/0CSn;

    if-eqz v2, :cond_26

    check-cast v5, LX/0CSn;

    iget-object v3, v5, LX/0CSn;->A00:LX/0Uwj;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0E8q;

    invoke-direct {v0, v1, v2, v14, v3}, LX/0E8q;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Uwj;)V

    return-object v0

    :cond_26
    instance-of v2, v5, LX/0ETN;

    if-eqz v2, :cond_27

    const v2, 0x7f13403d

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v0, LX/0EQN;->A0A:Z

    sget-object v18, LX/0E8u;->A00:LX/0E8u;

    const/16 v0, 0x34

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x35

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FuK;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v16

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v16

    move/from16 v36, v7

    move/from16 v37, v3

    move/from16 v38, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v38}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v0

    :cond_27
    instance-of v2, v5, LX/0ETn;

    if-eqz v2, :cond_28

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13205a

    move-object v1, v5

    check-cast v1, LX/0ETn;

    iget-object v1, v1, LX/0ETn;->A02:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v1, 0x4

    new-instance v3, LX/0PzZ;

    invoke-direct {v3, v4, v5, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0EQN;->A0A:Z

    const/16 v0, 0x34

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x35

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FuK;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v16

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v4

    move/from16 v36, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v36}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v0

    :cond_28
    instance-of v2, v5, LX/0EUM;

    if-eqz v2, :cond_29

    iget-object v3, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0EUM;

    iget-object v2, v5, LX/0EUM;->A00:LX/0V0m;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0ESh;

    move-object v5, v0

    move-object/from16 v6, v21

    move-object v7, v1

    move-object v8, v3

    move-object v9, v14

    move-object v10, v4

    move-object v11, v2

    move v12, v15

    invoke-direct/range {v5 .. v13}, LX/0ESh;-><init>(LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Saf;LX/0V0m;ZZ)V

    return-object v0

    :cond_29
    instance-of v2, v5, LX/0EUN;

    if-eqz v2, :cond_2a

    check-cast v5, LX/0EUN;

    iget-object v3, v5, LX/0EUN;->A00:LX/0VNi;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0SC3;

    move-object v5, v0

    move-object/from16 v6, v26

    move-object v7, v1

    move-object v8, v2

    move-object v9, v14

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/0SC3;-><init>(LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Saa;LX/0VNi;)V

    return-object v0

    :cond_2a
    instance-of v2, v5, LX/0EUl;

    if-eqz v2, :cond_2b

    check-cast v5, LX/0EUl;

    iget-object v3, v5, LX/0EUl;->A00:LX/0VEi;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0S0D;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v14

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0S0D;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Sae;LX/0VEi;)V

    return-object v0

    :cond_2b
    instance-of v2, v5, LX/0EUn;

    if-eqz v2, :cond_2d

    check-cast v5, LX/0EUn;

    iget-object v3, v5, LX/0EUn;->A00:LX/0QaR;

    instance-of v1, v3, LX/0a8S;

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0a8S;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0RzR;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0RzR;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0SaZ;LX/0a8S;LX/0ERn;)V

    return-object v0

    :cond_2c
    sget-object v0, LX/0Pew;->A00:LX/0Pew;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    instance-of v2, v5, LX/0EUo;

    if-eqz v2, :cond_2e

    check-cast v5, LX/0EUo;

    iget-object v3, v5, LX/0EUo;->A00:LX/0Npl;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0E9U;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v14

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0E9U;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0SAN;LX/0Npl;)V

    return-object v0

    :cond_2e
    instance-of v2, v5, LX/0EVN;

    if-eqz v2, :cond_2f

    check-cast v5, LX/0EVN;

    iget-object v3, v5, LX/0EVN;->A00:LX/0Npm;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0S0C;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v14

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0S0C;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0SAY;LX/0Npm;)V

    return-object v0

    :cond_2f
    instance-of v2, v5, LX/0EVo;

    if-eqz v2, :cond_30

    check-cast v5, LX/0EVo;

    iget-object v3, v5, LX/0EVo;->A00:LX/0Ohc;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0MwW;

    invoke-direct {v0, v1, v2, v14, v3}, LX/0MwW;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Ohc;)V

    return-object v0

    :cond_30
    instance-of v2, v5, LX/0EWM;

    if-eqz v2, :cond_31

    check-cast v5, LX/0EWM;

    iget-object v3, v5, LX/0EWM;->A00:LX/0WoI;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0Rri;

    invoke-direct {v0, v1, v2, v14, v3}, LX/0Rri;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0WoI;)V

    return-object v0

    :cond_31
    instance-of v2, v5, LX/0EWN;

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0MwS;

    invoke-direct {v0, v1, v2, v14}, LX/0MwS;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;)V

    return-object v0

    :cond_32
    instance-of v2, v5, LX/0EWn;

    if-eqz v2, :cond_33

    check-cast v5, LX/0EWn;

    iget-object v3, v5, LX/0EWn;->A00:LX/0Nnd;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0MwV;

    invoke-direct {v0, v1, v2, v3, v14}, LX/0MwV;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Nnd;LX/0ERn;)V

    return-object v0

    :cond_33
    instance-of v2, v5, LX/0DYn;

    if-eqz v2, :cond_37

    check-cast v5, LX/0DYn;

    iget-object v8, v5, LX/0DYn;->A00:LX/0QaY;

    instance-of v2, v8, LX/0Fty;

    if-eqz v2, :cond_34

    const v2, 0x7f1356d2

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v10, 0x7f04087a

    iget-object v9, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v3, LX/0QAP;

    invoke-direct {v3, v7, v8, v4, v0}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0EQN;->A0A:Z

    const/16 v25, 0x4

    new-instance v24, LX/0bdk;

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0x35

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FuK;

    move-object/from16 v23, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v16

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v2

    move/from16 v36, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v36}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v0

    :cond_34
    instance-of v2, v8, LX/0FCH;

    if-eqz v2, :cond_36

    move-object v2, v8

    check-cast v2, LX/0FCH;

    iget-object v2, v2, LX/0FCH;->A00:LX/07TX;

    iget-object v2, v2, LX/07TX;->A05:Ljava/lang/String;

    if-nez v2, :cond_35

    const-string v2, ""

    :cond_35
    invoke-static {v2}, LX/0FuJ;->A00(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v21

    const v11, 0x7f04087a

    iget-object v10, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v5, LX/0QAP;

    move/from16 v2, v16

    invoke-direct {v5, v2, v8, v4, v0}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0EQN;->A0A:Z

    iget-boolean v2, v0, LX/0EQN;->A0B:Z

    const/16 v25, 0x3

    new-instance v24, LX/0bdk;

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0x35

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FuK;

    move-object/from16 v23, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v16

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v3

    move/from16 v36, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v36}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v0

    :cond_36
    instance-of v0, v8, LX/0Pfa;

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    instance-of v2, v5, LX/0EGN;

    if-nez v2, :cond_48

    instance-of v2, v5, LX/0EWo;

    if-eqz v2, :cond_38

    check-cast v5, LX/0EWo;

    iget-object v5, v5, LX/0EWo;->A00:LX/0ldY;

    iget-object v3, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0EQN;->A04:LX/0Mar;

    new-instance v0, LX/0ejH;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    move-object v10, v14

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0ejH;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ERn;LX/0RAL;LX/0ldY;)V

    return-object v0

    :cond_38
    instance-of v2, v5, LX/0EXM;

    if-eqz v2, :cond_3a

    move-object v2, v5

    check-cast v2, LX/0EXM;

    iget-object v8, v2, LX/0EXM;->A07:Ljava/lang/String;

    if-eqz v8, :cond_39

    const v3, 0x7f1399b4

    invoke-static {v8}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, LX/01Gj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/01Gj;->A00:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v3, LX/0Iwy;

    invoke-direct {v3, v2}, LX/0Iwy;-><init>(I)V

    new-instance v10, LX/0QAT;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0QAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v18, 0x7f080fe9

    new-instance v0, LX/0CQG;

    move-object v9, v0

    move-object v11, v4

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/0CQG;-><init>(Landroid/view/View$OnClickListener;LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :cond_39
    const v2, 0x7f1399b5

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_3a
    instance-of v2, v5, LX/0EXN;

    if-eqz v2, :cond_3d

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const-wide v2, 0x7ff9000000000008L

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v8}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    invoke-static {v3}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    move-object v8, v5

    check-cast v8, LX/0EXN;

    iget-object v8, v8, LX/0EXN;->A00:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/036i;

    if-eqz v8, :cond_3b

    invoke-static {v8}, LX/036l;->A03(LX/036i;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3c

    :cond_3b
    const v8, 0x7f13097e

    invoke-static {v1, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    :cond_3c
    const v10, 0x7f04087a

    const/4 v1, 0x3

    new-instance v8, LX/0PzZ;

    invoke-direct {v8, v4, v5, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0x34

    new-instance v4, LX/0BWG;

    invoke-direct {v4, v0}, LX/0BWG;-><init>(I)V

    const/16 v1, 0x35

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v1, LX/0FuK;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v16

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v16

    move/from16 v36, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object v14, v1

    invoke-direct/range {v14 .. v36}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    :goto_9
    invoke-virtual {v3, v1}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v3, v2}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v3}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :cond_3d
    instance-of v2, v5, LX/0CQM;

    if-eqz v2, :cond_40

    check-cast v5, LX/0CQM;

    iget-object v2, v5, LX/0CQM;->A00:LX/0GJx;

    const v10, 0x699862f1

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v2, v10}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    if-nez v9, :cond_3e

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v8, "ig4a-instagram-schema"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0Jqb;

    invoke-direct {v10, v2, v9}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0Jqb;->A00()LX/0JqL;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x443f6c5d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_3f
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-wide v2, 0x7ff9000000000008L

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    sget-object v11, LX/01Ux;->A0A:LX/01Ux;

    new-instance v9, LX/0HEY;

    invoke-direct {v9, v11, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v2, LX/00iC;

    invoke-direct {v2, v8, v9}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-static {v1}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    iget-object v9, v5, LX/0CQM;->A01:Ljava/lang/String;

    const v11, 0x7f04087a

    new-instance v5, LX/0glc;

    move/from16 v1, v16

    invoke-direct {v5, v10, v4, v6, v1}, LX/0glc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v0, 0x34

    new-instance v4, LX/0BWG;

    invoke-direct {v4, v0}, LX/0BWG;-><init>(I)V

    const/16 v1, 0x35

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v1, LX/0FuK;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v16

    move/from16 v37, v7

    move/from16 v38, v16

    move/from16 v39, v7

    invoke-direct/range {v17 .. v39}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    goto/16 :goto_9

    :cond_40
    instance-of v2, v5, LX/0EXl;

    if-eqz v2, :cond_43

    const v2, 0x7f1343c3

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f136c7a

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v20, 0x0

    invoke-static {v3, v2, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_41

    new-instance v3, Landroid/text/style/StyleSpan;

    move/from16 v1, v16

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v8

    const/16 v1, 0x21

    invoke-virtual {v5, v3, v8, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_41
    const/16 v1, 0x11

    new-instance v8, LX/0Xxy;

    invoke-direct {v8, v4, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0EQN;->A0C:Z

    xor-int/lit8 v36, v1, 0x1

    if-eqz v1, :cond_42

    const v1, 0x7f04087a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_42
    iget-object v4, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v9, v0, LX/0EQN;->A0A:Z

    const/16 v0, 0x34

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x35

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FuK;

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move/from16 v30, v7

    move/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    move/from16 v38, v9

    move/from16 v39, v7

    invoke-direct/range {v17 .. v39}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v0

    :cond_43
    instance-of v2, v5, LX/0EXn;

    if-eqz v2, :cond_47

    check-cast v5, LX/0EXn;

    iget-object v7, v5, LX/0EXn;->A00:Ljava/lang/String;

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v5, LX/0EXn;->A02:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u2022 "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-interface {v1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v2

    int-to-double v1, v1

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v8

    double-to-int v8, v1

    iget-object v5, v5, LX/0EXn;->A01:Ljava/lang/String;

    if-eqz v5, :cond_45

    const/4 v1, 0x2

    new-instance v3, LX/0glJ;

    invoke-direct {v3, v5, v4, v1}, LX/0glJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_b
    check-cast v3, Landroid/view/View$OnClickListener;

    iget-object v2, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EQN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    if-eqz v5, :cond_44

    const/16 v18, 0x1

    :cond_44
    const v17, 0x7f0811c0

    new-instance v0, LX/0MwZ;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v1

    move-object v12, v2

    move-object v13, v14

    move-object v14, v7

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/0MwZ;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IZ)V

    return-object v0

    :cond_45
    sget-object v3, LX/0Ooi;->A00:LX/0Ooi;

    goto :goto_b

    :cond_46
    iget-object v7, v5, LX/0EXn;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_47
    instance-of v0, v5, LX/0AZf;

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    return-object v6
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a4c3cc9

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x22

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {p1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x5a4c3cc8

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x24

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {p1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x5a4c3cc7

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x23

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {p1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    move-object v3, p0

    iget-object v2, p0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v1

    const-string v0, "false"

    iput-object v0, v1, LX/08HN;->A0K:Ljava/lang/String;

    const v0, 0x7f060053

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    new-instance v10, LX/0ERn;

    invoke-direct {v10, v2, v0}, LX/0ERn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v9, p0, LX/0EQN;->A08:LX/0QaX;

    iget-object v8, p0, LX/0EQN;->A06:LX/0UA5;

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0EQN;->A00(LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/0UA5;LX/0QaX;LX/0ERn;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
