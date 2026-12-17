.class public final LX/0lyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/02po;

.field public A02:LX/0hOV;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0lyX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;
    .locals 6

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0xd

    new-instance v1, LX/0U6c;

    invoke-direct {v1, p3, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v5, v1, v0, v3}, LX/0eKT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x1181

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AhR;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0jNF;

    invoke-direct {v0, p3, v1}, LX/0jNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/06Gn;->A00:LX/06Gn;

    iget-object v0, p1, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/06Gn;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v4, v5, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00:Landroid/graphics/drawable/Drawable;

    return-object v5
.end method

.method public static final A01(Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;ZZ)V
    .locals 4

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xff

    :goto_0
    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0lyX;LX/0mAt;)V
    .locals 8

    iget-object v0, p0, LX/0lyX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-boolean v2, p1, LX/0mAt;->A0C:Z

    iget-boolean v0, p1, LX/0mAt;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0mAt;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v0}, LX/0lyX;->A01(Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;ZZ)V

    iget-object v0, p0, LX/0lyX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-boolean v6, p1, LX/0mAt;->A0G:Z

    iget-boolean v7, p1, LX/0mAt;->A07:Z

    invoke-static {v0, v6, v7}, LX/0lyX;->A01(Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;ZZ)V

    const/4 v4, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0lyX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13986f

    if-eqz v7, :cond_2

    const v0, 0x7f139872

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_8

    iget-boolean v0, p1, LX/0mAt;->A0H:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0lyX;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x58bd9c4d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0lyX;->A0F:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget v7, p1, LX/0mAt;->A01:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0lyX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f139873

    invoke-static {v7}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p1, LX/0mAt;->A0H:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;

    iget v0, p1, LX/0mAt;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->setSeekValue(I)V

    :cond_3
    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3d81ffdc

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0lyX;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0xdc379a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0lyX;->A0G:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget v7, p1, LX/0mAt;->A01:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f139875

    invoke-static {v7}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0lyX;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v1

    int-to-float v0, v7

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0lyX;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0lyX;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0lyX;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_1
    iget-object v0, p0, LX/0lyX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-boolean v1, p1, LX/0mAt;->A0D:Z

    iget-boolean v0, p1, LX/0mAt;->A04:Z

    invoke-static {v3, v1, v0}, LX/0lyX;->A01(Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;ZZ)V

    iget-object v0, p0, LX/0lyX;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-boolean v1, p1, LX/0mAt;->A0F:Z

    iget-boolean v0, p1, LX/0mAt;->A06:Z

    invoke-static {v3, v1, v0}, LX/0lyX;->A01(Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;ZZ)V

    iget-boolean v3, p1, LX/0mAt;->A0B:Z

    iget-boolean v1, p1, LX/0mAt;->A02:Z

    iget-object v0, p0, LX/0lyX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-static {v0, v3, v1}, LX/0lyX;->A01(Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;ZZ)V

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0lyX;->A0H:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v0

    iget-object v0, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v1, v0, LX/0dHF;->A02:LX/0imB;

    sget-object v0, LX/0lSK;->A00:LX/0lSK;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    iput-boolean v4, p0, LX/0lyX;->A0H:Z

    :cond_4
    iget-object v0, p0, LX/0lyX;->A01:LX/02po;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "video_call_dual_camera_sidebar_new_tag_display_count"

    invoke-interface {v5, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/0lyX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-boolean v0, v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A05:Z

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0lyX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iput-boolean v4, v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A05:Z

    :cond_5
    iget-object v0, p0, LX/0lyX;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/0lyX;->A0I:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0lyX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-object v3, v4, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0lyX;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7eb04205

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0lyX;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3bddc3b6

    :goto_2
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0lyX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_a
    iget-object v0, p0, LX/0lyX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5d0278ba

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0lyX;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x688083c4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final A03()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/0hOV;
    .locals 1

    iget-object v0, p0, LX/0lyX;->A02:LX/0hOV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 4

    check-cast p1, LX/0mAt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0mAt;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x69d73111

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0mAt;->A0A:Z

    iput-boolean v0, p0, LX/0lyX;->A0I:Z

    iget-boolean v2, p1, LX/0mAt;->A08:Z

    iget-boolean v1, p1, LX/0mAt;->A09:Z

    iget-object v0, p0, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/0XCe;->A00(Landroid/view/View;Z)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0lyX;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-boolean v1, p1, LX/0mAt;->A0E:Z

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00(Z)V

    iget-object v0, p0, LX/0lyX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00(Z)V

    iget-object v0, p0, LX/0lyX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00(Z)V

    iget-object v0, p0, LX/0lyX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00(Z)V

    iget-object v0, p0, LX/0lyX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00(Z)V

    iget-object v0, p0, LX/0lyX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A00(Z)V

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    new-instance v2, LX/0nl6;

    invoke-direct {v2, p0, p1}, LX/0nl6;-><init>(LX/0lyX;LX/0mAt;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {v0, v2}, LX/0XCe;->A01(Landroid/view/View;Z)Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/0lyX;->A02(LX/0lyX;LX/0mAt;)V

    return-void
.end method
