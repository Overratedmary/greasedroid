.class public final LX/0dqB;
.super LX/08Jy;
.source ""


# static fields
.field public static final A02:LX/0F83;


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0F83;

    invoke-direct {v0, v1}, LX/0F83;-><init>(I)V

    sput-object v0, LX/0dqB;->A02:LX/0F83;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0dqB;->A02:LX/0F83;

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0914

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0erh;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e25

    invoke-static {v2, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0erh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0e27

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0erh;->A00:Landroid/view/View;

    const v0, 0x7f0b0e26

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0erh;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0erh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0erh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0erh;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0Yg1;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0erh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0Yg1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v3, v3, LX/0Yg1;->A00:Ljava/lang/Integer;

    iget-object v2, p1, LX/0erh;->A00:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x36905f65

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p1, LX/0erh;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, LX/0dqB;->A01:LX/1aXn;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x25

    invoke-static {v1, v0, p1, p0}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
