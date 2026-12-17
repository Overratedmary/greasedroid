.class public abstract LX/0FQj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v0}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    iget-object v7, v0, LX/0HDn;->A03:LX/02ql;

    if-eqz v7, :cond_9

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v6, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x3

    aget-object v5, v6, v0

    check-cast v5, Ljava/util/Map;

    add-int/lit8 v0, v2, 0x4

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    iget-object v13, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_8

    aget-object v11, v8, v6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v4, :cond_7

    const-string v0, "ACCOUNT"

    :goto_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    const/4 v6, 0x0

    if-eqz v7, :cond_3

    if-ne v7, v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "title"

    :goto_3
    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "title"

    :goto_4
    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz v17, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v13, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v11, LX/0JLb;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/0JLb;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v15, v0, v11, v2, v3}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    :cond_0
    return-object v6

    :cond_1
    const-string v0, "subtitle"

    goto :goto_4

    :cond_2
    const-string v0, "subtitle"

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "title"

    :goto_5
    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "title"

    :goto_6
    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0Foe;->A00(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-direct {v3, v1, v2}, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;-><init>(Lcom/instagram/creator/celebrations/model/ReshareTemplate;I)V

    invoke-static {v13}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v13}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0229;->A0J(II)Landroid/graphics/RectF;

    move-result-object v2

    const v0, 0x24025

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Enc;

    sget-object v0, LX/07dm;->A3N:LX/07dm;

    invoke-virtual {v1, v12, v2, v0, v3}, LX/0Enc;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;)V

    return-object v6

    :cond_4
    const-string v0, "subtitle"

    goto :goto_6

    :cond_5
    const-string v0, "subtitle"

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    const-string v0, "MEDIA"

    goto/16 :goto_1

    :cond_8
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
