.class public final LX/0Eyi;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:LX/0DeS;

.field public A01:LX/0jzV;

.field public A02:LX/0ChT;

.field public A03:LX/0pfU;

.field public A04:LX/04w3;

.field public final A05:Landroid/content/res/ColorStateList;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Nbn;

.field public final A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final A09:LX/050Z;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Z

.field public final A0F:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0EiZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;Z)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p10

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    move-object/from16 v2, p5

    invoke-direct {p0, v2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Eyi;->A0A:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Eyi;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Eyi;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Eyi;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0Eyi;->A07:LX/0Nbn;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0Eyi;->A0E:Z

    const v0, 0x7f0b4392

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v4, p0, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b4394

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Eyi;->A0F:LX/0Nbn;

    new-instance v5, LX/050Z;

    invoke-direct {v5, v10, v10, v10}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v5, p0, LX/0Eyi;->A09:LX/050Z;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/0Eyi;->A05:Landroid/content/res/ColorStateList;

    move-object v9, p2

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v11, 0x8

    new-instance v6, LX/0H94;

    invoke-direct/range {v6 .. v11}, LX/0H94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Js6;

    invoke-direct {v0, p0, v1}, LX/0Js6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0JpI;

    invoke-direct {v0, p0, v3}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;LX/0Eyi;)V
    .locals 4

    iget-object v0, p1, LX/0Eyi;->A04:LX/04w3;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Eyi;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1200db

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x12

    new-instance v0, LX/0PzY;

    invoke-direct {v0, p0, p1, v1}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x42c853f6

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x4cd18908

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04w3;->Gjv()V

    :cond_0
    iput-object v2, p1, LX/0Eyi;->A04:LX/04w3;

    iget-object v0, p1, LX/0JzE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0EiZ;->A0D:Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Eyi;)V
    .locals 3

    iget-object v1, p0, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3700185593L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiZ;->A0N()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Eyi;)V
    .locals 1

    iget-object v0, p0, LX/0Eyi;->A04:LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eyi;->A04:LX/04w3;

    iget-object p0, p0, LX/0Eyi;->A0F:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const v0, -0x54ec332f

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Eyi;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0Eyi;->A01:LX/0jzV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0jzV;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jzV;->A0P:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Eyi;->A01:LX/0jzV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jzV;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eyi;->A01:LX/0jzV;

    :cond_1
    iget-object v6, p0, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v5, p0, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f3700081bfaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840f37001203adL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840f37001303aeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820f37000b1bfbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v8, LX/0fEW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0fEW;->A03:J

    iput v7, v8, LX/0fEW;->A01:F

    iput v9, v8, LX/0fEW;->A00:F

    iput-wide v0, v8, LX/0fEW;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v9, LX/0C4u;

    invoke-direct {v9, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0C4u;

    invoke-direct {v7, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v5, LX/0C4u;

    invoke-direct {v5, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v2, LX/0BQh;

    invoke-direct {v2, p0, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0C4u;

    invoke-direct {v0, p0, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jzV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0jzV;->A0D:LX/0fEW;

    iput-object p1, v3, LX/0jzV;->A0P:Ljava/lang/String;

    iput-object v9, v3, LX/0jzV;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0jzV;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0jzV;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0jzV;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0jzV;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0jzV;->A0A:Landroid/os/Handler;

    new-instance v1, LX/0hzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hzB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0T7q;

    invoke-direct {v0, v1}, LX/0T7q;-><init>(LX/0hzB;)V

    iput-object v0, v1, LX/0hzB;->A03:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jzV;->A0K:LX/0hzB;

    new-instance v0, LX/0T7u;

    invoke-direct {v0}, LX/0T7u;-><init>()V

    iput-object v0, v3, LX/0jzV;->A0J:LX/0T7u;

    new-instance v0, LX/0T7s;

    invoke-direct {v0, v3}, LX/0T7s;-><init>(LX/0jzV;)V

    iput-object v0, v3, LX/0jzV;->A0O:Ljava/lang/Runnable;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v3, LX/0jzV;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0jzV;->A0M:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v3, LX/0jzV;->A01:I

    new-instance v0, LX/0T8G;

    invoke-direct {v0, v3}, LX/0T8G;-><init>(LX/0jzV;)V

    iput-object v0, v3, LX/0jzV;->A0N:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0jzV;->A0C:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    const/16 v1, 0xb

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v3, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0T7w;

    invoke-direct {v0, v3}, LX/0T7w;-><init>(LX/0jzV;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    iput-object v3, p0, LX/0Eyi;->A01:LX/0jzV;

    return-void
.end method
