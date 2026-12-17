.class public final LX/0cCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0YEP;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0cCf;->A00:Landroid/content/Context;

    const v0, 0x7f1330c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v8, LX/0mwZ;->A04:LX/0mwZ;

    const/16 v0, 0x30

    new-instance v5, LX/0aPh;

    invoke-direct {v5, v2, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    new-instance v3, LX/0pZW;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v28, v27

    invoke-direct/range {v3 .. v29}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const v0, 0x7f1330c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QZG;

    invoke-direct {v2, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1330c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v1, p0, LX/0cCf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0cCf;->A02:LX/0QTL;

    invoke-static {v1, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget v0, v3, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
