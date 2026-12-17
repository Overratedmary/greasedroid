.class public final LX/0baS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0blH;

.field public A02:LX/0IBw;

.field public A03:LX/0Zt9;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0bjd;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/1aA8;

.field public A09:LX/0rla;

.field public A0A:LX/0rla;

.field public A0B:Z


# direct methods
.method public static A00(LX/0S7j;)LX/0bjd;
    .locals 0

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object p0

    iget-object p0, p0, LX/0baS;->A05:LX/0bjd;

    return-object p0
.end method

.method public static final A01(LX/0baS;)V
    .locals 4

    iget-object v0, p0, LX/0baS;->A01:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v2, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0bhr;->A03(LX/0YPr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0baS;IIIZ)V
    .locals 15

    move-object v4, p0

    iget-object v3, p0, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v9, p1

    invoke-static {v5, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v14

    if-eqz v14, :cond_b

    move/from16 p0, p2

    if-eqz p4, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/08NB;->A16:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {v5, v9, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0baS;->A01:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v12, v4, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 p2, 0x1

    move/from16 p1, p3

    invoke-static/range {v12 .. v17}, LX/0Jug;->A03(Lcom/instagram/common/session/UserSession;LX/0WK3;LX/08NB;IIZ)Z

    iget-object v0, v4, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v4, LX/0baS;->A01:LX/0blH;

    iget-object v0, v11, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v6, :cond_0

    iget-object v0, v11, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v8, v2, :cond_6

    iget-object v0, v4, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v7

    iget-object v6, v11, LX/0blH;->A0D:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v11, v10, v8}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v14}, LX/0blH;->A0O(LX/08NB;)LX/0JQQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v13, v14, v7, v0}, LX/0blH;->A04(LX/0JQQ;LX/0Xxu;LX/08NB;IZ)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2, v10}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v6, v12, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v6, v2

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p4, :cond_a

    sget-object v1, LX/0VG1;->A00:LX/0VG1;

    :goto_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0Q(LX/0WK3;Ljava/util/List;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;IZ)LX/0agE;
    .locals 5

    iget-object v0, p0, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget v2, v1, LX/0ebW;->A04:I

    sub-int v0, v2, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_1

    new-instance v0, LX/0agE;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0agE;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    iget v2, v1, LX/0ebW;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v2, p2

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A04(Ljava/lang/String;)LX/0ebW;
    .locals 4

    invoke-virtual {p0, p1}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0baS;->A01:LX/0blH;

    iget-object v1, v1, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v1}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    :cond_0
    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/017L;
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v7
.end method

.method public final A06(Ljava/lang/String;)LX/017L;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_3

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_3

    check-cast v1, LX/0ebW;

    iget-object v1, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0baS;->A07:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-static {v5, v0}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v5, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v7
.end method

.method public final A07(LX/0XKq;Ljava/lang/Integer;IIZ)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/0baS;->A08:LX/1aA8;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0kaS;

    move-object v3, p1

    move-object v2, p2

    move v7, p3

    move v6, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0kaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A08(LX/0WIJ;Ljava/lang/Integer;LX/017L;II)V
    .locals 11

    iget-object v1, p0, LX/0baS;->A01:LX/0blH;

    iget-object v2, p0, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0baS;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v1 .. v10}, LX/0blH;->A0U(Lcom/instagram/common/session/UserSession;LX/0WIJ;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09(LX/0Xxu;LX/0ae9;LX/08NB;)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0baS;->A01:LX/0blH;

    iget-object v0, v3, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    iget v6, p2, LX/0ae9;->A01:I

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p2, LX/0ae9;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ebW;->A0O:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p3}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    invoke-virtual {v3, p3}, LX/0blH;->A0O(LX/08NB;)LX/0JQQ;

    move-result-object v0

    invoke-static {v0, p1, p3, v1, v2}, LX/0blH;->A04(LX/0JQQ;LX/0Xxu;LX/08NB;IZ)LX/0ebW;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v3, LX/0blH;->A0D:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v6}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    iget v0, p2, LX/0ae9;->A00:I

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v6}, LX/0bjd;->A0Q(I)V

    return-void
.end method
