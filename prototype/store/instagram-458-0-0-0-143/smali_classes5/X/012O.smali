.class public abstract LX/012O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V
    .locals 3

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, p0, p6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, p5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iget v1, p4, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p4, LX/03cA;->A00:I

    invoke-virtual {p3, v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A01(Landroid/widget/FrameLayout;Z)V
    .locals 15

    const/4 v7, 0x0

    move-object v12, p0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v6, v0

    const/high16 v0, 0x42920000    # 73.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v2, v3

    const v0, 0x7f070030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v4, 0x7f040c2f

    const v3, 0x7f040c31

    const v0, 0x7f040c30

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "reelsTrayAvatarInnerSize"

    invoke-virtual {v8, v7, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result v7

    const-string v3, "reelsTrayPulsingAvatarSize"

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result v4

    const-string v3, "reelsTrayDoubleAvatarLayoutSize"

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const p0, 0x7f0e0cbd

    const/16 v0, 0x11

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v14, 0x7f0b3219

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b321e

    const p0, 0x7f0e0cbe

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b13e9

    const p0, 0x7f0e0510

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b247f

    const p0, 0x7f0e1389

    const/4 v3, -0x2

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b245a

    const p0, 0x7f0e0d4b

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b0921

    const p0, 0x7f0e0ce4

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    iget v2, v13, LX/03cA;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v13, LX/03cA;->A00:I

    const v14, 0x7f0b0552

    const p0, 0x7f0e0d6f

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    if-nez p1, :cond_0

    const v14, 0x7f0b2933

    const p0, 0x7f0e0d70

    const v2, 0x7f0701a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    :cond_0
    const v14, 0x7f0b3ac7

    const p0, 0x7f0e0dad

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    iget v0, v13, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v13, LX/03cA;->A00:I

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v14, 0x7f0b070c

    const p0, 0x7f0e1353

    const v0, 0x800055

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v2, 0x7f07000e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v2, 0x7f07001c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v14, 0x7f0b16ca

    const p0, 0x7f0e1378

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b2c8f

    const p0, 0x7f0e1377

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b26bd

    const p0, 0x7f0e0bf8

    const v2, 0x7f070044

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b245f

    const p0, 0x7f0e0d4c

    const/16 v0, 0x51

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    if-nez p1, :cond_1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v14, 0x7f0b0421

    const p0, 0x7f0e134d

    const/16 v0, 0x11

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    :cond_1
    const v14, 0x7f0b3459

    const p0, 0x7f0e137b

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x800055

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v14, 0x7f0b3566

    const p0, 0x7f0e13e3

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b447c

    const p0, 0x7f0e13cd

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v0, 0x51

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b0d9c

    const p0, 0x7f0e15ef

    const/16 v0, 0x11

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    const v14, 0x7f0b29c5

    const p0, 0x7f0e1395

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v9 .. v15}, LX/012O;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/03cA;II)V

    return-void
.end method
