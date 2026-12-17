.class public final LX/0gwF;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0rzc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0KRn;

.field public A02:LX/01On;

.field public A03:LX/0yA7;

.field public A04:LX/0uyo;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/0yA6;


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v2, p0, LX/0gwF;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0gwF;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0gwF;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    const/16 v4, 0x29

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0SL4;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0SL4;

    iget v0, v7, LX/0SL4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0SL4;->A00:I

    :goto_0
    iget-object v6, v7, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SL4;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0SL4;

    move v12, v11

    move-object v8, v2

    move-object v9, v5

    move v10, v4

    invoke-direct/range {v7 .. v12}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0gwF;->A01:LX/0KRn;

    move-object/from16 v10, p1

    iput-object v10, v2, LX/0gwF;->A01:LX/0KRn;

    iget-object v4, v2, LX/0gwF;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0KRn;->A0B:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v12, LX/01L9;

    :goto_4
    iget-object v0, v10, LX/0KRn;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    check-cast v11, LX/01L9;

    if-eqz v11, :cond_5

    if-eqz v12, :cond_7

    iget-object v1, v12, LX/01L9;->A0D:Ljava/lang/String;

    :goto_7
    iget-object v0, v11, LX/01L9;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_6

    iget-object v1, v12, LX/01L9;->A0E:Ljava/lang/String;

    :goto_8
    iget-object v0, v11, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ns;->A00()V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_8

    :cond_7
    move-object v1, v3

    goto :goto_7

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v11, v3

    goto :goto_6

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v12, v3

    goto :goto_3

    :cond_c
    move-object v12, v3

    goto :goto_4

    :cond_d
    iget-object v0, v2, LX/0gwF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v2, LX/0gwF;->A02:LX/01On;

    const/4 v8, 0x0

    invoke-static {v8, v5, v10, v12, v11}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01L9;

    iget-object v0, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/01L9;->A0E:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 v21, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0SH4;->A02(LX/01L9;LX/0rlU;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SP9;

    move-result-object v14

    iget-object v0, v1, LX/01L9;->A0B:LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_a
    new-instance v1, LX/0pQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0pQX;->A00:LX/0SP9;

    iput-object v13, v1, LX/0pQX;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_10
    iget-object v13, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v13, :cond_f

    const-string v13, ""

    goto :goto_a

    :cond_11
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v2, LX/0gwF;->A03:LX/0yA7;

    iput-object v8, v7, LX/0SL4;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0SL4;->A00:I

    invoke-virtual {v0, v10, v7}, LX/0yA7;->A01(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_13

    return-object v9

    :cond_12
    iget-object v8, v7, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0yA9;

    invoke-static {v6, v8, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    iget-object v0, v6, LX/0yA9;->A01:LX/0qWL;

    if-eqz v0, :cond_14

    invoke-static {v0, v8}, LX/0tej;->A00(LX/0qWL;Ljava/util/Map;)LX/0qv5;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    iget-object v1, v6, LX/0yA9;->A00:LX/0qDU;

    const/4 v12, 0x0

    if-eqz v1, :cond_17

    iget-object v9, v1, LX/0qDU;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0qDU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0qDU;->A02:Ljava/lang/String;

    new-instance v13, LX/0S9i;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-boolean v1, v1, LX/0qDU;->A03:Z

    const-string v0, ""

    sget-object v22, LX/02bT;->A01:LX/02bT;

    new-instance v10, LX/0SP9;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v1

    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v33}, LX/0SP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;LX/0lTm;LX/0SPR;LX/0SsW;LX/0SsW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZZ)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0qv5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0qv5;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/0qv5;->A00:LX/0qWL;

    iput-object v10, v7, LX/0qv5;->A01:LX/0SP9;

    iput-object v0, v7, LX/0qv5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    :goto_b
    iget-object v0, v6, LX/0yA9;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWL;

    invoke-static {v0, v8}, LX/0tej;->A00(LX/0qWL;Ljava/util/Map;)LX/0qv5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move-object v7, v12

    goto :goto_b

    :cond_18
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-boolean v0, v6, LX/0yA9;->A03:Z

    new-instance v8, LX/0yA6;

    invoke-direct {v8, v7, v1, v0, v4}, LX/0yA6;-><init>(LX/0qv5;LX/02bQ;ZZ)V

    iget-object v7, v2, LX/0gwF;->A08:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA6;

    iget-boolean v4, v0, LX/0yA6;->A02:Z

    if-eqz v4, :cond_1a

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA6;

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_d
    iget-object v1, v2, LX/0gwF;->A04:LX/0uyo;

    if-eqz v5, :cond_19

    iput-object v6, v1, LX/0uyo;->A00:LX/0yA9;

    iput-object v8, v2, LX/0gwF;->A0A:LX/0yA6;

    :goto_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v1, LX/0uyo;->A00:LX/0yA9;

    iput-object v6, v1, LX/0uyo;->A01:LX/0yA9;

    iput-object v3, v2, LX/0gwF;->A0A:LX/0yA6;

    iget-object v3, v8, LX/0yA6;->A00:LX/0qv5;

    iget-object v2, v8, LX/0yA6;->A01:LX/02bQ;

    iget-boolean v1, v8, LX/0yA6;->A03:Z

    new-instance v0, LX/0yA6;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0yA6;-><init>(LX/0qv5;LX/02bQ;ZZ)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    goto :goto_d
.end method

.method public final A1B(Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0gwF;->A08:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0yA6;

    iget-object v4, v0, LX/0yA6;->A00:LX/0qv5;

    iget-object v3, v0, LX/0yA6;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0yA6;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0yA6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0yA6;-><init>(LX/0qv5;LX/02bQ;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, LX/0gwF;->A04:LX/0uyo;

    iget-object v0, v1, LX/0uyo;->A00:LX/0yA9;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0uyo;->A01:LX/0yA9;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0uyo;->A00:LX/0yA9;

    iget-object v7, p0, LX/0gwF;->A0A:LX/0yA6;

    iput-object v0, p0, LX/0gwF;->A0A:LX/0yA6;

    iget-object v6, p0, LX/0gwF;->A08:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0yA6;

    move-object v0, v7

    if-nez v7, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v4, v0, LX/0yA6;->A00:LX/0qv5;

    iget-object v3, v0, LX/0yA6;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0yA6;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0yA6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0yA6;-><init>(LX/0qv5;LX/02bQ;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final AMA(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0gwF;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Aid(LX/0SZD;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gwF;->A06:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ns;

    if-eqz v2, :cond_0

    const-string v0, "notes-feed-reply:"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00ns;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00ns;->A00()V

    :cond_0
    return-void
.end method

.method public final AnZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gwF;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ELA()Z
    .locals 1

    iget-object v0, p0, LX/0gwF;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA6;

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    return v0
.end method

.method public final Gyb(Ljava/lang/String;)LX/0SZD;
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/0gwF;->A06:Ljava/util/Map;

    move-object v7, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/00ns;

    invoke-direct {v1}, LX/00ns;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/00ns;

    iget-object v4, p0, LX/0gwF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v3, LX/0SYs;

    invoke-direct/range {v3 .. v9}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v2, LX/00nq;

    invoke-direct {v2, v3, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-string v0, "notes-feed-reply:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0SZD;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0SZD;

    return-object v0
.end method

.method public final H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gwF;->A01:LX/0KRn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0ten;->A00(LX/0KRn;Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
