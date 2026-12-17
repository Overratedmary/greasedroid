.class public final LX/0hzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, LX/0b28;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0b28;->A04:LX/0cLN;

    instance-of v1, v0, LX/0b3D;

    move-object/from16 v2, p0

    if-eqz v1, :cond_1

    check-cast v0, LX/0b3D;

    iget-object v3, v0, LX/0b3D;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0hzq;->A00:LX/05GE;

    iget-object v7, v0, LX/0b3D;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0b3D;->A01:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    new-instance v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v5, v3, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v0, LX/0b3D;->A06:Z

    iget-object v8, v0, LX/0b3D;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0b3D;->A04:Ljava/lang/String;

    iget v10, v0, LX/0b3D;->A00:I

    invoke-virtual/range {v4 .. v11}, LX/05GE;->ExR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/0b38;

    if-eqz v1, :cond_3

    check-cast v0, LX/0b38;

    iget-object v3, v0, LX/0b38;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0hzq;->A00:LX/05GE;

    iget-object v1, v0, LX/0b38;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0b38;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/0b38;->A01:LX/05eX;

    iget-object v0, v0, LX/0b38;->A03:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v10, v3, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hzq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    if-nez v6, :cond_2

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v6

    :cond_2
    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, v7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v29}, LX/05GE;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_3
    instance-of v1, v0, LX/0b3C;

    if-eqz v1, :cond_5

    check-cast v0, LX/0b3C;

    iget-object v9, v0, LX/0b3C;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v3, v2, LX/0hzq;->A00:LX/05GE;

    iget-object v10, v0, LX/0b3C;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0b3C;->A00:LX/0aak;

    iget-object v1, v2, LX/0hzq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-nez v4, :cond_4

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v4

    :cond_4
    iget-object v2, v0, LX/0b3C;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0b3C;->A01:Ljava/lang/String;

    new-instance v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v7, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, LX/0b3C;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v13}, LX/05GE;->Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v0, LX/0b37;

    if-eqz v1, :cond_7

    iget-object v3, v2, LX/0hzq;->A00:LX/05GE;

    check-cast v0, LX/0b37;

    iget-object v7, v0, LX/0b37;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0b37;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0b37;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b37;->A00:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v5, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hzq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_6

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v1

    :cond_6
    const/4 v0, 0x0

    new-instance v4, LX/0JqM;

    invoke-direct {v4, v1, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v10}, LX/05GE;->A01(LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_7
    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
