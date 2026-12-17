.class public final LX/0N7Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0NJU;

.field public final A03:Landroid/view/View;

.field public final synthetic A04:LX/0KZh;


# direct methods
.method public constructor <init>(LX/0KZh;I)V
    .locals 8

    iput-object p1, p0, LX/0N7Z;->A04:LX/0KZh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0N7Z;->A01:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-string v0, "rank higher than MAX_AVATAR_COUNT"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b043f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0N7Z;->A03:Landroid/view/View;

    const v0, -0x2e99e882

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0445

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b043d

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0N7Z;->A03:Landroid/view/View;

    const v0, 0x63353454

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0443

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b043c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0N7Z;->A03:Landroid/view/View;

    const v0, 0x524e8e84

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0442

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b043b

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0N7Z;->A03:Landroid/view/View;

    const v0, 0xf80e1b6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0441

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b043e

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0N7Z;->A03:Landroid/view/View;

    const v0, -0x1768e6b3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0444

    :goto_0
    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    instance-of v5, p1, LX/0L6j;

    if-eqz v5, :cond_c

    move-object v0, p1

    check-cast v0, LX/0L6j;

    iget-object v0, v0, LX/0L6j;->A03:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0KZh;->A0E:I

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v3

    aget v0, v2, v0

    if-ge v0, v1, :cond_5

    move v1, v0

    :cond_5
    iget-object v0, p1, LX/0KZh;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NGO;->A01(Ljava/lang/Integer;)Z

    move-result v0

    add-int/lit8 v3, p2, -0x1

    if-eqz v0, :cond_6

    sub-int v3, v1, p2

    :cond_6
    iget-object v4, p0, LX/0N7Z;->A03:Landroid/view/View;

    if-eqz v5, :cond_b

    check-cast p1, LX/0L6j;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KZh;->A0H:Landroid/app/Activity;

    iget-object v2, p1, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0L6j;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-boolean v5, p1, LX/0KZh;->A08:Z

    iget-object v0, p1, LX/0KZh;->A0M:LX/0C6e;

    invoke-static {v1, v2, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0L5x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NJU;->A06:Landroid/content/Context;

    iput-object v4, v3, LX/0NJU;->A07:Landroid/view/View;

    iput-object v6, v3, LX/0NJU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0NJU;->A08:LX/0C6e;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0NJU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0L5x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0L5x;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v3, LX/0L5x;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-boolean v5, v3, LX/0L5x;->A04:Z

    const/4 v0, 0x1

    if-eq p2, v0, :cond_a

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    const/16 v0, 0x19

    :goto_2
    iput v0, v3, LX/0L5x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04BV;

    iget-object v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    invoke-static {v1, v0}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    iget-object v5, v3, LX/0L5x;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/0NJU;->A08:LX/0C6e;

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v2, v1, v0, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_3
    iget-object v4, v3, LX/0NJU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget v0, v3, LX/0L5x;->A00:I

    invoke-static {v1, v0}, LX/03em;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0L5x;->A04:Z

    if-eqz v0, :cond_8

    iget-object v6, v3, LX/0L5x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v2

    invoke-static {v6}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v1

    invoke-static {v6}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v0, v7, v1}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0NJU;->A06:Landroid/content/Context;

    const v0, 0x7f040bcd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    const v0, -0xc5a2b5c

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iput-object v3, p0, LX/0N7Z;->A02:LX/0NJU;

    return-void

    :cond_9
    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0NJU;->A08:LX/0C6e;

    invoke-virtual {v5, v0, v1, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x14

    goto/16 :goto_2

    :cond_b
    check-cast p1, LX/0L5y;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0KZh;->A0H:Landroid/app/Activity;

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p1, LX/0KZh;->A0M:LX/0C6e;

    iget-object v0, p1, LX/0L5y;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOV;

    invoke-static {v5, v4, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0L5m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0NJU;->A06:Landroid/content/Context;

    iput-object v4, v3, LX/0NJU;->A07:Landroid/view/View;

    iput-object v6, v3, LX/0NJU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v3, LX/0NJU;->A08:LX/0C6e;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0NJU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0L5m;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v3, LX/0L5m;->A01:LX/0NOV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0NOV;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0NJU;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v4, v3, LX/0NJU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0NOV;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_c
    move-object v0, p1

    check-cast v0, LX/0L5y;

    iget-object v0, v0, LX/0L5y;->A02:Ljava/util/List;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0N7Z;->A02:LX/0NJU;

    instance-of v0, v1, LX/0L5x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L5x;

    iget-object v0, v1, LX/0L5x;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0L5m;

    if-eqz v0, :cond_1

    check-cast v1, LX/0L5m;

    iget-object v0, v1, LX/0L5m;->A01:LX/0NOV;

    return-object v0

    :cond_1
    const-string v0, "create_shortcut"

    return-object v0
.end method
