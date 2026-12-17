.class public abstract LX/0oAO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v7

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-static {v7}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mAR;->A00:LX/0mAR;

    invoke-virtual {v0, v1, v14}, LX/0mAR;->A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v12

    iget-object v0, v7, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    iget-object v8, v0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    new-instance v13, LX/0rcI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v0, 0x1b8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v0}, LX/0oXK;->A00(LX/02ql;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nWL;

    move-result-object v11

    iget v1, v6, LX/0GYN;->A00:I

    const/4 v0, 0x3

    const/4 v5, 0x2

    if-le v1, v0, :cond_2

    iget-object v1, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v6, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    instance-of v0, v2, Ljava/lang/String;

    move-object v1, v3

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, LX/0mjR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0mjR;

    if-nez p1, :cond_1

    sget-object p1, LX/0mjR;->A05:LX/0mjR;

    :cond_1
    :goto_0
    invoke-static {v14}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A29:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    if-eqz v8, :cond_8

    if-eqz v11, :cond_8

    invoke-static {v7}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7}, LX/0jl9;->A00(Landroidx/fragment/app/FragmentActivity;LX/02ql;)LX/01sB;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    :cond_2
    sget-object p1, LX/0mjR;->A04:LX/0mjR;

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    iget-object v7, v7, LX/02ql;->A00:Landroid/content/Context;

    const v0, 0x7f135099

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Landroid/app/Activity;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0m21;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0m21;->A02:Ljava/lang/CharSequence;

    iput v0, v6, LX/0m21;->A00:F

    iput-object v5, v6, LX/0m21;->A01:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/027c;

    invoke-direct {v5, v7, v6}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, p0, v10, v0, v4}, LX/027c;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v5, LX/027c;->A06:LX/01uV;

    iput-boolean v4, v5, LX/027c;->A0H:Z

    sget-object v0, LX/027d;->A08:LX/027d;

    invoke-virtual {v5, v0}, LX/027c;->A03(LX/027d;)V

    new-instance v9, LX/0gGK;

    invoke-direct/range {v9 .. v16}, LX/0gGK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v5, LX/027c;->A05:LX/0Sln;

    iput-boolean v4, v5, LX/027c;->A0B:Z

    invoke-virtual {v5}, LX/027c;->A00()LX/027g;

    move-result-object v5

    if-eq v1, v4, :cond_6

    invoke-virtual {v5, v3}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :cond_6
    const-string v1, "PRODUCT_NOTIFICATIONS_TOOLTIP"

    invoke-interface {v2, v1, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v3}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-static {v2, v1, v4}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    return-object v3

    :cond_8
    return-object v3
.end method
