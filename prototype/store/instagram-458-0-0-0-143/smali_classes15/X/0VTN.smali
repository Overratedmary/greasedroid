.class public final LX/0VTN;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 13

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v8, LX/08Hn;->A03:LX/08Hn;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    sget-object v11, LX/0IBa;->A02:LX/0IBa;

    new-instance v6, LX/0IBd;

    invoke-direct/range {v6 .. v12}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {p2}, LX/0225;->A02(Landroid/view/View;)F

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v6, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    new-instance v1, LX/0G2R;

    invoke-direct {v1, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0G2R;->A00:LX/0IBd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0VPL;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0VPL;

    check-cast v0, LX/0G2R;

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0G2R;->A00:LX/0IBd;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    const v5, 0x7f13368c

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/0VPL;->A00:LX/0We3;

    sget-object v5, LX/0We3;->A04:LX/0We3;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v9, 0x0

    sget-object v12, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v8, LX/0ICK;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v2

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v8 .. v28}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v3, LX/0VPL;->A02:Z

    if-eqz v5, :cond_0

    const v5, 0x7f13324a

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0We3;->A02:LX/0We3;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v8, LX/0ICK;

    invoke-direct/range {v8 .. v28}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v5, v3, LX/0VPL;->A03:Z

    if-eqz v5, :cond_1

    const v5, 0x7f134e43

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0We3;->A03:LX/0We3;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v8, LX/0ICK;

    invoke-direct/range {v8 .. v28}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IBd;->A1c(Ljava/util/List;)V

    new-instance v0, LX/0fai;

    move-object/from16 v4, p0

    invoke-direct {v0, v3, v4, v2}, LX/0fai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    return-void
.end method
