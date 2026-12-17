.class public final LX/0Iz6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pf6;

.field public A01:Ljava/lang/Integer;

.field public final A02:Landroid/app/Activity;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0QSm;

.field public final A06:LX/0KXd;

.field public final A07:LX/0KXZ;

.field public final A08:LX/0Ge4;

.field public final A09:LX/0Iz7;

.field public final A0A:LX/0Iz4;

.field public final A0B:LX/0Iz3;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0KXd;LX/0Ge4;LX/0Iz4;LX/0Iz3;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Iz6;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0Iz6;->A03:LX/07An;

    iput-object p8, p0, LX/0Iz6;->A0B:LX/0Iz3;

    iput-object p4, p0, LX/0Iz6;->A05:LX/0QSm;

    iput-object p6, p0, LX/0Iz6;->A08:LX/0Ge4;

    iput-object p5, p0, LX/0Iz6;->A06:LX/0KXd;

    iput-object p7, p0, LX/0Iz6;->A0A:LX/0Iz4;

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0Iz7;

    invoke-direct {v0, p9, v1}, LX/0Iz7;-><init>(Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iput-object v0, p0, LX/0Iz6;->A09:LX/0Iz7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Iz6;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iput-object v0, p0, LX/0Iz6;->A07:LX/0KXZ;

    sget-object v0, LX/0KXe;->A00:LX/0KXe;

    iput-object v0, p0, LX/0Iz6;->A00:LX/0Pf6;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0Iz6;I)V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v1, v0, LX/0Iz3;->A02:Landroid/widget/ImageView;

    iget-object v0, p1, LX/0Iz6;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    move v3, p2

    if-eqz v0, :cond_0

    sget-object v2, LX/0W3h;->A00:LX/0W3h;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v3, p2

    invoke-virtual/range {v2 .. v7}, LX/0W3h;->A00(FIIII)Landroid/graphics/Matrix;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const v0, -0x48fc9df7

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const-wide/16 v3, 0x96

    const/16 v0, 0xff

    filled-new-array {v2, v0}, [I

    move-result-object v2

    const-string v0, "imageAlpha"

    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0KEh;->A00(IIIIIZ)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0Iz6;->A06(LX/0Iz6;)V

    return-void
.end method

.method private final A01(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 8

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Iz6;->A02:Landroid/app/Activity;

    const v0, 0x7f1342da

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v1, v0}, LX/0017;->A05(LX/01UT;)V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    instance-of v0, p1, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Iz6;->A09:LX/0Iz7;

    move-object v0, p1

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0x10

    new-instance v5, LX/0427;

    invoke-direct {v5, p1, p0, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v4, LX/0Iz7;->A02:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0BID;

    invoke-direct/range {v2 .. v7}, LX/0BID;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/0Iz6;->A09:LX/0Iz7;

    const/16 v0, 0x11

    new-instance v5, LX/0427;

    invoke-direct {v5, v3, p0, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Iz6;->A03:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6b1aac

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0FIU;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b0c

    const-string v0, "Unsupported media type for Layout gallery upload."

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0Iz6;->A09(Ljava/lang/Integer;Z)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;)V
    .locals 9

    move-object v6, p2

    iget-object v1, p2, LX/0Iz6;->A07:LX/0KXZ;

    const-string v0, "importing_started"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0V(Ljava/lang/String;)V

    iget-object v0, p2, LX/0Iz6;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0Iz6;->A01:Ljava/lang/Integer;

    iget-object v1, p2, LX/0Iz6;->A0A:LX/0Iz4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iz4;->A03(Z)V

    iget-object v0, p2, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00323006L    # 3.03199993746804E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v2, v0, LX/0Iz3;->A00:Landroid/view/View;

    new-instance v3, LX/0nhf;

    invoke-direct/range {v3 .. v8}, LX/0nhf;-><init>(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;I)V

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3, v8}, LX/0Iz6;->A03(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;I)V

    return-void
.end method

.method public static final A03(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;I)V
    .locals 10

    iget-object v3, p2, LX/0Iz6;->A05:LX/0QSm;

    sget-object v4, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v3, v4}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p2, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v2, v6, LX/0Iz3;->A00:Landroid/view/View;

    const v1, -0x481569c1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, p2, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00283000L    # 3.031999937053584E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v8, :cond_3

    iget-object v5, p2, LX/0Iz6;->A06:LX/0KXd;

    iget-object v2, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0KXd;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/instagram/common/gallery/Medium;->A09:I

    :goto_0
    iget-object v2, v6, LX/0Iz3;->A02:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, p2, v5}, LX/0Iz6;->A00(Landroid/graphics/Bitmap;LX/0Iz6;I)V

    :goto_1
    iget-object v1, v6, LX/0Iz3;->A01:Landroid/view/View;

    const v0, 0x1d116c9e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p2, LX/0Iz6;->A03:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0JjY;

    invoke-direct {v2, p2, v1, p4, v0}, LX/0JjY;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_2
    invoke-static {p3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v2, :cond_5

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p2, v0, v1}, LX/0Iz6;->A09(Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Jpk;

    invoke-direct {v0, p2, v1, p4, v5}, LX/0Jpk;-><init>(LX/0Iz6;Ljava/lang/ref/WeakReference;II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0Iz6;->A06(LX/0Iz6;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0Iz6;->A05(LX/0Iz6;)V

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/0TO4;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0SUt;Ljava/lang/Long;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p2, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0Iz6;->A02:Landroid/app/Activity;

    const v0, 0x7f139892

    invoke-static {v2, v5, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v1, v0}, LX/0017;->A06(LX/01UT;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {p2, v0, v6}, LX/0Iz6;->A09(Ljava/lang/Integer;Z)V

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_b

    iget-object v0, p2, LX/0Iz6;->A08:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v1, v0, LX/0Gdg;->A0P:Z

    iget-object v0, p2, LX/0Iz6;->A0A:LX/0Iz4;

    invoke-virtual {v0, p1}, LX/0Iz4;->A01(LX/0dhf;)V

    return-void

    :cond_7
    invoke-interface {v3, v4}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p2, v2}, LX/0Iz6;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)V

    return-void

    :cond_8
    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_9

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v5, v0}, LX/0Iz6;->A07(Ljava/lang/Long;Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v4, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_b

    iget-object v0, p2, LX/0Iz6;->A08:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v1, v0, LX/0Gdg;->A0P:Z

    iget-object v0, p2, LX/0Iz6;->A0A:LX/0Iz4;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v1

    iget-object v3, v0, LX/0Iz4;->A00:LX/0Iyg;

    iget-object v0, v3, LX/0Iyg;->A0K:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-eqz v1, :cond_c

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0Iyg;->A0M(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v4, v5, v6, v6}, LX/0Iyg;->A0L(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_d
    invoke-direct {p2, p0, p3}, LX/0Iz6;->A04(LX/0gDo;Ljava/util/List;)V

    return-void
.end method

.method private final A04(LX/0gDo;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0Iz6;->A05:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0gDo;->A01:Ljava/lang/Long;

    :goto_0
    invoke-direct {p0, v0, p2}, LX/0Iz6;->A07(Ljava/lang/Long;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0gDo;->A05:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0Iz6;->A0A:LX/0Iz4;

    invoke-virtual {v0, p1, p2}, LX/0Iz4;->A00(LX/0gDo;Ljava/util/List;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0Iz6;->A09(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {p0, v0}, LX/0Iz6;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Iz6;->A0A:LX/0Iz4;

    invoke-virtual {v0, p1, p2}, LX/0Iz4;->A00(LX/0gDo;Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0Iz6;)V
    .locals 3

    iget-object p0, p0, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v1, p0, LX/0Iz3;->A01:Landroid/view/View;

    const v0, -0x6e0f49f7

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Iz3;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0Iz3;->A00:Landroid/view/View;

    const v0, -0x15b4bb9e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Iz3;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    return-void
.end method

.method public static final A06(LX/0Iz6;)V
    .locals 2

    iget-object v0, p0, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object p0, v0, LX/0Iz3;->A02:Landroid/widget/ImageView;

    const v0, -0x40f608b6

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x1000000

    const v0, 0x3b4d2352

    invoke-static {p0, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method

.method private final A07(Ljava/lang/Long;Ljava/util/List;)V
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v6, LX/04Hs;

    invoke-direct {v6, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v4, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v3

    iget-object v1, p0, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    iput-object v1, v6, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0MCU;->A00:Ljava/lang/String;

    :cond_2
    :goto_2
    iput-object v0, v6, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v6}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Iz6;->A0A:LX/0Iz4;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Iz4;->A00:LX/0Iyg;

    invoke-virtual {v0, p1, v2, v1, v1}, LX/0Iyg;->A0V(Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void

    :cond_8
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0Iz6;->A09(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0gDo;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Iz6;->A07:LX/0KXZ;

    invoke-virtual {v0, p2}, LX/0KXZ;->A0V(Ljava/lang/String;)V

    sget-object v0, LX/0KXe;->A00:LX/0KXe;

    iput-object v0, p0, LX/0Iz6;->A00:LX/0Pf6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p3}, LX/0Iz6;->A02(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;Z)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0Iz6;->A03:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/0Jdh;

    move-object v4, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, LX/0Jdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
