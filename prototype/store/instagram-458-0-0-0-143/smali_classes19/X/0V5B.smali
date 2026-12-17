.class public final LX/0V5B;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;


# instance fields
.field public A00:LX/0qmo;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0V5B;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0V5B;->A02:LX/0C6e;

    iput-boolean p3, p0, LX/0V5B;->A07:Z

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0V5B;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1d7f

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0V5B;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d7c

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0V5B;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d7e

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0V5B;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void

    :cond_0
    const v0, 0x7f0b1d7d

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0V5B;Ljava/util/List;I)V
    .locals 24

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0V5B;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7a2a474a

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v4, p0

    if-eqz p0, :cond_0

    iget-object v3, v2, LX/0V5B;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0V5B;->A02:LX/0C6e;

    invoke-static {v0, v4, v3, v1}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    iget-boolean v0, v2, LX/0V5B;->A07:Z

    if-eqz v0, :cond_1

    const v3, 0x7f070021

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v4, 0x7f07002c

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v0, 0x3

    move/from16 v3, p3

    invoke-static {v3, v0, v1}, LX/0AtB;->A05(III)I

    move-result v18

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v19

    invoke-static {v6}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v20

    iget-object v3, v2, LX/0V5B;->A02:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v15

    :try_start_0
    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v6, v3}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {}, LX/01mI;->A00()I

    move-result v3

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    const v3, 0x7f06028f

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    const v13, 0x3ecccccd    # 0.4f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object v9, v8

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 v17, v0

    invoke-static/range {v6 .. v27}, LX/01Xb;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/01Yh;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0V5B;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AJ3;

    invoke-direct {v0, v3, v1, v6, v4}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/0V5B;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0b4E;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0b4E;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p1, LX/0b4E;->A03:Ljava/util/List;

    iget v0, p1, LX/0b4E;->A00:I

    invoke-static {v2, p0, v1, v0}, LX/0V5B;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0V5B;Ljava/util/List;I)V

    iget-object v1, p0, LX/0V5B;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x7f745829

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0V5B;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0b4E;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0V5B;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0V5B;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0V5B;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0V5B;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0V5B;->A00:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0V5B;->A00:LX/0qmo;

    return-void
.end method
