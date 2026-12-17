.class public final LX/0leP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mTg;

.field public A02:LX/0lxr;

.field public A03:LX/0UoH;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aXn;

.field public final A0E:LX/0lfM;


# direct methods
.method public constructor <init>(LX/0lfM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0leP;->A0E:LX/0lfM;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0leP;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0gFw;
    .locals 2

    iget-object v0, p0, LX/0leP;->A01:LX/0mTg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0leP;->A0E:LX/0lfM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lfM;->A0D:Z

    iput-boolean v0, v1, LX/0lfM;->A0A:Z

    :cond_0
    iget-object v0, p0, LX/0leP;->A0E:LX/0lfM;

    new-instance v1, LX/0gFw;

    invoke-direct {v1, v0}, LX/0lwz;-><init>(LX/0lfM;)V

    iput-object p0, v1, LX/0gFw;->A04:LX/0leP;

    const/4 v0, -0x1

    iput v0, v1, LX/0gFw;->A00:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0gFw;->A01:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0gFw;->A02:Landroid/os/Handler;

    new-instance v0, LX/0pAd;

    invoke-direct {v0, v1}, LX/0pAd;-><init>(LX/0gFw;)V

    iput-object v0, v1, LX/0gFw;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 14

    const/4 v6, 0x0

    iget-object v0, p0, LX/0leP;->A01:LX/0mTg;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {p1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v1, p0, LX/0leP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    sget-object v0, LX/015k;->A00:LX/015k;

    invoke-virtual {v0, v1}, LX/015k;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    :goto_0
    invoke-virtual {p0}, LX/0leP;->A02()Z

    move-result v11

    invoke-static {p1}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x40

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    const/4 v8, 0x0

    if-eqz v12, :cond_2

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v1, v7, 0x4

    add-int/2addr v1, v0

    :goto_1
    if-eqz v11, :cond_0

    invoke-static {p1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int v8, v7, v0

    :cond_0
    add-int/2addr v8, v1

    add-int/2addr v8, v9

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v8, v0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0048

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v4, p0, LX/0leP;->A0E:LX/0lfM;

    iget-object v0, v4, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0Xz2;

    move v0, v7

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v6, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    if-nez v11, :cond_5

    move v13, v7

    :cond_5
    add-int/2addr v1, v13

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v6

    add-int/2addr v1, v2

    const v0, 0x7f07002f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, LX/0lfM;->A00:F

    :cond_6
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0leP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0leP;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0leP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/015k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
