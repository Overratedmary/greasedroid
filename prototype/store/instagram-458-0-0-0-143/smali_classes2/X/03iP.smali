.class public abstract LX/03iP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object v4, p1

    invoke-static {p1}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CONSUMPTION"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object v1, LX/07dm;->A5G:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0PnV;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v4, p2

    iget-object v7, v4, LX/0PnV;->A00:LX/0Aaj;

    move-object/from16 p2, p0

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/0Aaj;->A05:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v10, v2, LX/0C7S;->A0V:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v13, v7, LX/0Aaj;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v17

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result p0

    new-instance v0, LX/0H0q;

    move-object/from16 v16, v13

    move/from16 p1, v10

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, LX/0H0q;-><init>(Landroid/content/Context;Ljava/util/List;III)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v12, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v15

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v6

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result p1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v17, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    if-ne v12, v8, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v14

    xor-int/lit8 v8, v9, 0x1

    add-int/2addr v12, v8

    move/from16 v8, p1

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v9, LX/0n6f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v15, v9, LX/0n6f;->A00:I

    iput v8, v9, LX/0n6f;->A01:I

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x21

    invoke-virtual {v0, v9, v14, v12, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v14, v12

    move/from16 v12, v16

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0Aaj;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0Aaj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    const/4 v9, 0x2

    new-instance v8, LX/0mat;

    move-object/from16 v0, p2

    invoke-direct {v8, v9, v0, v5, v3}, LX/0mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v11}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iget-object v9, v7, LX/0Aaj;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    new-instance v0, LX/0PQ1;

    move-object/from16 v11, p3

    invoke-direct {v0, v3, v11, v10}, LX/0PQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v9}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f081869

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/0Aaj;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/0Aaj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_9
    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0HtV;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v7, LX/0HtV;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v7, LX/0HtV;->A03:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v7, LX/0HtV;->A00:Landroid/graphics/Paint;

    new-instance v0, LX/0OUL;

    invoke-direct {v0, v7}, LX/0OUL;-><init>(LX/0HtV;)V

    iput-object v0, v7, LX/0HtV;->A04:Ljava/lang/Runnable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, LX/0HtV;->A01:Landroid/graphics/Rect;

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "instants_relaunch_promo_dialog"

    invoke-static {v1, v7, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C7S;->A06(I)V

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/0PzG;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0PzG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_c
    const v0, 0x7f1374c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    move-object/from16 v12, p2

    if-eqz p2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, LX/08nX;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v1, LX/08nX;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, LX/08nX;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0xc0

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/08nX;->A05:I

    const/16 v0, 0x6a

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v9

    iput v9, v1, LX/08nX;->A04:I

    const/16 v0, 0x7a

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v14

    iput v14, v1, LX/08nX;->A06:I

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v1, LX/08nX;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v1, LX/08nX;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v1, LX/08nX;->A02:F

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v1, LX/08nX;->A03:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, LX/08nX;->A08:Landroid/graphics/Paint;

    invoke-static {v9}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v6

    iput-object v6, v1, LX/08nX;->A09:Landroid/graphics/Path;

    invoke-static {v14}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v11

    iput-object v11, v1, LX/08nX;->A0A:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v4}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v1, LX/08nX;->A07:Landroid/graphics/Paint;

    const-string/jumbo v8, "quicksnap"

    new-instance v5, LX/0B1B;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0B1B;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    const/4 v3, 0x3

    new-instance v0, LX/0MCX;

    invoke-direct {v0, v1, v3}, LX/0MCX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v1, LX/08nX;->A0D:LX/0B1B;

    new-instance v10, LX/0B1B;

    move-object v13, v8

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0B1B;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    new-instance v0, LX/0MCX;

    invoke-direct {v0, v1, v3}, LX/0MCX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v1, LX/08nX;->A0E:LX/0B1B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0C7S;

    invoke-direct {v5, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137445    # 1.9600022E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137446    # 1.9600024E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137447    # 1.9600026E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0DWy;

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137448    # 1.9600028E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0DYt;->A00:LX/0DYt;

    invoke-virtual {v5, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0C7S;->A0O:Z

    new-instance v0, LX/0bhy;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v3}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    invoke-static {p0}, LX/07nO;->A00(LX/02po;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/07nO;->A02(LX/02po;I)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03iQ;->A03(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07n8;->A00:LX/07n8;

    const-class v0, LX/07nI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nI;

    invoke-virtual {v0, p0}, LX/07nI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ipk;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c210031451aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03iQ;->A0D:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A01()LX/0Kl1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kl1;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoI;

    iget-boolean v0, v0, LX/0PoI;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120600016606L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
