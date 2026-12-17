.class public abstract LX/0kJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0e4M;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x15be53bb

    invoke-interface {v5, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    move/from16 v2, p3

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v5}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1c4

    invoke-static {v5, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    move-object v8, p0

    invoke-static {p0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f13797e

    invoke-static {v7, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f0812c2

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const v0, 0x7f13797d

    invoke-static {v7, v1, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Q:Z

    iput-boolean v0, v1, LX/04Cq;->A0T:Z

    new-instance v6, LX/0noM;

    move p0, v2

    invoke-direct/range {v6 .. v15}, LX/0noM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    move/from16 v0, p4

    if-lez p4, :cond_1

    iput v0, v1, LX/04Cq;->A02:I

    :cond_1
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0c0p;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-interface {v5, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
