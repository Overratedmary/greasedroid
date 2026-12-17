.class public final LX/0KyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtj;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ExK(Lcom/instagram/common/typedurl/ImageUrl;LX/05qM;LX/0Jpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZ)V
    .locals 25

    new-instance v7, LX/03ZE;

    move-object/from16 v0, p4

    invoke-direct {v7, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/05WK;->A00:LX/05WK;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0KyX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, p2

    move/from16 v2, p11

    invoke-virtual {v1, v3, v0, v2}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0Age;->A00(I)Z

    move-result v23

    const/4 v12, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0Jpu;->A01:Ljava/lang/String;

    const/16 v24, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    if-eqz p3, :cond_2

    :cond_1
    iget-object v0, v1, LX/0Jpu;->A00:LX/0Joy;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0Joy;->A00:Ljava/lang/String;

    :cond_2
    move-object/from16 v6, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p12

    move/from16 v18, p13

    move/from16 v19, p14

    move/from16 v20, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v17, v2

    invoke-static/range {v6 .. v24}, LX/0YQX;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0YQX;

    invoke-direct {v2}, LX/0YQX;-><init>()V

    iget-object v1, v5, LX/0KyX;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v3, v2, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    iget-object v1, v5, LX/0KyX;->A01:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0fFM;

    invoke-direct {v0, v1, v4}, LX/0fFM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v7}, LX/0fFM;->A00(LX/03ZE;)V

    return-void
.end method
