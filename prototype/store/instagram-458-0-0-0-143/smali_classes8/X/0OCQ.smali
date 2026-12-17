.class public final LX/0OCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/0DrU;


# direct methods
.method public constructor <init>(LX/0DrU;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OCQ;->A07:LX/0DrU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OCQ;->A06:Ljava/lang/String;

    iput-wide p3, p0, LX/0OCQ;->A05:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0OCQ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x237

    return v0
.end method

.method public final FYG()V
    .locals 10

    iget-object v6, p0, LX/0OCQ;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OCQ;->A07:LX/0DrU;

    iget-object v0, v5, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v9, v5, LX/0DrU;->A0U:Z

    if-eqz v9, :cond_1

    iget-boolean v0, p0, LX/0OCQ;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0OCQ;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0OCQ;->A05:J

    iget-wide v1, v5, LX/0DrU;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    iput-boolean v8, v5, LX/0DrU;->A0R:Z

    iget-object v0, p0, LX/0OCQ;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0DrU;->A0F:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0OCQ;->A04:Z

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/0OCQ;->A05:J

    iput-wide v0, v5, LX/0DrU;->A00:J

    iget-wide v2, v5, LX/0DrU;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0DrU;->A01:J

    iput-object v4, v5, LX/0DrU;->A09:LX/0fI2;

    iput-boolean v7, p0, LX/0OCQ;->A04:Z

    :cond_2
    iget-object v0, v5, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c020012444bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OCQ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0DrU;->A0G:Ljava/lang/Object;

    invoke-static {v5, v5}, LX/0DrU;->A03(LX/0DrU;LX/0DrU;)V

    return-void

    :cond_3
    invoke-static {v5, v6}, LX/0DrU;->A05(LX/0DrU;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/0DrU;->A01(LX/0DrU;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0DrU;->A0G:Ljava/lang/Object;

    invoke-static {v5, v6, v1}, LX/0DrU;->A06(LX/0DrU;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0DrU;->A04(LX/0DrU;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "queryInterop"

    return-object v0
.end method

.method public final onCancel()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0OCQ;->A02:Z

    iget-object v4, p0, LX/0OCQ;->A07:LX/0DrU;

    iget-object v3, v4, LX/0DrU;->A0C:LX/0DrT;

    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0DrT;->A04(IIJ)V

    iget-object v3, v4, LX/0DrU;->A05:LX/093s;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v0, "server_recipient_search"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1, v5}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v0, "server_message_content_search"

    invoke-virtual {v3, v0, v2, v1, v5}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 7

    iget-object v4, p0, LX/0OCQ;->A07:LX/0DrU;

    iget-boolean v0, v4, LX/0DrU;->A0U:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0OCQ;->A05:J

    iget-wide v1, v4, LX/0DrU;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0OCQ;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0DrU;->A0B:LX/0OMw;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v1, v4

    iget-object v0, p0, LX/0OCQ;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0OMw;->HUz(Ljava/lang/String;)V

    instance-of v0, v4, LX/0PWM;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v3, v1}, LX/0OMw;->HNL(LX/0PWM;)V

    :cond_3
    iget-object v1, v4, LX/0DrU;->A0A:LX/0OMt;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0OCQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OMt;->HUz(Ljava/lang/String;)V

    instance-of v0, v4, LX/0PWM;

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v1, v2}, LX/0OMt;->HNL(LX/0PWM;)V

    :cond_5
    iget-object v0, v4, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c020012444bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v4}, LX/0DrU;->A03(LX/0DrU;LX/0DrU;)V

    return-void
.end method

.method public final run()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0OCQ;->A07:LX/0DrU;

    iget-boolean v0, v4, LX/0DrU;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0OCQ;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0OCQ;->A03:Z

    if-nez v0, :cond_0

    iget-wide v6, v5, LX/0OCQ;->A05:J

    iget-wide v1, v4, LX/0DrU;->A02:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0OCQ;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v12, v4, LX/0DrU;->A0C:LX/0DrT;

    iget-object v7, v5, LX/0OCQ;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :goto_0
    iput-object v13, v5, LX/0OCQ;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v4, LX/0DrU;->A07:LX/0QCt;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v15

    :goto_1
    iget-object v1, v4, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0OMw;->A03:Ljava/lang/Object;

    :goto_2
    iget-object v1, v4, LX/0DrU;->A0A:LX/0OMt;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0OMt;->A02:Ljava/lang/Object;

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0DrT;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0OCQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0OCQ;->A03:Z

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v15, v0

    goto :goto_1

    :cond_5
    iget-object v3, v12, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0DrT;->A01:Landroid/content/Context;

    iget-object v1, v12, LX/0DrT;->A0N:LX/01IB;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v17

    iget-object v10, v12, LX/0DrT;->A0B:Ljava/lang/String;

    iget-boolean v0, v12, LX/0DrT;->A0E:Z

    new-instance v13, LX/0NNY;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0NNY;-><init>(Landroid/content/Context;LX/01IB;Lcom/instagram/common/session/UserSession;LX/004Q;Z)V

    iget-object v9, v12, LX/0DrT;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0NNY;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, v13, LX/0NNY;->A0A:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v13, LX/0NNY;->A09:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v13, LX/0NNY;->A00:LX/01IB;

    if-eqz v0, :cond_18

    iget-object v11, v13, LX/0NNY;->A02:LX/093s;

    if-eqz v11, :cond_6

    const/4 v1, 0x0

    const-string v0, "local_recipient_search"

    invoke-virtual {v11, v0, v6, v1}, LX/093s;->A07(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_6
    iget-object v0, v13, LX/0NNY;->A00:LX/01IB;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, LX/01IB;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)LX/03W5;

    move-result-object v0

    iput-object v0, v13, LX/0NNY;->A01:LX/03W5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_7

    iget-object v0, v13, LX/0NNY;->A01:LX/03W5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    const-string v0, "local_recipient_search"

    invoke-virtual {v11, v0, v1, v9, v6}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v13, LX/0NNY;->A00:LX/01IB;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v16, "direct_ibc_nullstate"

    invoke-virtual/range {v14 .. v19}, LX/01IB;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v8, v13, LX/0NNY;->A07:LX/0LYM;

    new-instance v2, LX/00A2;

    invoke-direct {v2, v6}, LX/00A2;-><init>(I)V

    new-instance v10, LX/00A2;

    invoke-direct {v10, v6}, LX/00A2;-><init>(I)V

    iget-object v0, v8, LX/0LYM;->A02:LX/004Q;

    invoke-interface {v0, v7, v2, v10}, LX/004Q;->Asv(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, LX/00A2;->size()I

    move-result v1

    invoke-virtual {v10}, LX/00A2;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/00A2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, LX/00A2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_d

    invoke-interface {v2}, LX/0Ncn;->CGL()I

    move-result v0

    if-nez v0, :cond_c

    :cond_d
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v8, LX/0LYM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105400020184aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v9, v3

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02Qx;

    iget-object v0, v8, LX/0LYM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02KC;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    sget-object v0, LX/0PCK;->A00:LX/0PCK;

    invoke-static {v10, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_16
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Qx;

    const/16 v0, 0x32

    if-gt v2, v0, :cond_17

    invoke-interface {v10}, LX/0NaW;->ESH()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v8, LX/0LYM;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0LYM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v10}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    new-instance v1, LX/0LR2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LR2;->A00:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0NNY;->A03:LX/0LR2;

    :cond_18
    iget-object v0, v13, LX/0NNY;->A01:LX/03W5;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/03W5;->A01:Ljava/lang/String;

    :goto_a
    iput-object v0, v12, LX/0DrT;->A0C:Ljava/lang/String;

    iget-object v8, v12, LX/0DrT;->A08:LX/0DrJ;

    iget v3, v12, LX/0DrT;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, LX/0NNY;->A01(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-object v14, v8

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v6

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/0DrJ;->A00(IIIJ)V

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x0

    goto :goto_a
.end method
