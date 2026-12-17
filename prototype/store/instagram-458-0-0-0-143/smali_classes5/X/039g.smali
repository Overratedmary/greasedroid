.class public abstract LX/039g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/drawable/Animatable2$AnimationCallback;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/widget/ImageView;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/Runnable;

.field public volatile A0B:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/039g;
    .locals 12

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v4, 0x2

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "Check failed."

    const v0, 0x7f030029

    :try_start_1
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v6

    const/16 v5, 0x2b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {v6}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v5, v0, :cond_4

    const v0, 0x7f030028

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, p0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    aget v3, p0, v7

    if-ltz v3, :cond_3

    aget v2, p0, v9

    if-ltz v2, :cond_3

    aget v1, p0, v4

    if-le v1, v3, :cond_2

    const/4 v0, 0x3

    aget v0, p0, v0

    if-le v0, v2, :cond_2

    int-to-float v7, v3

    int-to-float v3, v2

    int-to-float v2, v1

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, LX/0JmT;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v7, LX/0JmT;->A08:Ljava/util/List;

    iput v5, v7, LX/0JmT;->A03:I

    iput-object v0, v7, LX/0JmT;->A06:Landroid/graphics/RectF;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v11

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v5

    iput-wide v2, v7, LX/0JmT;->A01:D

    const-wide v0, 0x4045800000000000L    # 43.0

    add-double/2addr v0, v2

    iput-wide v0, v7, LX/0JmT;->A00:D

    div-double/2addr v0, v5

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v7, LX/0JmT;->A04:J

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0JmT;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/0JmT;->A09:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v7, LX/0JmT;->A05:Landroid/graphics/Paint;

    iput-boolean v9, v7, LX/0JmT;->A0B:Z

    const/16 v0, 0xff

    iput v0, v7, LX/0JmT;->A02:I

    const/16 v0, 0x13

    new-instance v1, LX/0317;

    invoke-direct {v1, v7, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0JmT;->A0A:LX/0VUU;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v4, v7, LX/0JmT;->A04:J

    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/03CJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/039g;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, LX/039g;->A06:Ljava/lang/Integer;

    iput-wide v4, v1, LX/039g;->A01:J

    iput v0, v1, LX/039g;->A00:I

    iput-wide v2, v1, LX/039g;->A02:J

    iput-boolean v9, v1, LX/039g;->A08:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v7, v1, LX/03CJ;->A01:LX/0JmT;

    iput-object v10, v1, LX/03CJ;->A00:Landroid/content/res/Resources;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Failed to create full-bleed splash animation"

    const-string v0, "IgFullBleedSplash"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_8
    const-string v8, "IgViewFinderSplashAnimation"

    const/4 v11, 0x0

    const v0, 0x7f080bca

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_a

    check-cast v9, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v9, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v4, 0x395

    const-wide/16 v2, 0x0

    new-instance v1, LX/0NUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/039g;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/039g;->A06:Ljava/lang/Integer;

    iput-wide v4, v1, LX/039g;->A01:J

    iput v6, v1, LX/039g;->A00:I

    iput-wide v2, v1, LX/039g;->A02:J

    iput-boolean v7, v1, LX/039g;->A08:Z

    goto :goto_3

    :cond_9
    move-object v9, v11

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    :try_start_5
    const-string v0, "Failed to load View Finder splash drawable as an animated vector"

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to create View Finder splash animation"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_b
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001476adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82155900122284L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x15e

    add-long v2, v4, v0

    const v0, 0x7f0701f2

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v10, LX/03Bp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/039g;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v6, v10, LX/039g;->A06:Ljava/lang/Integer;

    iput-wide v2, v10, LX/039g;->A01:J

    iput v1, v10, LX/039g;->A00:I

    iput-wide v4, v10, LX/039g;->A02:J

    iput-boolean v7, v10, LX/039g;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/03Bp;->A00:Landroid/content/res/Resources;

    new-instance v0, LX/0JmR;

    invoke-direct {v0}, LX/0JmR;-><init>()V

    iput-object v0, v10, LX/03Bp;->A01:LX/0JmR;

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_c
    const/4 v11, 0x0

    :try_start_6
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559000d76a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v0, 0x7f080bc8

    if-eqz v2, :cond_d

    const v0, 0x7f080bc9

    :cond_d
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_5
    instance-of v0, v8, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_12

    check-cast v8, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move-object v8, v11

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_8

    :goto_7
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82155900122284L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    :goto_8
    sget-boolean v0, LX/02A1;->A01:Z

    if-eqz v0, :cond_10

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001176abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f0701f2

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const-wide/16 v0, 0x3e8

    new-instance v10, LX/039h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/039g;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v3, v10, LX/039g;->A06:Ljava/lang/Integer;

    iput-wide v0, v10, LX/039g;->A01:J

    iput v2, v10, LX/039g;->A00:I

    iput-wide v4, v10, LX/039g;->A02:J

    iput-boolean v7, v10, LX/039g;->A08:Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v8, v10, LX/039h;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v9, v10, LX/039h;->A00:Landroid/content/res/Resources;

    iput-object p1, v10, LX/039h;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v10, LX/039h;->A03:Z

    goto/16 :goto_4

    :cond_12
    return-object v11
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to create Pulse splash animation"

    const-string v0, "IgPulseSplashAnimation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method public static final synthetic A01(LX/039g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/039g;->A07:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic A02(Landroid/graphics/drawable/Animatable2$AnimationCallback;LX/039g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v0, p1, LX/039g;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/039g;->A03:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    if-ne v0, p0, :cond_2

    :try_start_0
    invoke-virtual {p1}, LX/039g;->A0D()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Landroid/graphics/drawable/Animatable2;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/039g;->A03:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    new-instance p0, LX/03CO;

    invoke-direct {p0, p1, p2}, LX/03CO;-><init>(LX/039g;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, p1, LX/039g;->A07:Ljava/lang/Runnable;

    iget-wide v3, p1, LX/039g;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/039g;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/03CO;->run()V

    return-void

    :catch_0
    invoke-virtual {p1}, LX/039g;->A0F()V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method

.method public static final synthetic A03(LX/039g;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/039g;->A09:Z

    return-void
.end method

.method public static final synthetic A04(LX/039g;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/039g;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A05(LX/039g;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/039g;->A0A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A06(LX/039g;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, LX/039g;->A0F()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic A07(Landroid/widget/ImageView;LX/039g;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p1, LX/039g;->A00:I

    if-ne v0, v1, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1, p0}, LX/039g;->A0M(Landroid/widget/ImageView;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic A08(LX/039g;)Z
    .locals 0

    iget-boolean p0, p0, LX/039g;->A09:Z

    return p0
.end method


# virtual methods
.method public final A0B()I
    .locals 1

    iget v0, p0, LX/039g;->A00:I

    return v0
.end method

.method public final A0C()J
    .locals 2

    iget-wide v0, p0, LX/039g;->A01:J

    return-wide v0
.end method

.method public final A0D()Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, LX/039h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/039h;

    iget-object v0, v0, LX/039h;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03Bp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03Bp;

    iget-object v0, v0, LX/03Bp;->A02:Landroid/graphics/drawable/AnimatedImageDrawable;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/039g;->A04:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A0E()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/039g;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0F()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039g;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/039g;->A09:Z

    :try_start_0
    iget-object v1, p0, LX/039g;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/039g;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/039g;->A0A:Ljava/lang/Runnable;

    :try_start_1
    iget-object v1, p0, LX/039g;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/039g;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-object v3, p0, LX/039g;->A07:Ljava/lang/Runnable;

    :try_start_2
    iget-object v2, p0, LX/039g;->A03:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/039g;->A0D()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Landroid/graphics/drawable/Animatable2;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    iput-object v3, p0, LX/039g;->A03:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    :try_start_3
    invoke-virtual {p0}, LX/039g;->A0D()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    :try_start_4
    iget-object v0, p0, LX/039g;->A05:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, LX/039g;->A0L(Landroid/widget/ImageView;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput-object v3, p0, LX/039g;->A05:Landroid/widget/ImageView;

    return-void
.end method

.method public final A0G(Landroid/widget/ImageView;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    instance-of v0, p0, LX/03CJ;

    move-object v2, p1

    move-object v5, p2

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/03CJ;

    iget-object v0, v3, LX/03CJ;->A01:LX/0JmT;

    iget-object v4, v0, LX/0JmT;->A07:LX/0Nko;

    move-object v6, p3

    if-nez v4, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DO4;

    invoke-direct/range {v1 .. v6}, LX/0DO4;-><init>(Landroid/widget/ImageView;LX/03CJ;LX/0Nko;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0H(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v1, 0x1

    :try_start_0
    move-object v5, p0

    move-object v7, p5

    invoke-virtual {p0}, LX/039g;->A0D()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/Animatable2;

    :goto_0
    iget-boolean v0, p0, LX/039g;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/039g;->A09:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    move-object v3, p1

    iput-object p1, p0, LX/039g;->A05:Landroid/widget/ImageView;

    iput-boolean v1, p0, LX/039g;->A09:Z

    new-instance v4, LX/03C9;

    invoke-direct {v4, p0, p4, p5}, LX/03C9;-><init>(LX/039g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/039g;->A03:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    new-instance v6, LX/03CF;

    invoke-direct {v6, v2, p0, p3, p5}, LX/03CF;-><init>(Landroid/graphics/drawable/Animatable2;LX/039g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/03CH;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, LX/03CH;-><init>(Landroid/graphics/drawable/Animatable2;Landroid/widget/ImageView;LX/03C9;LX/039g;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/039g;->A0A:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/039g;->A0F()V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/039g;->A0F()V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0I()Z
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/03Bp;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/03Bp;

    iget-boolean v0, v3, LX/039g;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/03Bp;->A02:Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez v0, :cond_16

    :try_start_0
    iget-object v1, v3, LX/03Bp;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1200d8

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, LX/039g;->A0B:Z

    if-nez v0, :cond_0

    iput-object v1, v3, LX/03Bp;->A02:Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    return v2

    :cond_1
    instance-of v0, v1, LX/039h;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/039h;

    iget-boolean v0, v4, LX/039g;->A0B:Z

    const/4 v5, 0x0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/039h;->A04:LX/03C4;

    if-nez v0, :cond_16

    iget-boolean v0, v4, LX/039h;->A03:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/03C0;->A01:LX/03C0;

    iget-object v3, v4, LX/039h;->A00:Landroid/content/res/Resources;

    monitor-enter v7

    :try_start_2
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/03C0;->A00:LX/03C2;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/03C2;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/01kG;->A00:Z

    if-eqz v0, :cond_2

    goto/16 :goto_d

    :cond_2
    const/4 v6, 0x0

    sput-object v6, LX/03C0;->A00:LX/03C2;

    invoke-static {v3}, LX/03C2;->A00(Landroid/content/res/Resources;)LX/03C2;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/03C2;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne v1, v0, :cond_13

    sget-boolean v0, LX/01kG;->A00:Z

    if-eqz v0, :cond_13

    sput-object v2, LX/03C0;->A00:LX/03C2;

    goto/16 :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :cond_3
    iget-object v0, v4, LX/039h;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/03C2;->A00(Landroid/content/res/Resources;)LX/03C2;

    move-result-object v6

    goto/16 :goto_e

    :cond_4
    instance-of v0, v1, LX/03CJ;

    if-eqz v0, :cond_17

    move-object v14, v1

    check-cast v14, LX/03CJ;

    iget-boolean v0, v14, LX/039g;->A0B:Z

    const/4 v15, 0x0

    if-nez v0, :cond_12

    iget-object v13, v14, LX/03CJ;->A00:Landroid/content/res/Resources;

    const v0, 0x7f030027

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v14, LX/03CJ;->A01:LX/0JmT;

    iget-object v10, v11, LX/0JmT;->A08:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v15, v8, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :try_start_4
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v7, "Check failed."

    if-ne v1, v0, :cond_d

    :try_start_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_9

    iget-boolean v0, v14, LX/039g;->A0B:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v4, v0

    iget-wide v0, v11, LX/0JmT;->A00:D

    cmpl-double v16, v4, v0

    if-gez v16, :cond_9

    invoke-virtual {v3, v2, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v13, v0, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0JmT;->A06:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_8

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_8
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    iget-boolean v0, v14, LX/039g;->A0B:Z

    if-eqz v0, :cond_a
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_a
    :try_start_7
    iput-object v12, v11, LX/0JmT;->A0D:Ljava/util/List;

    iget-boolean v0, v14, LX/039g;->A0B:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v11, LX/0JmT;->A0D:Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_b
    :try_start_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_c
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return v2

    :cond_d
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_f
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v2

    :catch_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_f

    :cond_11
    :goto_d
    monitor-exit v7

    :goto_e
    if-nez v6, :cond_14

    :cond_12
    :goto_f
    const/4 v2, 0x0

    return v2

    :cond_13
    :goto_10
    monitor-exit v7

    move-object v6, v2

    :cond_14
    iget-boolean v0, v4, LX/039g;->A0B:Z

    if-nez v0, :cond_12

    iget v2, v4, LX/039g;->A00:I

    iget-object v0, v4, LX/039h;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v6, v2, v2, v1, v0}, LX/03C3;->A00(LX/03C2;IIII)LX/03C4;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-boolean v0, LX/01kG;->A00:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/039h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001576aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/03C2;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_15
    iput-object v3, v4, LX/039h;->A04:LX/03C4;

    iget-boolean v0, v4, LX/039g;->A0B:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, v4, LX/039h;->A04:LX/03C4;

    goto :goto_f

    :cond_16
    const/4 v2, 0x1

    return v2

    :cond_17
    iget-boolean v0, v1, LX/039g;->A0B:Z

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method

.method public final A0J()Z
    .locals 1

    iget-boolean v0, p0, LX/039g;->A08:Z

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget-boolean v0, p0, LX/039g;->A0B:Z

    return v0
.end method

.method public A0L(Landroid/widget/ImageView;)V
    .locals 2

    instance-of v0, p0, LX/03Bp;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/03Bp;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/03Bp;->A02:Landroid/graphics/drawable/AnimatedImageDrawable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public A0M(Landroid/widget/ImageView;)Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/03Bp;

    const/4 v0, 0x0

    iget-object v1, v2, LX/03Bp;->A02:Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03Bp;->A01:LX/0JmR;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
