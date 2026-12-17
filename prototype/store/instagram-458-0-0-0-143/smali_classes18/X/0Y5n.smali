.class public abstract LX/0Y5n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VG8;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;
    .locals 17

    const/4 v8, 0x0

    const/16 v16, 0x1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A07:LX/04nY;

    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v9, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-direct {v9, v1}, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;-><init>(Ljava/util/Map;)V

    move-object/from16 v10, p0

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v4, 0x4311d391

    invoke-interface {v5, v4, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_11

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x16b96823

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x759d29f7

    invoke-interface {v13, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x48447e1    # -1.3070009E36f

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    move-object v3, v2

    :cond_3
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    sget-object v13, LX/0WGp;->A06:LX/0WGp;

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x79bb0c7e

    invoke-static {v14, v6, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v13, v0

    :cond_4
    sget-object v12, LX/0WGp;->A07:LX/0WGp;

    const v1, 0x74a3e1f7

    invoke-static {v14, v6, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v12, v0

    :cond_5
    sget-object v11, LX/0WGp;->A05:LX/0WGp;

    const v1, -0x2a9a191b

    invoke-static {v14, v6, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v11, v0

    :cond_6
    sget-object v3, LX/0WGp;->A04:LX/0WGp;

    const v1, -0x76c05821

    invoke-static {v14, v6, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v3, v0

    :cond_7
    sget-object v2, LX/0WGp;->A03:LX/0WGp;

    const v1, 0x7c14907a

    invoke-static {v14, v6, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v2, v0

    :cond_8
    filled-new-array {v13, v12, v11, v3, v2}, [LX/0WGp;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v16

    invoke-static {v2, v1}, LX/0D9f;->A0O(II)Lcom/instagram/barcelona/creation/snippets/util/Interval;

    move-result-object v2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A01(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_3

    :cond_a
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0Ut2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v13, v12, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ut3;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v3, v2

    goto :goto_5

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    invoke-interface {v13, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LX/0Ut4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v3, v2

    invoke-interface {v5, v11, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, LX/0VG8;->A09()LX/0Usx;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v10}, LX/0VG8;->A09()LX/0Usx;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6633dc72

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v10}, LX/0VG8;->A09()LX/0Usx;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v10}, LX/0VG8;->A09()LX/0Usx;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v10}, LX/0VG8;->A09()LX/0Usx;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xe878cc4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    iput-object v8, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A09:Ljava/lang/String;

    move-object/from16 v7, p1

    iput-object v7, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    move-object v2, v0

    goto :goto_9

    :cond_14
    move-object v3, v0

    goto :goto_8

    :cond_15
    move-object v4, v0

    goto :goto_7

    :cond_16
    move-object v5, v0

    goto :goto_6
.end method
