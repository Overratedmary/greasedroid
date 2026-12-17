.class public final LX/06yR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:LX/0Epl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Epl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yR;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/06yR;->A03:LX/0Epl;

    invoke-direct {p0}, LX/06yR;->A00()I

    move-result v0

    iput v0, p0, LX/06yR;->A00:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/06yR;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A00()I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/06yR;->A02:Landroid/app/Activity;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/06yR;->A01:Z

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06yR;->A01:Z

    iget-object v3, p0, LX/06yR;->A02:Landroid/app/Activity;

    invoke-static {v3}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    instance-of v0, v3, LX/0roj;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0roj;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    :cond_1
    const/16 v1, 0x39

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08aU;->A04(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v1, 0x3a

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    return v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06yR;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06yR;->A00()I

    move-result v0

    iput v0, p0, LX/06yR;->A00:I

    :cond_0
    invoke-static {p2}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06yR;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/06yR;->A00:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, p0, LX/06yR;->A03:LX/0Epl;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0Epl;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gtz v3, :cond_2

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9a0002582dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    add-int/2addr v4, v3

    if-eqz p7, :cond_3

    if-nez p8, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v4, v0

    :cond_3
    iget-boolean v0, p0, LX/06yR;->A01:Z

    if-nez v0, :cond_4

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9a0005582fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06yR;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/01qN;->A00(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v4, v0

    instance-of v0, v1, LX/0Ebk;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Ebk;

    if-eqz v1, :cond_7

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:LX/01dK;

    if-eqz v0, :cond_7

    iget v0, v0, LX/01dK;->A00:I

    :goto_1
    add-int/2addr v4, v0

    :cond_4
    iget v0, p0, LX/06yR;->A00:I

    sub-int/2addr v0, v4

    if-eqz p9, :cond_5

    if-lez p4, :cond_5

    add-int/2addr v0, p4

    div-int/lit8 v0, v0, 0x2

    :cond_5
    if-nez p6, :cond_6

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_6
    sub-int/2addr v0, p5

    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/06yR;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
.end method
