.class public final LX/0gwG;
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

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/0yAB;


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v2, p0, LX/0gwG;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/0gwG;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    const/16 v4, 0x2a

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0SL4;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0SL4;

    iget v1, v5, LX/0SL4;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0SL4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0SL4;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SL4;

    move v11, v4

    move v12, v4

    move-object v7, v5

    move-object v8, v0

    move-object v9, v6

    move v10, v4

    invoke-direct/range {v7 .. v12}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iput-object v7, v0, LX/0gwG;->A01:LX/0KRn;

    iget-object v1, v0, LX/0gwG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v0, LX/0gwG;->A02:LX/01On;

    const/4 v8, 0x0

    invoke-static {v8, v4, v7, v9, v12}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01L9;

    iget-object v1, v11, LX/01L9;->A05:LX/02Iw;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v1, v11, LX/01L9;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0SH4;->A02(LX/01L9;LX/0rlU;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SP9;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v0, LX/0gwG;->A03:LX/0yA7;

    iput-object v3, v5, LX/0SL4;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0SL4;->A00:I

    invoke-virtual {v1, v7, v5}, LX/0yA7;->A01(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v5, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0yA9;

    invoke-static {v2, v3, v4}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    iget-object v6, v2, LX/0yA9;->A01:LX/0qWL;

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SP9;

    if-eqz v10, :cond_7

    iget-object v5, v6, LX/0qWL;->A02:Ljava/lang/String;

    iget-boolean v4, v6, LX/0qWL;->A06:Z

    const v13, 0x7fffef

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v4

    move v15, v1

    invoke-static/range {v7 .. v15}, LX/0SP9;->A00(LX/0gg0;LX/0lTm;LX/0SPR;LX/0SP9;Ljava/lang/String;LX/02bQ;IZZ)LX/0SP9;

    move-result-object v4

    new-instance v7, LX/0vvk;

    invoke-direct {v7, v6, v4, v5}, LX/0vvk;-><init>(LX/0qWL;LX/0SP9;Ljava/lang/String;)V

    :goto_2
    iget-object v4, v2, LX/0yA9;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qWL;

    iget-object v4, v8, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SP9;

    if-eqz v14, :cond_6

    iget-object v6, v8, LX/0qWL;->A02:Ljava/lang/String;

    iget-boolean v4, v8, LX/0qWL;->A06:Z

    const v17, 0x7fffef

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0SP9;->A00(LX/0gg0;LX/0lTm;LX/0SPR;LX/0SP9;Ljava/lang/String;LX/02bQ;IZZ)LX/0SP9;

    move-result-object v5

    new-instance v4, LX/0vvk;

    invoke-direct {v4, v8, v5, v6}, LX/0vvk;-><init>(LX/0qWL;LX/0SP9;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v7, v2, LX/0yA9;->A00:LX/0qDU;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0qDU;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/0qDU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v7, LX/0qDU;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v11, LX/0S9i;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v5

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-boolean v5, v7, LX/0qDU;->A03:Z

    const-string v17, ""

    sget-object v20, LX/02bT;->A01:LX/02bT;

    new-instance v8, LX/0SP9;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v8 .. v31}, LX/0SP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;LX/0lTm;LX/0SPR;LX/0SsW;LX/0SsW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZZ)V

    new-instance v7, LX/0vvk;

    invoke-direct {v7, v10, v8, v6}, LX/0vvk;-><init>(LX/0qWL;LX/0SP9;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-boolean v3, v2, LX/0yA9;->A03:Z

    new-instance v5, LX/0yAB;

    invoke-direct {v5, v7, v4, v3, v1}, LX/0yAB;-><init>(LX/0vvk;LX/02bQ;ZZ)V

    iget-object v4, v0, LX/0gwG;->A08:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAB;

    iget-boolean v1, v1, LX/0yAB;->A02:Z

    iget-object v3, v0, LX/0gwG;->A04:LX/0uyo;

    if-eqz v1, :cond_a

    iput-object v2, v3, LX/0uyo;->A00:LX/0yA9;

    iput-object v5, v0, LX/0gwG;->A0A:LX/0yAB;

    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v3, LX/0uyo;->A00:LX/0yA9;

    iput-object v2, v3, LX/0uyo;->A01:LX/0yA9;

    iput-object v1, v0, LX/0gwG;->A0A:LX/0yAB;

    invoke-interface {v4, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public final A1B(Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0gwG;->A08:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0yAB;

    iget-object v4, v0, LX/0yAB;->A00:LX/0vvk;

    iget-object v3, v0, LX/0yAB;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0yAB;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0yAB;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0yAB;-><init>(LX/0vvk;LX/02bQ;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, LX/0gwG;->A04:LX/0uyo;

    iget-object v0, v1, LX/0uyo;->A00:LX/0yA9;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0uyo;->A01:LX/0yA9;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0uyo;->A00:LX/0yA9;

    iget-object v7, p0, LX/0gwG;->A0A:LX/0yAB;

    iput-object v0, p0, LX/0gwG;->A0A:LX/0yAB;

    iget-object v6, p0, LX/0gwG;->A08:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0yAB;

    move-object v0, v7

    if-nez v7, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v4, v0, LX/0yAB;->A00:LX/0vvk;

    iget-object v3, v0, LX/0yAB;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0yAB;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0yAB;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0yAB;-><init>(LX/0vvk;LX/02bQ;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final AMA(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0gwG;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Aid(LX/0SZD;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gwG;->A05:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ns;

    if-eqz v2, :cond_0

    const-string v0, "notes-greed-reply:"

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

    iget-object v0, p0, LX/0gwG;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ELA()Z
    .locals 1

    iget-object v0, p0, LX/0gwG;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAB;

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    return v0
.end method

.method public final Gyb(Ljava/lang/String;)LX/0SZD;
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/0gwG;->A05:Ljava/util/Map;

    move-object v7, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/00ns;

    invoke-direct {v1}, LX/00ns;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/00ns;

    iget-object v4, p0, LX/0gwG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v3, LX/0SYs;

    invoke-direct/range {v3 .. v9}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v2, LX/00nq;

    invoke-direct {v2, v3, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-string v0, "notes-greed-reply:"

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

    iget-object v0, p0, LX/0gwG;->A01:LX/0KRn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0ten;->A00(LX/0KRn;Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
