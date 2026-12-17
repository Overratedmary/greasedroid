.class public final LX/0V66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKh;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/Window;

.field public final A03:LX/0rSy;

.field public final A04:LX/0V6R;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;Ljava/util/List;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0V66;->A02:Landroid/view/Window;

    iput-object p1, p0, LX/0V66;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0V66;->A00:Landroid/view/View;

    if-lez p5, :cond_0

    new-instance v1, LX/0rSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0rSy;->A01:Ljava/util/List;

    iput p5, v1, LX/0rSy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V66;->A03:LX/0rSy;

    new-instance v1, LX/0V6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0V6R;->A00:LX/0V66;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V66;->A04:LX/0V6R;

    invoke-static {p1, p5}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {p2, p5}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(ZI)V
    .locals 4

    iget-object v3, p0, LX/0V66;->A02:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit8 v0, v2, -0x3

    or-int/lit8 v1, v0, 0x10

    if-eqz p1, :cond_0

    and-int/lit8 v1, v2, -0x13

    :cond_0
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v1, p0, LX/0V66;->A01:Landroid/view/View;

    const v0, 0x1f22345a

    invoke-static {v1, p2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x7b3e7b57

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0V66;->A00:Landroid/view/View;

    const v0, 0x231e151b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final C1T()LX/0sAE;
    .locals 1

    iget-object v0, p0, LX/0V66;->A03:LX/0rSy;

    return-object v0
.end method

.method public final DVC()LX/0Pv0;
    .locals 1

    iget-object v0, p0, LX/0V66;->A04:LX/0V6R;

    return-object v0
.end method

.method public final EDI()V
    .locals 3

    iget-object v2, p0, LX/0V66;->A02:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v1, p0, LX/0V66;->A01:Landroid/view/View;

    const v0, 0x2f0fca78

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0V66;->A00:Landroid/view/View;

    const v0, -0x56deb53f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final EDZ()V
    .locals 2

    iget-object v1, p0, LX/0V66;->A00:Landroid/view/View;

    const v0, -0x605917c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final HiB()V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, -0x1000000

    invoke-direct {p0, v1, v0}, LX/0V66;->A00(ZI)V

    return-void
.end method

.method public final HjZ()V
    .locals 2

    iget-object v1, p0, LX/0V66;->A00:Landroid/view/View;

    const v0, -0xd1ba063

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final Hjc(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    :cond_0
    invoke-direct {p0, v1, v0}, LX/0V66;->A00(ZI)V

    return-void
.end method

.method public final Hju()V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, -0x4d000000

    invoke-direct {p0, v1, v0}, LX/0V66;->A00(ZI)V

    return-void
.end method
