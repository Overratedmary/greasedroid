.class public final LX/0Uiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0BnD;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Uiz;->A02:LX/0QTL;

    iget-object v9, v1, LX/0QTL;->A0e:Ljava/util/List;

    iget-object v8, v1, LX/0QTL;->A0k:Ljava/util/Map;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v3, LX/0Uiz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v7, v1, LX/0QTL;->A0B:I

    iget-object v10, v3, LX/0Uiz;->A00:Landroid/content/Context;

    const v4, 0x7f132f21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {v10, v0, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f132f22

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0AxB;

    invoke-direct {v4, v5, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    iput v0, v4, LX/0AxB;->A0A:I

    iput v0, v4, LX/0AxB;->A03:I

    iput-boolean v1, v4, LX/0AxB;->A0R:Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v10

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02gl;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v15, v4

    cmp-long v4, v15, v10

    if-gez v4, :cond_1

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sub-long/2addr v15, v10

    const-wide/32 v4, 0x15180

    div-long/2addr v15, v4

    const-wide/16 v4, 0x1

    add-long/2addr v15, v4

    const/4 v14, 0x0

    const/16 v17, 0x0

    new-instance v12, LX/0EHr;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v1

    move/from16 v32, v17

    invoke-direct/range {v12 .. v32}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, -0x1

    new-instance v5, LX/0EHr;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v5 .. v25}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, v3, LX/0Uiz;->A03:LX/0BnD;

    invoke-static {v4}, LX/0BnD;->A00(LX/0BnD;)LX/01AY;

    move-result-object v3

    sget-object v1, LX/0L7h;->A04:LX/0L7h;

    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A05:LX/0L7q;

    invoke-static {v0, v3, v4}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    :cond_4
    return-object v2
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0Uiz;->A02:LX/0QTL;

    iget-boolean v0, v1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QTL;->A0e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
