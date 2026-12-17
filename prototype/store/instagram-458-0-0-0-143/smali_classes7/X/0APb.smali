.class public abstract LX/0APb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;)I
    .locals 6

    const/16 v0, 0x309

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Lq;

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x0

    const v0, 0x7f040789

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f040784

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, p0, p1, v2}, LX/05Lq;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v3

    array-length v1, v3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    aget v1, v3, v5

    aget v0, v3, v4

    invoke-static {v2, v1, v0}, LX/05MF;->A02(FII)I

    move-result v0

    return v0

    :cond_0
    aget v0, v3, v5

    return v0

    :cond_1
    aget v1, v0, v5

    aget v0, v0, v4

    invoke-static {v2, v1, v0}, LX/05MF;->A02(FII)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0ARU;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x7

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(Landroid/content/Context;LX/04lJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/02qX;LX/0Jps;LX/0APa;LX/05Mq;Ljava/lang/Integer;Z)V
    .locals 23

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p7

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0APa;->A00:LX/04B5;

    move-object/from16 v1, p6

    iget-object v5, v1, LX/0Jps;->A00:LX/0JrQ;

    const/16 v0, 0x394

    const/16 v9, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04B2;

    const/16 v0, 0x393

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Jap;

    iget-object v7, v5, LX/0JrQ;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0JrQ;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0JrQ;->A00:LX/0ARU;

    invoke-static {v4}, LX/0APb;->A01(LX/0ARU;)I

    move-result v0

    iget-object v2, v1, LX/0Jps;->A01:Ljava/lang/String;

    new-instance v1, LX/0aRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aRh;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0aRh;->A01:Ljava/lang/String;

    iput v0, v1, LX/0aRh;->A00:I

    iput-object v2, v1, LX/0aRh;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/04B2;->A00:LX/0aa9;

    const/16 v20, 0x0

    const/16 v21, -0x1

    move-object/from16 v18, p4

    move-object/from16 v17, v1

    move/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v12

    iget-boolean v6, v5, LX/0JrQ;->A03:Z

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81065900011f4eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    move-object/from16 v5, p1

    iget-object v14, v5, LX/04lJ;->A01:[F

    move-object/from16 v11, p2

    move/from16 v18, p10

    move/from16 v19, v3

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v19}, LX/04B2;->A03(LX/0C6e;LX/0GAx;LX/04B5;[FZZZZZ)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v13, LX/04B5;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p9, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {v6, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    sget-object v0, LX/0ARU;->A08:LX/0ARU;

    if-ne v4, v0, :cond_1

    const/16 v19, 0x1

    :cond_1
    const/4 v8, 0x0

    move-object/from16 v4, p8

    if-nez v2, :cond_5

    if-nez v19, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_2
    iget-object v2, v4, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v7, p0

    if-eqz v19, :cond_a

    const/16 v0, 0x309

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lq;

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v7, v2, v0}, LX/05Lq;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v6

    array-length v0, v6

    if-nez v0, :cond_4

    new-array v6, v15, [I

    :cond_3
    invoke-static {v7, v2}, LX/0APb;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;)I

    move-result v0

    :goto_1
    aput v0, v6, v3

    :cond_4
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04B2;

    move-object/from16 v16, p5

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    invoke-virtual/range {v14 .. v19}, LX/04B2;->A01(LX/04lJ;LX/02qX;LX/04B5;[IZ)V

    invoke-static {v7}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v19, :cond_8

    iget-object v0, v4, LX/05Mq;->A07:LX/05MM;

    iget v3, v0, LX/05MM;->A06:I

    iget-object v0, v13, LX/04B5;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, LX/04B5;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget-object v0, v13, LX/04B5;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    return-void

    :cond_8
    iget-object v2, v13, LX/04B5;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_9
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_a
    new-array v6, v15, [I

    if-eqz v8, :cond_3

    invoke-static {v7, v2}, LX/0APb;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;)I

    move-result v2

    const v0, 0x7f060053

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/02tG;->A05(FII)I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/04lJ;LX/02qX;LX/0APa;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04B2;

    iget-object v3, p2, LX/0APa;->A00:LX/04B5;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/04B2;->A01(LX/04lJ;LX/02qX;LX/04B5;[IZ)V

    return-void
.end method

.method public static final A04(LX/0APa;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04B2;

    iget-object v1, p0, LX/0APa;->A00:LX/04B5;

    iget-object v0, v1, LX/04B5;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/04B2;->A04(LX/04B5;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0APa;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object p0, p0, LX/0APa;->A00:LX/04B5;

    iget-object v1, p0, LX/04B5;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, -0x4fb3f9ea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/04B5;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const v0, -0x5468ab06

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
