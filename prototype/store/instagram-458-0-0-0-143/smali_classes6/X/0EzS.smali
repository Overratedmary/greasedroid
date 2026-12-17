.class public final LX/0EzS;
.super LX/0JxE;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A05:LX/02mQ;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0Nbn;

.field public A09:LX/0awo;

.field public A0A:LX/0Fis;

.field public A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0D:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A0E:LX/0EkZ;

.field public A0F:LX/0EkZ;

.field public A0G:LX/0EkZ;

.field public A0H:LX/0PiT;

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0EzS;->A08:LX/0Nbn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x724235d7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0EzS;->A08:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x4fc5d8a8

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v2, LX/04DQ;->A00:LX/04DQ;

    const/16 v1, 0x18

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/04DQ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/0PzX;

    invoke-direct {v0, p0, v1}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13776c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/0F4l;)V
    .locals 5

    iget-object v0, p0, LX/0EzS;->A07:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f0b1557

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0b1555

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/0F4l;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137743

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v2, :cond_1

    const v0, -0x357ae92e    # -4361065.0f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    :goto_0
    const v0, -0x4c6f8ffc

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v3, :cond_2

    const v0, -0x110bffd7

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    iget-object v0, p1, LX/0F4l;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x509d26f

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public static final A03(LX/0EzS;)V
    .locals 3

    iget-object v2, p0, LX/0EzS;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H(Ljava/util/List;F)V

    iget-object v0, p0, LX/0EzS;->A0A:LX/0Fis;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fis;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0EzS;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x2b9cd3f0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_0
    invoke-static {v3, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0EzS;->A0D:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    const v0, -0x78f43047

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0V(LX/0Zae;)V
    .locals 5

    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0F3m;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0EzS;->A07:LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef57c9b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0, v4, v3}, LX/0EzS;->A04(LX/0EzS;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0EzS;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x68501eca

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0EzS;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1ffba026

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-boolean v0, p0, LX/0EzS;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0EzS;->A05:LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, LX/0EzS;->A01()V

    iget-object v0, p0, LX/0EzS;->A05:LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0F4l;

    if-eqz v0, :cond_a

    invoke-static {p0, v4, v3}, LX/0EzS;->A04(LX/0EzS;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0EzS;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x6186e654

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0EzS;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x4347ffd9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    invoke-direct {p0}, LX/0EzS;->A00()V

    iget-object v0, p0, LX/0EzS;->A05:LX/02mQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    :cond_9
    check-cast p1, LX/0F4l;

    invoke-direct {p0, p1}, LX/0EzS;->A02(LX/0F4l;)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0F2l;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0EzS;->A07:LX/0Nbn;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef57c9b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    check-cast p1, LX/0F2l;

    iget-object v0, p1, LX/0F2l;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0EzS;->A01:Landroid/view/View;

    if-eqz v1, :cond_d

    if-nez v0, :cond_c

    const/16 v3, 0x8

    :cond_c
    const v0, 0x45afa276

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iget-object v0, p0, LX/0EzS;->A05:LX/02mQ;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    :cond_e
    invoke-direct {p0}, LX/0EzS;->A00()V

    iget-object v1, p0, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    return-void

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
