.class public final LX/0rAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0aFs;
.implements LX/0tDE;
.implements LX/0qOy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapChromeController"


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:LX/02uF;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0eXe;

.field public A0E:LX/0r2x;

.field public A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A0H:LX/0PYG;

.field public A0I:LX/0Etl;

.field public A0J:LX/0izS;

.field public A0K:LX/0kNs;

.field public A0L:LX/0qMV;

.field public A0M:LX/05La;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    invoke-static {p0, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0rAj;)V
    .locals 5

    iget-object v0, p0, LX/0rAj;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rAj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheet:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0rAj;->A0A:Landroid/widget/ImageView;

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0rAj;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0rAj;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/06JA;->A01(FFF)F

    move-result v1

    const v0, -0x72f9deff

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iget v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v1, p0, LX/0rAj;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    const v0, 0x7f080e1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1

    iget-object v0, p0, LX/0rAj;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811383000a6d9eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v4, v5, v3}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/0rAj;->A0E:LX/0r2x;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0r2x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v1, v3, LX/0r2x;->A01:Landroid/view/View;

    const v0, 0x7f0b36aa

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0r2x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, v3, LX/0r2x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v0, v3, LX/0r2x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1320b1

    iget-object v0, v3, LX/0r2x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x24

    new-instance v1, LX/0WbO;

    invoke-direct {v1, p0, v0}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0r2x;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0r2x;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0rAj;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rAj;->A01:Landroid/app/Activity;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rAj;->A0J:LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A09()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rAj;->A0S:Z

    :cond_0
    return-void
.end method

.method public final A04()Z
    .locals 12

    const/4 v3, 0x1

    iget-object v4, p0, LX/0rAj;->A01:Landroid/app/Activity;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0rAj;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0rAj;->A0M:LX/05La;

    if-nez v5, :cond_1

    instance-of v0, v4, LX/0C6e;

    if-nez v0, :cond_0

    move-object v4, p0

    :cond_0
    check-cast v4, LX/0C6e;

    new-instance v5, LX/05La;

    invoke-direct {v5, v4, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, p0, LX/0rAj;->A0M:LX/05La;

    :cond_1
    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_4

    const/16 v0, 0x43a

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, LX/05Le;->A06:LX/05Le;

    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    const/4 v10, 0x0

    new-instance v6, LX/05Lk;

    invoke-direct {v6, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    const-string v9, "DISCOVERY_MAP"

    invoke-virtual/range {v5 .. v11}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v2, :cond_3

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iput-boolean v3, p0, LX/0rAj;->A0P:Z

    iput-boolean v3, p0, LX/0rAj;->A0T:Z

    iget-object v2, p0, LX/0rAj;->A0K:LX/0kNs;

    const-string v1, "MapChromeController"

    sget-object v0, LX/03kO;->A1T:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0rAj;->Flu(Landroid/location/Location;)V

    return v3

    :cond_4
    const/16 v0, 0x439

    goto :goto_0
.end method

.method public final F96()V
    .locals 0

    return-void
.end method

.method public final F98(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 0

    return-void
.end method

.method public final F9I(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 3

    iget-object v2, p0, LX/0rAj;->A0B:LX/02uF;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {p0}, LX/0rAj;->A01(LX/0rAj;)V

    iget-object v1, p0, LX/0rAj;->A0D:LX/0eXe;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eXe;->A07:Z

    invoke-static {v1}, LX/0eXe;->A05(LX/0eXe;)V

    :cond_1
    return-void
.end method

.method public final F9J(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 0

    return-void
.end method

.method public final F9K()V
    .locals 0

    return-void
.end method

.method public final FPS(LX/0C3w;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FPr(LX/0C3w;FFFZ)V
    .locals 0

    return-void
.end method

.method public final FPz(LX/0C3w;LX/0TjI;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p2, LX/0TjI;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P()V

    :cond_0
    return-void
.end method

.method public final FQG(LX/0C3w;FFF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Flu(Landroid/location/Location;)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/0rAj;->A0J:LX/0izS;

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0rAj;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rAj;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/0rAj;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0rAj;->A0J:LX/0izS;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v7}, LX/0izS;->A0D(DDF)V

    iget-boolean v0, p0, LX/0rAj;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X(Z)V

    iput-boolean v1, p0, LX/0rAj;->A0P:Z

    :cond_1
    iput-boolean v1, p0, LX/0rAj;->A0T:Z

    :cond_2
    return-void
.end method

.method public final GJp(JFF)Z
    .locals 1

    iget-object v0, p0, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P()V

    const/4 v0, 0x1

    return v0
.end method

.method public final GYJ()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rAj;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
