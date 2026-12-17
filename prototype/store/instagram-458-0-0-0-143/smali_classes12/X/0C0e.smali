.class public final LX/0C0e;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:J

.field public final A04:LX/0VUU;

.field public final A05:LX/0UAB;

.field public final A06:LX/021X;

.field public final A07:LX/0rla;

.field public final A08:LX/1aYm;

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0C0e;->A09:Lcom/instagram/common/session/UserSession;

    iput-wide p2, p0, LX/0C0e;->A03:J

    const/4 v2, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {p1, v0, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C0e;->A04:LX/0VUU;

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0C0e;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0C0e;->A07:LX/0rla;

    sget-object v0, LX/0QqK;->A00:LX/0QqK;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0C0e;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0C0e;->A08:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0C0e;->A00:Ljava/util/Set;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A00(LX/0QqJ;LX/0C0e;LX/0BR6;Ljava/lang/String;Z)V
    .locals 11

    iget-object v7, p0, LX/0QqJ;->A02:Ljava/util/Set;

    if-nez p4, :cond_0

    invoke-static {p3, v7}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :cond_0
    iput-object v7, p1, LX/0C0e;->A01:Ljava/util/Set;

    iget-object v4, p1, LX/0C0e;->A06:LX/021X;

    iget-object v0, p0, LX/0QqJ;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BR6;

    iget-object v0, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v1, p2, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v0, p0, LX/0QqJ;->A01:Ljava/util/Set;

    invoke-static {p3, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, p1, LX/0C0e;->A00:Ljava/util/Set;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p3, v0, 0x1

    iget-wide v0, p1, LX/0C0e;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_4

    iget-boolean v2, p1, LX/0C0e;->A02:Z

    if-nez v2, :cond_4

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v5, v2, v0

    const/4 p4, 0x1

    if-gtz v5, :cond_5

    :cond_4
    const/4 p4, 0x0

    :cond_5
    iget-object v10, p0, LX/0QqJ;->A04:LX/02bQ;

    iget-boolean p2, p0, LX/0QqJ;->A06:Z

    iget-wide p0, p0, LX/0QqJ;->A00:J

    invoke-static/range {v7 .. v15}, LX/0QqJ;->A00(Ljava/util/Set;Ljava/util/Set;LX/02bQ;LX/02bQ;JZZZ)LX/0QqJ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v0, p0, LX/0C0e;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QqJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0QqJ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0QqJ;->A05:Z

    :goto_0
    iget-object v1, p0, LX/0C0e;->A05:LX/0UAB;

    if-eqz v0, :cond_0

    sget-object v0, LX/0QqI;->A00:LX/0QqI;

    :goto_1
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/0QqH;->A00:LX/0QqH;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1B()V
    .locals 2

    iget-object v1, p0, LX/0C0e;->A06:LX/021X;

    sget-object v0, LX/0QqK;->A00:LX/0QqK;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C0e;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1C()V
    .locals 12

    iget-object v2, p0, LX/0C0e;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qa4;

    instance-of v0, v1, LX/0QqJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QqJ;

    iget-boolean v0, v1, LX/0QqJ;->A06:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v5, v1, LX/0QqJ;->A03:LX/02bQ;

    iget-object v3, v1, LX/0QqJ;->A02:Ljava/util/Set;

    iget-object v6, v1, LX/0QqJ;->A04:LX/02bQ;

    iget-object v4, v1, LX/0QqJ;->A01:Ljava/util/Set;

    iget-boolean v10, v1, LX/0QqJ;->A05:Z

    iget-boolean v11, v1, LX/0QqJ;->A07:Z

    iget-wide v7, v1, LX/0QqJ;->A00:J

    invoke-static/range {v3 .. v11}, LX/0QqJ;->A00(Ljava/util/Set;Ljava/util/Set;LX/02bQ;LX/02bQ;JZZZ)LX/0QqJ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0C0e;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Qa4;

    instance-of v0, v6, LX/0QqJ;

    if-eqz v0, :cond_2

    check-cast v6, LX/0QqJ;

    iget-object v1, v6, LX/0QqJ;->A02:Ljava/util/Set;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :goto_0
    iput-object v8, v7, LX/0C0e;->A01:Ljava/util/Set;

    iget-object v0, v7, LX/0C0e;->A00:Ljava/util/Set;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-wide v3, v7, LX/0C0e;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v7, LX/0C0e;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    const/16 v16, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v10, v6, LX/0QqJ;->A03:LX/02bQ;

    iget-object v11, v6, LX/0QqJ;->A04:LX/02bQ;

    iget-boolean v14, v6, LX/0QqJ;->A06:Z

    iget-object v9, v6, LX/0QqJ;->A01:Ljava/util/Set;

    iget-wide v12, v6, LX/0QqJ;->A00:J

    invoke-static/range {v8 .. v16}, LX/0QqJ;->A00(Ljava/util/Set;Ljava/util/Set;LX/02bQ;LX/02bQ;JZZZ)LX/0QqJ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto :goto_0
.end method

.method public final A1E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/16 v27, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0C0e;->A06:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qa4;

    instance-of v0, v2, LX/0QqJ;

    if-eqz v0, :cond_2

    const-string v0, "pending_"

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sget-object v16, LX/0BQg;->A02:LX/0BQg;

    const/4 v14, 0x0

    new-instance v13, LX/0BRW;

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v28, v9

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v30}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    check-cast v2, LX/0QqJ;

    iget-object v0, v2, LX/0QqJ;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iput-object v8, v4, LX/0C0e;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0QqJ;->A03:LX/02bQ;

    invoke-static {v13, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    iget-object v0, v2, LX/0QqJ;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v22

    iget-wide v0, v4, LX/0C0e;->A03:J

    const-wide/16 v11, 0x0

    cmp-long v5, v0, v11

    if-lez v5, :cond_0

    iget-boolean v5, v4, LX/0C0e;->A02:Z

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    int-to-long v5, v5

    cmp-long v11, v5, v0

    const/16 v29, 0x1

    if-gtz v11, :cond_1

    :cond_0
    const/16 v29, 0x0

    :cond_1
    iget-object v5, v2, LX/0QqJ;->A04:LX/02bQ;

    iget-wide v0, v2, LX/0QqJ;->A00:J

    move-object/from16 v21, v8

    move-object/from16 v24, v5

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v29}, LX/0QqJ;->A00(Ljava/util/Set;Ljava/util/Set;LX/02bQ;LX/02bQ;JZZZ)LX/0QqJ;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0RPn;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move/from16 v29, v9

    invoke-direct/range {v23 .. v30}, LX/0RPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method

.method public final A1F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0C0e;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qa4;

    instance-of v0, v1, LX/0QqJ;

    if-nez v0, :cond_0

    return v12

    :cond_0
    check-cast v1, LX/0QqJ;

    iget-object v5, v1, LX/0QqJ;->A02:Ljava/util/Set;

    iget-object v10, v1, LX/0QqJ;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BR6;

    iget-object v1, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0C0e;->A00:Ljava/util/Set;

    invoke-static {v1, v2, v7, v0}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BR6;

    iget-object v1, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0C0e;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/4 v11, 0x0

    iput-object v11, v9, LX/0C0e;->A01:Ljava/util/Set;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Qa4;

    instance-of v0, v10, LX/0QqJ;

    if-eqz v0, :cond_19

    check-cast v10, LX/0QqJ;

    iget-object v3, v10, LX/0QqJ;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0339;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BRW;

    iget-object v1, v0, LX/0BRW;->A02:Ljava/lang/String;

    const-string v0, "pending_"

    invoke-static {v1, v0, v12}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0BRW;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v5, v9, LX/0C0e;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0c(Ljava/util/Set;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0W()Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/0BR6;

    instance-of v0, v13, LX/0BRW;

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/0QqJ;->A02:Ljava/util/Set;

    iget-object v0, v13, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v13, LX/0BRW;

    iget-object v0, v13, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v12, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0BR6;

    instance-of v0, v13, LX/0BRW;

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/0QqJ;->A02:Ljava/util/Set;

    iget-object v0, v13, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    check-cast v13, LX/0BRW;

    iget-object v0, v13, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v5, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/0339;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/0BRW;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0g:LX/0SlC;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SlF;

    invoke-interface {v0}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v0, v11

    goto :goto_a

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlF;

    invoke-interface {v0}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/0339;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v12, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_17
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v1, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v18, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0FUA;

    invoke-direct {v0, v1}, LX/0FUA;-><init>(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-static {v3, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/09Bo;

    invoke-direct {v0, v1}, LX/09Bo;-><init>(Ljava/util/List;)V

    invoke-static {v0, v5, v4}, LX/0L8S;->A00(LX/0SlC;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_19
    iget-object v0, v9, LX/0C0e;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    move-object/from16 v1, p2

    invoke-virtual {v0, v8, v7, v6, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0X(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/01uh;

    return v15
.end method
