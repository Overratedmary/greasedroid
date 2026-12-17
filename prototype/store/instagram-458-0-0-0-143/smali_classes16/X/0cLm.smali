.class public final LX/0cLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0YEZ;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 31

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0cLm;->A00:Landroid/content/Context;

    const v0, 0x7f1330ab

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/0mwZ;->A08:LX/0mwZ;

    iget-boolean v2, v4, LX/0cLm;->A05:Z

    iget-boolean v1, v4, LX/0cLm;->A06:Z

    const/16 v0, 0x18

    new-instance v8, LX/0Sso;

    invoke-direct {v8, v4, v0}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0pZW;

    move-object v6, v5

    move-object v7, v5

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

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v4 .. v30}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const v0, 0x7f1330ac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QZG;

    invoke-direct {v2, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1330aa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    sget-object v2, LX/05WK;->A00:LX/05WK;

    iget-object v1, p0, LX/0cLm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cLm;->A02:LX/0QTL;

    invoke-virtual {v2, v1, v0}, LX/05WK;->A07(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0cLm;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
