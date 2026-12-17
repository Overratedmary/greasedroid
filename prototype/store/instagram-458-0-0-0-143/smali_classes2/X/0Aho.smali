.class public final LX/0Aho;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04nw;

.field public A05:LX/0N5X;


# direct methods
.method public static final A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;
    .locals 26

    const/4 v0, 0x2

    new-instance v5, LX/0ojD;

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-direct {v5, v1, v2, v0}, LX/0ojD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p1, 0x1

    new-instance v0, LX/0lrW;

    move-object/from16 v20, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 p0, v23

    move/from16 p2, v23

    invoke-direct/range {v0 .. v28}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0Aho;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Aho;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Aho;->A04:LX/04nw;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v2, v3, LX/04nw;->A0i:LX/0aak;

    instance-of v0, v2, LX/0Dfj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Dfj;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Dfj;->BWZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f136366

    invoke-virtual {v2}, LX/0Dfj;->BWZ()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
