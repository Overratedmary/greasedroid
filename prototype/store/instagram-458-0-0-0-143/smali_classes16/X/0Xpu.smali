.class public abstract LX/0Xpu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/0XMF;Ljava/util/List;)LX/02bQ;
    .locals 15

    move-object/from16 v2, p2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    iget-object v12, v1, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0ZOL;->A07:Ljava/lang/String;

    iget v0, v1, LX/0ZOL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0ZOL;->A02:LX/0BQU;

    invoke-static {p0, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0ZOL;->A05:Ljava/lang/String;

    if-eqz v14, :cond_1

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v3, v1, LX/0ZOL;->A08:Z

    iget v2, v1, LX/0ZOL;->A00:I

    move-object/from16 v1, p1

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0XMF;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/0XMF;->A00:I

    :goto_2
    invoke-static {v8, v7, v6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XPY;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0XPY;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0XPY;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0XPY;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0XPY;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0XPY;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0XPY;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0XPY;->A09:Z

    iput-boolean v3, v1, LX/0XPY;->A0A:Z

    iput v2, v1, LX/0XPY;->A01:I

    iput v0, v1, LX/0XPY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    iget-object v0, v0, LX/0ZOL;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
