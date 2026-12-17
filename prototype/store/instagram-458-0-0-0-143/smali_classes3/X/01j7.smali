.class public abstract LX/01j7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fl;LX/01Pe;LX/01Ox;Lcom/instagram/user/follow/FollowButton;Ljava/lang/Integer;FFIIZZZZZZZ)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, LX/03w0;->A0s:LX/01Pe;

    :cond_0
    iput-object p1, p3, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    move/from16 p1, p15

    if-eqz p15, :cond_7

    sget-object v0, LX/03qc;->A03:LX/03qc;

    :goto_0
    iput-object v0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    invoke-virtual {p3, p0, p1}, Lcom/instagram/user/follow/FollowButtonBase;->A0B(LX/02fl;Z)V

    iput-boolean p1, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Z

    if-eqz p12, :cond_1

    invoke-static {p3}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    :cond_1
    iput-boolean v1, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-nez p2, :cond_2

    sget-object p2, LX/01Ox;->A0E:LX/01Ox;

    :cond_2
    invoke-virtual {p3, p2}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p3, p10}, Lcom/instagram/user/follow/FollowButton;->setDisableImmersivePadding(Z)V

    iput-boolean p13, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    move/from16 v0, p14

    iput-boolean v0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    const v0, 0x7f0b20f7

    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    if-nez p15, :cond_6

    if-eqz p11, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04089c

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->A0A(IZ)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p3, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    iput p5, p3, Lcom/instagram/common/ui/text/TitleTextView;->A00:F

    iput p7, p3, Lcom/instagram/common/ui/text/TitleTextView;->A02:I

    iput p6, p3, Lcom/instagram/common/ui/text/TitleTextView;->A01:F

    iput p8, p3, Lcom/instagram/common/ui/text/TitleTextView;->A03:I

    return-void

    :cond_4
    const v0, 0x7f0600aa

    goto :goto_2

    :cond_5
    if-eqz p9, :cond_6

    invoke-virtual {p3}, Lcom/instagram/user/follow/FollowButtonBase;->A08()V

    goto :goto_1

    :cond_6
    iget-object v0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_7
    iget-object v0, p3, Lcom/instagram/user/follow/FollowButtonBase;->A0a:LX/03qc;

    goto :goto_0
.end method
