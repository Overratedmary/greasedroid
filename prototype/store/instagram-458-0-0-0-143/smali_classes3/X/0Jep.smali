.class public final LX/0Jep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jep;->A00:LX/0Jep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;IIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2, p5}, Landroid/view/ViewStub;->setInflatedId(I)V

    const/4 v1, -0x1

    new-instance v0, LX/01oN;

    invoke-direct {v0, v1, p3}, LX/01oN;-><init>(II)V

    iput p4, v0, LX/01oN;->A02:I

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v1, 0x7f0b22b3

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0b22b0

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScrollContainer(Z)V

    const/4 v9, -0x1

    new-instance v1, LX/01oN;

    invoke-direct {v1, v9, v9}, LX/01oN;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0b1192

    const v6, 0x7f0e0338

    const/16 v8, 0x50

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v1, 0x7f07002f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v11, 0x7f0b0bce

    const v12, 0x7f0e0220

    move-object v10, v4

    move v14, v8

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b4819

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v11, 0x7f0b228f

    const v12, 0x7f0e013c

    const/4 v13, -0x2

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b3234

    const v6, 0x7f0e033a

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b2788

    const v6, 0x7f0e0338

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b2a85

    const v6, 0x7f0e033a

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v1, 0x7f070007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v5, 0x7f0b4762

    const v6, 0x7f0e0ecb

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b00fc

    const v6, 0x7f0e0028

    const/4 v7, -0x2

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v11, 0x7f0b4881

    const v12, 0x7f0e17a7

    const v15, 0x7f0b487d

    invoke-static/range {v10 .. v15}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v11, 0x7f0b3cbc

    const/16 v14, 0x50

    move v12, v8

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b069a

    const v6, 0x7f0e0144

    move v7, v9

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v7, 0x7f0b2dce    # 1.8500052E38f

    const v11, 0x7f0b2dcd    # 1.850005E38f

    move-object v6, v4

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v5, 0x7f0b39e2

    const v6, 0x7f0e1547

    move v7, v9

    invoke-static/range {v4 .. v9}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v7, 0x7f0b33bf

    const v11, 0x7f0b33be

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v7, 0x7f0b1435

    const v11, 0x7f0b1434

    invoke-static/range {v6 .. v11}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    const v1, 0x7f0b2dc4    # 1.8500032E38f

    const v2, 0x7f0e1171

    move-object v0, v4

    move v3, v9

    move v4, v8

    move v5, v9

    invoke-static/range {v0 .. v5}, LX/0Jep;->A00(Landroid/view/ViewGroup;IIIII)V

    return-void
.end method
