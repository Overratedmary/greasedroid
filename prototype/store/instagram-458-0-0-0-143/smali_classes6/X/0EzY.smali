.class public final LX/0EzY;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/view/View;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/0Nbn;

.field public final A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:I

.field public final A0G:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;LX/0Nbn;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0EiS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0EzY;->A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object p1, p0, LX/0EzY;->A09:Landroid/view/View;

    iput-object p3, p0, LX/0EzY;->A0B:LX/0Nbn;

    iput-object p2, p0, LX/0EzY;->A0A:LX/0C6e;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EzY;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0EzY;->A0G:Landroid/content/res/Resources;

    const v0, 0x7f07002c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EzY;->A06:I

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EzY;->A07:I

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EzY;->A04:I

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EzY;->A03:I

    const v0, 0x7f070015

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EzY;->A05:I

    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0EzY;->A02:F

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xb

    new-instance v0, LX/09XF;

    invoke-direct {v0, p0, v1}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzY;->A0D:LX/0VUU;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, p0, LX/0EzY;->A0F:I

    const/16 v1, 0xc

    new-instance v0, LX/09XF;

    invoke-direct {v0, p0, v1}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EzY;->A0E:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0EzY;)V
    .locals 4

    iget-object v0, p1, LX/0EzY;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0EzY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v3, p1, LX/0EzY;->A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget v2, p1, LX/0EzY;->A0F:I

    div-int/lit8 v1, v2, 0x4

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    iget-object v3, p1, LX/0EzY;->A08:Landroid/content/Context;

    iget-object v0, p1, LX/0EzY;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget v1, p1, LX/0EzY;->A0F:I

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0PqK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, p0, v2, v1, v0}, LX/0PqK;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/08cd;

    move-result-object v0

    iput-object v0, p1, LX/0EzY;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p0, p1, LX/0EzY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x28a5398

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x471c8d5

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0EzY;)V
    .locals 7

    iget-object v5, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JxD;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0EzY;->A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v5, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/16 p0, 0xb

    new-instance v2, LX/0340;

    invoke-direct/range {v2 .. v7}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
