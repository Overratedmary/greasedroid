.class public final LX/09R3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Hc2;

.field public A02:LX/0Hc2;

.field public A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09R4;

    invoke-direct {v0, p0}, LX/09R4;-><init>(LX/09R3;)V

    iput-object v0, p0, LX/09R3;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/09R5;

    invoke-direct {v0, p0}, LX/09R5;-><init>(LX/09R3;)V

    iput-object v0, p0, LX/09R3;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0G9w;FF)LX/0Hc2;
    .locals 3

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, p1, p0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, p2}, LX/0Hbz;-><init>(F)V

    const v0, 0x3e851eb8    # 0.26f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const v0, 0x4376bd77

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    sget-object v0, LX/0Ier;->A0D:LX/0G9w;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0Ier;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Ier;->A00:F

    :cond_0
    iput p3, v2, LX/0Ier;->A04:F

    invoke-virtual {v2}, LX/0Ier;->A03()V

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/09R3;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/09R3;->A05:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/09R3;->A04:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/09R3;->A01:LX/0Hc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_0
    iget-object v0, p0, LX/09R3;->A02:LX/0Hc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/09R3;->A01:LX/0Hc2;

    iput-object v2, p0, LX/09R3;->A02:LX/0Hc2;

    const v0, -0x4365c156

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x1ab0c412

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iput-object v2, p0, LX/09R3;->A00:Landroid/view/View;

    :cond_2
    return-void
.end method
