.class public final LX/0SHp;
.super LX/06Ox;
.source ""


# static fields
.field public static final A0B:Ljava/util/HashMap;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:LX/0aRG;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0SHp;->A0B:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0aRG;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-boolean p5, p0, LX/0SHp;->A0A:Z

    iput-object p2, p0, LX/0SHp;->A07:LX/0aRG;

    const v0, 0x7f0b4439

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0SHp;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b443b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b443a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0SHp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4440

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0SHp;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b4441

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0SHp;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b442b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0SHp;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0xd

    new-instance v0, LX/0U92;

    invoke-direct {v0, p1, v1}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHp;->A09:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0TtW;

    invoke-direct {v0, p1, p0, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SHp;->A08:LX/0VUU;

    const/16 v0, 0x37

    invoke-static {p1, p3, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p1, p4}, LX/07sq;->A0u(Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0SHp;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE7;

    iget-object v0, v0, LX/0gE7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0SHp;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x72508641

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0SHp;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1

    const v0, -0x8616f25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0SHp;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x61933903

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_3

    const v0, 0x2f1cfbd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A0J(I)V
    .locals 5

    invoke-static {p0}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x2

    div-int/2addr p1, v0

    invoke-static {p1}, LX/0AqB;->A01(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0SHp;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0SHp;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v1, p0, LX/0SHp;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, p0, LX/0SHp;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SHp;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE7;

    iget-object v2, v0, LX/0gE7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0K(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 5

    iget-object v0, p0, LX/0SHp;->A07:LX/0aRG;

    iget-boolean v0, v0, LX/0aRG;->A05:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SHp;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p5, :cond_9

    :cond_0
    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e07

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    const v0, -0x7ab2e563

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0SHp;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    const/16 v0, 0x38

    invoke-static {v3, p3, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b443a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v3, v4}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :goto_3
    iget-object v0, p0, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0SHp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_5

    invoke-static {v2, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0L(Z)V
    .locals 3

    iget-object v2, p0, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x2c2f4b1c

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x18c4a15c

    goto :goto_0
.end method
