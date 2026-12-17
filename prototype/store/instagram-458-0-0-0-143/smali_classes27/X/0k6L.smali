.class public final LX/0k6L;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, -0x2d6ffb43

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v7

    instance-of v0, p3, LX/0pTS;

    if-eqz v0, :cond_2

    check-cast p3, LX/0pTS;

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x16fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0eTe;

    iget-object v3, p3, LX/0pTS;->A00:LX/0pZW;

    invoke-static {v3, v8}, LX/0oj8;->A00(LX/0pZW;LX/0eTe;)V

    iget-object v2, p3, LX/0pTS;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0k6L;->A00:Landroid/content/Context;

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v6

    iget-object v0, v3, LX/0pZW;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v3, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v2, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, LX/0eTe;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x59e01cd9

    goto :goto_1

    :cond_2
    const v0, 0x6d9ff8da

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x4e96304c

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0k6L;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T43;->A0g(Landroid/content/Context;)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v2

    new-instance v1, LX/0eTe;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0eTe;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7a719d7d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0pTS;

    if-eqz v0, :cond_0

    check-cast p2, LX/0pTS;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0pTS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v2, p2

    instance-of v0, v2, LX/0pTS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0pTS;

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pTS;->A00:LX/0pZW;

    iget-object v2, v2, LX/0pTS;->A02:Ljava/util/List;

    iget-object v3, v1, LX/0pZW;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0pZW;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v5, 0x0

    iget-boolean v0, v1, LX/0pZW;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v1, LX/0pZW;->A08:LX/0mwZ;

    iget-object v10, v1, LX/0pZW;->A0B:Ljava/lang/Integer;

    iget-object v11, v1, LX/0pZW;->A0E:Ljava/lang/Integer;

    iget-object v12, v1, LX/0pZW;->A0H:Ljava/lang/Integer;

    iget-object v13, v1, LX/0pZW;->A0G:Ljava/lang/Integer;

    iget-object v14, v1, LX/0pZW;->A0F:Ljava/lang/Integer;

    iget-object v15, v1, LX/0pZW;->A0D:Ljava/lang/Integer;

    iget-object v0, v1, LX/0pZW;->A0C:Ljava/lang/Integer;

    move-object v8, v7

    move-object/from16 v16, v0

    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
