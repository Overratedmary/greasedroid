.class public final LX/07WB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;


# direct methods
.method public static final A00(LX/0APS;LX/04Ic;LX/09QR;)LX/0Qaa;
    .locals 16

    const/4 v3, 0x1

    sget-object v1, LX/0C7z;->A00:LX/0ELS;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-nez v2, :cond_0

    sget-object v1, LX/0Pfc;->A00:LX/0Pfc;

    :goto_0
    check-cast v1, LX/0Qaa;

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x37a21086

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x4ecc6f72

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AQx;

    invoke-direct {v0, v1}, LX/0AQx;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/017g;->A0V(LX/0AQx;)Z

    move-result v10

    move-object/from16 v14, p0

    iget-boolean v9, v14, LX/0APS;->A06:Z

    invoke-virtual/range {p1 .. p1}, LX/04Ic;->A0a()Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v14, LX/0APS;->A0K:Z

    const v0, 0x3dbb0f26

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x63f085e2

    invoke-interface {v15, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x30bd7382

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7724ace6

    invoke-interface {v15, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    move-object v0, v1

    :cond_3
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1fa96a1e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmB;

    invoke-direct {v0, v1}, LX/0NmB;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v15, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Lg7;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v0, v1

    invoke-interface {v15, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v15, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Lg8;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-interface {v15, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0a8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0a8V;->A01:LX/04Ic;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0a8V;->A02:LX/09QR;

    iput-object v14, v1, LX/0a8V;->A00:LX/0APS;

    iput-object v13, v1, LX/0a8V;->A03:Ljava/lang/CharSequence;

    iput-boolean v11, v1, LX/0a8V;->A07:Z

    iput-boolean v10, v1, LX/0a8V;->A08:Z

    iput-boolean v9, v1, LX/0a8V;->A09:Z

    iput-object v8, v1, LX/0a8V;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0a8V;->A0A:Z

    iput-boolean v5, v1, LX/0a8V;->A06:Z

    iput-object v2, v1, LX/0a8V;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
