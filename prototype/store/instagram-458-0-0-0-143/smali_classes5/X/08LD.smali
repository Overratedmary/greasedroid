.class public final LX/08LD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:LX/08LE;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/08Kq;

.field public final A0C:LX/08KX;

.field public final A0D:LX/089g;

.field public final A0E:Ljava/lang/ref/WeakReference;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Kq;LX/08KX;LX/089g;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08LD;->A0C:LX/08KX;

    iput-object p3, p0, LX/08LD;->A0B:LX/08Kq;

    iput-object p1, p0, LX/08LD;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/08LD;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/08LD;->A0E:Ljava/lang/ref/WeakReference;

    iput-boolean p7, p0, LX/08LD;->A0F:Z

    iput-object p5, p0, LX/08LD;->A0D:LX/089g;

    iput-boolean p8, p0, LX/08LD;->A0G:Z

    const/16 v1, 0x35

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A04(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, p0, LX/08LD;->A03:I

    const/16 v1, 0x17

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, p0, LX/08LD;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f070007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/08LD;->A07:I

    iget-boolean v4, p4, LX/08KX;->A04:Z

    const/4 v3, 0x0

    if-nez v4, :cond_2

    if-eqz p7, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    iput v2, p0, LX/08LD;->A05:I

    if-nez v4, :cond_0

    if-eqz p8, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    :cond_0
    iput v3, p0, LX/08LD;->A06:I

    invoke-static {p0}, LX/08LD;->A01(LX/08LD;)LX/00RX;

    move-result-object v0

    iget v1, v0, LX/00RX;->A01:I

    iget v0, p4, LX/08KX;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/08LD;->A01:I

    invoke-static {p0}, LX/08LD;->A01(LX/08LD;)LX/00RX;

    move-result-object v0

    iget v1, v0, LX/00RX;->A00:I

    invoke-static {p0}, LX/08LD;->A00(LX/08LD;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/08LD;->A00:I

    const/16 v1, 0x96

    new-instance v0, LX/08LE;

    invoke-direct {v0, v1}, LX/08LE;-><init>(I)V

    iput-object v0, p0, LX/08LD;->A09:LX/08LE;

    invoke-static {p0}, LX/08LD;->A03(LX/08LD;)Z

    move-result v1

    iget-boolean v0, p5, LX/089g;->A05:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {p5, v1}, LX/089g;->A00(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/08LD;)I
    .locals 4

    iget-object v3, p0, LX/08LD;->A0C:LX/08KX;

    iget-boolean v1, v3, LX/08KX;->A04:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/08LD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/08LD;->A07:I

    :goto_0
    iget v0, p0, LX/08LD;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/08LD;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LX/08LD;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/08KX;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08LD;->A08:Landroid/content/Context;

    const v0, 0x7f040e40

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    iget-boolean v0, v3, LX/08KX;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/08KX;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, p0, LX/08LD;->A05:I

    add-int/2addr v1, v0

    iget v0, p0, LX/08LD;->A06:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public static final A01(LX/08LD;)LX/00RX;
    .locals 5

    iget-object v0, p0, LX/08LD;->A0C:LX/08KX;

    iget-boolean v0, v0, LX/08KX;->A05:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/08LD;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81106d000b5d36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106d00205d45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/08LD;->A08:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v1

    :goto_0
    new-instance v0, LX/00RX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/00RX;->A01:I

    iput v1, v0, LX/00RX;->A00:I

    return-object v0

    :cond_2
    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method

.method private final A02()Z
    .locals 3

    iget-boolean v0, p0, LX/08LD;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08LD;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08LD;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08LD;->A0C:LX/08KX;

    iget-boolean v0, v1, LX/08KX;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/08KX;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/08KX;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/08LD;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/08LD;->A08:Landroid/content/Context;

    iget-object v2, p0, LX/08LD;->A0A:Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/08LD;->A01:I

    iget v0, p0, LX/08LD;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/08LO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    return v0
.end method
