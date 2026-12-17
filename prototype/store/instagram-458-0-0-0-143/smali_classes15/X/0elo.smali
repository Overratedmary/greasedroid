.class public final LX/0elo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afT;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_favorite_stickers"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0elo;->A01:Landroid/content/Context;

    const v0, 0x7f1335cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f08138a

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v3}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0Vf8;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Vf8;-><init>(LX/0aSw;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0aRW;

    invoke-direct {v0, v1, v7, p1}, LX/0aRW;-><init>(LX/0YLf;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v1, v9, LX/0elo;->A00:I

    invoke-virtual {v4}, LX/0bcd;->A0C()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    mul-int/lit8 v2, v1, 0x2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0aRV;

    invoke-direct {v6, v7, v8, v3}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0bcd;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kcL;

    instance-of v0, v5, LX/0enp;

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0elo;->A02:Z

    if-eqz v0, :cond_1

    check-cast v5, LX/0enp;

    iget-object v5, v5, LX/0enp;->A00:LX/0aXz;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v10, LX/0eaT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0eaT;->A01:LX/0aXz;

    iput v0, v10, LX/0eaT;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0eom;

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0elo;->A05:Z

    if-eqz v0, :cond_1

    check-cast v5, LX/0eom;

    iget-object v0, v5, LX/0eom;->A00:LX/0aXU;

    iget-object v10, v0, LX/0aXU;->A00:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0bcd;->A0B()Z

    move-result v0

    new-instance v5, LX/0aRV;

    invoke-direct {v5, v7, v8, v0}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0ead;

    invoke-direct {v0, v5, v10}, LX/0ead;-><init>(LX/0aRV;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v5, LX/0eok;

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/0elo;->A03:Z

    if-eqz v0, :cond_1

    check-cast v5, LX/0eok;

    iget-object v0, v5, LX/0eok;->A00:LX/0aXW;

    iget-object v5, v0, LX/0aXW;->A00:LX/075q;

    new-instance v0, LX/0eae;

    invoke-direct {v0, v5, v13, v13}, LX/0eae;-><init>(LX/075q;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0eol;

    if-eqz v0, :cond_1

    check-cast v5, LX/0eol;

    iget-object v5, v5, LX/0eol;->A00:LX/0aXY;

    iget-object v0, v5, LX/0aXY;->A01:LX/0apz;

    new-instance v10, LX/0eac;

    invoke-direct {v10, v6, v5, v0}, LX/0eac;-><init>(LX/0aRV;LX/0aXY;LX/0apz;)V

    goto :goto_1

    :cond_5
    if-nez v12, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f1335cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v14, LX/0Wj3;->A03:LX/0Wj3;

    new-instance v12, LX/0eag;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f133657

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v18, LX/0Wj3;->A08:LX/0Wj3;

    const v0, 0x7f133658

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/0eag;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v23, v13

    move/from16 v24, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v12, v0, v4, v1, v2}, LX/0ZXz;->A00(LX/0aIk;LX/0aIk;LX/0bcd;Ljava/util/List;I)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0elo;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bcd;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
