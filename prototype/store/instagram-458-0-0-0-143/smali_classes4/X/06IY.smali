.class public final LX/06IY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaX;


# instance fields
.field public A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A01:LX/0D6a;

.field public A02:LX/06IZ;

.field public A03:LX/06Iv;

.field public A04:Ljava/lang/Boolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/app/Activity;

.field public final A0B:LX/06Fw;

.field public final A0C:LX/06Fy;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/06Fw;LX/06Fy;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06IY;->A0A:Landroid/app/Activity;

    iput-object p4, p0, LX/06IY;->A0C:LX/06Fy;

    iput-object p3, p0, LX/06IY;->A0B:LX/06Fw;

    iput-object p5, p0, LX/06IY;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/06IY;->A0G:Z

    iput-boolean p7, p0, LX/06IY;->A0F:Z

    const/16 v1, 0xd

    new-instance v0, LX/09Ux;

    invoke-direct {v0, p2, p0, v1}, LX/09Ux;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06IY;->A0D:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/09Ux;

    invoke-direct {v0, p2, p0, v1}, LX/09Ux;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06IY;->A0E:LX/0VUU;

    sget-object v0, LX/06IZ;->A02:LX/06IZ;

    iput-object v0, p0, LX/06IY;->A02:LX/06IZ;

    const/16 v1, 0x16

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v1}, LX/08Gx;-><init>(I)V

    iput-object v0, p0, LX/06IY;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v1}, LX/08Gx;-><init>(I)V

    iput-object v0, p0, LX/06IY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/06IY;->A02(LX/06IY;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06Id;->A01(Landroid/view/View;Z)V

    :cond_0
    invoke-static {p0}, LX/06IY;->A02(LX/06IY;)V

    invoke-static {p0}, LX/06IY;->A03(LX/06IY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f080c72

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/06IZ;LX/06IY;)V
    .locals 4

    iget-object v0, p1, LX/06IY;->A02:LX/06IZ;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LX/06IY;->A02:LX/06IZ;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/06IZ;->A03:LX/06IZ;

    sget-object v1, LX/06IZ;->A02:LX/06IZ;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p1, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06Id;->A01(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/06IY;->A0A:Landroid/app/Activity;

    iget-object v3, p1, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Id;->A00:LX/06Id;

    iget-object v1, p1, LX/06IY;->A01:LX/0D6a;

    iget-object v0, p1, LX/06IY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, p0, v3, v1, v0}, LX/06Id;->A03(Landroid/app/Activity;Landroid/view/View;LX/0D6a;Z)V

    return-void
.end method

.method public static final A01(LX/06IY;)V
    .locals 3

    iget-object v0, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06IY;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6a;

    iput-object v0, p0, LX/06IY;->A01:LX/0D6a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/06IY;->A01:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06IY;->A08:Z

    iget-object v2, p0, LX/06IY;->A01:LX/0D6a;

    if-eqz v2, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0Qb6;

    invoke-direct {v0, p0, v1}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/06IY;)V
    .locals 3

    iget-object v0, p0, LX/06IY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_9

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/06IY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_0
    iput-object v1, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/06IY;->A0E:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    iget-boolean v0, p0, LX/06IY;->A0F:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    :goto_3
    iget-object v2, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_3

    const/4 v1, 0x4

    new-instance v0, LX/09j0;

    invoke-direct {v0, p0, v1}, LX/09j0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x45a1c165

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/06IY;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_6
    iput-object v1, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/06IY;->A0D:LX/0VUU;

    goto :goto_2

    :cond_7
    iput-object v1, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/06IY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    iget-boolean v0, p0, LX/06IY;->A0F:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x45a1c165

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/06IY;->A03(LX/06IY;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A03(LX/06IY;)Z
    .locals 2

    iget-object v0, p0, LX/06IY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NdA;->EUP()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A09:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final AMh(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/06IY;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final bridge AMl(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x9

    new-instance v0, LX/09Wy;

    invoke-direct {v0, p1, p2, v1}, LX/09Wy;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, LX/06IY;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Fwk()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06IY;->A08:Z

    return-void
.end method

.method public final HRV(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/06IY;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Hzl(ZZ)V
    .locals 4

    iget-object v0, p0, LX/06IY;->A04:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x1cce58e2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v2, p0, LX/06IY;->A0B:LX/06Fw;

    sget-object v1, LX/06KG;->A0Q:LX/06KG;

    sget-object v0, LX/06KH;->A05:LX/06KH;

    invoke-virtual {v2, v0, v1, v3}, LX/06Fw;->A00(LX/06KH;LX/06KG;Z)V

    return-void
.end method
