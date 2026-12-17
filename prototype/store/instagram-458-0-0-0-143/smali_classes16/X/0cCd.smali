.class public final LX/0cCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 31

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0cCd;->A00:Landroid/content/Context;

    const v0, 0x7f1330ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1330d0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/0mwZ;->A04:LX/0mwZ;

    iget-object v6, v1, LX/0cCd;->A01:Landroid/view/View$OnClickListener;

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0pZW;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v28

    invoke-direct/range {v4 .. v30}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v0, v1, LX/0cCd;->A03:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/05qM;->A0C:Ljava/lang/String;

    :cond_0
    const-string v0, "additional_profile_plus"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1330cc

    if-eqz v1, :cond_1

    const v0, 0x7f1330cb

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 11

    iget-object v9, p0, LX/0cCd;->A03:LX/0QTL;

    iget-object v3, v9, LX/0QTL;->A0G:LX/05qM;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/05qM;->A09:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0cCd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    iget-boolean v5, v3, LX/05qM;->A0P:Z

    iget-object v0, v3, LX/05qM;->A0J:Ljava/util/List;

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/05qM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v1, v9, LX/0QTL;->A0R:LX/03ZE;

    const/16 v0, 0x28

    invoke-virtual {v2, v10, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v1, v9, LX/0QTL;->A0G:LX/05qM;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/05qM;->A0K:Z

    if-ne v0, v4, :cond_8

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, v1, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    if-eqz v5, :cond_8

    return v4

    :cond_6
    const/4 v5, 0x0

    move-object v0, v10

    goto :goto_1

    :cond_7
    move-object v2, v10

    goto :goto_0

    :cond_8
    return v7
.end method
