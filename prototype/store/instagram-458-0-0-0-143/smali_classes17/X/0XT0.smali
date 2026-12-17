.class public final LX/0XT0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jzP;

.field public A02:LX/0S9D;

.field public A03:LX/0Jo5;

.field public A04:LX/0IBw;

.field public A05:LX/0SE1;

.field public A06:LX/0S8r;

.field public A07:LX/0eIn;

.field public A08:LX/0Zw4;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0XT0;->A07:LX/0eIn;

    iget-object v0, v5, LX/0eIn;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDM;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0eIn;->A00(LX/0eIn;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/08NB;->A0R:LX/08MZ;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/08MZ;->A07:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v5, LX/0eIn;->A04:LX/0X6z;

    if-eqz v3, :cond_1

    const/16 v3, 0xc

    new-instance v6, LX/0ipQ;

    invoke-direct {v6, v4, v5, v3}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0X6z;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    iget v4, v0, LX/0X6z;->A00:I

    const v3, 0x7f080e67

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0emq;

    invoke-direct {v11, v0, v6, v1}, LX/0emq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v8, 0x0

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v6, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v4

    move/from16 v34, v1

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0X6z;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v5, v0, v8, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v3, v2, v8, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const/16 v3, 0xd

    new-instance v8, LX/0ipQ;

    invoke-direct {v8, v4, v5, v3}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v6, LX/0a0U;

    invoke-direct {v6, v4, v5, v3}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v7, 0x2

    iget-object v4, v0, LX/0X6z;->A01:Landroid/content/Context;

    const v3, 0x7f137a96

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f080ce1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v15, LX/0emq;

    invoke-direct {v15, v0, v8, v7}, LX/0emq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v5

    move/from16 v38, v1

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v7, 0x7f137854

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    iget v9, v0, LX/0X6z;->A00:I

    const v7, 0x7f080ef4

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v8, LX/0emq;

    invoke-direct {v8, v0, v6, v5}, LX/0emq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v7, LX/0lrW;

    move-object/from16 v28, v7

    move-object/from16 v30, v12

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v40

    move-object/from16 v42, v12

    move-object/from16 v43, v40

    move-object/from16 v44, v12

    move-object/from16 v45, v27

    move-object/from16 v46, v12

    move-object/from16 v47, v27

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v5

    move/from16 v56, v1

    invoke-direct/range {v28 .. v56}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0X6z;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v4, v0, v12, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    filled-new-array {v10, v7}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v6, v2, v12, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0XT0;->A01:LX/0jzP;

    sget-object v0, LX/0eak;->A00:LX/0eak;

    invoke-interface {v1, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    return-void
.end method
