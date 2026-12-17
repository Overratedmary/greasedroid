.class public final LX/0W41;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W41;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W41;->A00:LX/0W41;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0W40;)V
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81080e00092c15L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p1, LX/0W40;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, p1, LX/0W40;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0VZG;

    invoke-direct {v0, p1, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0W40;->A02:Landroid/widget/ImageView;

    const/16 v1, 0x14

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V
    .locals 9

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6617ee38

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x220

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    const v1, 0x7f040788

    const v0, 0x7f0602c5

    invoke-static {p1, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    :goto_0
    invoke-static {p1}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static {p1}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    move-object v1, p0

    move v7, v5

    move v8, v5

    invoke-virtual/range {v1 .. v8}, LX/0W41;->A02(Landroid/content/Context;LX/0W40;IIIII)V

    invoke-static {p2, p4}, LX/0W41;->A00(Lcom/instagram/common/session/UserSession;LX/0W40;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p5}, LX/00lY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)I

    move-result v4

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0W40;IIIII)V
    .locals 4

    iget-object v1, p2, LX/0W40;->A00:Landroid/view/View;

    const v0, 0x73ddcea2

    invoke-static {v1, p3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p2, LX/0W40;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, LX/0W40;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, LX/0W40;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, p6}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, p2, LX/0W40;->A04:Landroid/widget/TextView;

    invoke-virtual {v3, p7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p2, LX/0W40;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x73d4ab5

    invoke-static {v1, p3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {p1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, p7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p1}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x5fda9b19

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
