.class public final LX/0c9x;
.super LX/0T3f;
.source ""


# static fields
.field public static final A0X:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/view/View;

.field public A0L:LX/02uF;

.field public A0M:LX/0h0n;

.field public A0N:LX/0pm0;

.field public A0O:LX/0pm3;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0c9x;->A0X:LX/01nL;

    return-void
.end method

.method public static A00(Landroid/view/View;)LX/0c9x;
    .locals 4

    const v3, 0x7f0b46ec

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c9x;

    if-nez v2, :cond_0

    new-instance v2, LX/0c9x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0c9x;->A0V:Z

    iput-boolean v0, v2, LX/0c9x;->A0W:Z

    iput-boolean v0, v2, LX/0c9x;->A0S:Z

    iput-boolean v0, v2, LX/0c9x;->A0T:Z

    iput-boolean v0, v2, LX/0c9x;->A0P:Z

    iput-boolean v0, v2, LX/0c9x;->A0R:Z

    iput-boolean v0, v2, LX/0c9x;->A0U:Z

    iput-boolean v0, v2, LX/0c9x;->A0Q:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0c9x;->A0J:I

    iput v0, v2, LX/0c9x;->A0I:I

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v1

    sget-object v0, LX/0c9x;->A0X:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    new-instance v0, LX/0c9s;

    invoke-direct {v0, v2}, LX/0c9s;-><init>(LX/0c9x;)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v2, LX/0c9x;->A0L:LX/02uF;

    iput-object p0, v2, LX/0c9x;->A0K:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public static varargs A01([Landroid/view/View;I)LX/0c9x;
    .locals 4

    array-length v0, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v3, p0, v0

    invoke-static {v3}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0c9x;->A06(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    new-instance v0, LX/0lz8;

    invoke-direct {v0, v3, p0}, LX/0lz8;-><init>(Landroid/view/View;[Landroid/view/View;)V

    iput-object v0, v2, LX/0c9x;->A0O:LX/0pm3;

    new-instance v0, LX/0lz5;

    invoke-direct {v0, p0, p1}, LX/0lz5;-><init>([Landroid/view/View;I)V

    iput-object v0, v2, LX/0c9x;->A0N:LX/0pm0;

    invoke-virtual {v2}, LX/0c9x;->A05()V

    return-object v2

    :cond_0
    const-string v0, "No views provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroid/view/View;Z)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0c9x;->A06(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    new-instance v0, LX/0lz4;

    invoke-direct {v0, p0}, LX/0lz4;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0c9x;->A0N:LX/0pm0;

    invoke-virtual {v2}, LX/0c9x;->A05()V

    return-void

    :cond_0
    const v0, -0x6a5493da

    invoke-static {p0, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {p0}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0c9x;->A04()V

    const v0, 0x206ea778

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public static varargs A03([Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    aget-object v2, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x340b2ae6

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v2}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0c9x;->A06(F)V

    iput-object v3, v2, LX/0c9x;->A0N:LX/0pm0;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    invoke-virtual {v2}, LX/0c9x;->A05()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v1, p0, LX/0c9x;->A0L:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A01()V

    sget-object v0, LX/0c9x;->A0X:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iput-boolean v0, p0, LX/0c9x;->A0V:Z

    iput-boolean v0, p0, LX/0c9x;->A0W:Z

    iput-boolean v0, p0, LX/0c9x;->A0P:Z

    iput-boolean v0, p0, LX/0c9x;->A0R:Z

    iput-boolean v0, p0, LX/0c9x;->A0Q:Z

    iput-boolean v0, p0, LX/0c9x;->A0U:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0c9x;->A0J:I

    iput v0, p0, LX/0c9x;->A0I:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0c9x;->A0O:LX/0pm3;

    iput-object v3, p0, LX/0c9x;->A0N:LX/0pm0;

    iget-object v0, p0, LX/0c9x;->A0M:LX/0h0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h0n;->A00:LX/0jN2;

    iget-object v2, v0, LX/0jN2;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x3e430eb6

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    iput-object v3, p0, LX/0c9x;->A0M:LX/0h0n;

    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/0c9x;->A0K:Landroid/view/View;

    const v0, 0x7f0b46ec

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LX/0c9x;->A0L:LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A01()V

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v3}, LX/02uF;->A04()V

    invoke-virtual {v3, v1, v2}, LX/02uF;->A08(D)V

    return-void
.end method

.method public final A06(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c9x;->A0P:Z

    iget-object v0, p0, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/0c9x;->A00:F

    iput p1, p0, LX/0c9x;->A0A:F

    return-void
.end method

.method public final A07(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c9x;->A0R:Z

    iget-object v0, p0, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0c9x;->A02:F

    iput p1, p0, LX/0c9x;->A0C:F

    return-void
.end method

.method public final A08(F)V
    .locals 2

    iget-object v0, p0, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c9x;->A0V:Z

    iput v1, p0, LX/0c9x;->A06:F

    iput p1, p0, LX/0c9x;->A0G:F

    return-void
.end method

.method public final A09(FF)V
    .locals 2

    iget-object v0, p0, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c9x;->A0S:Z

    iput v1, p0, LX/0c9x;->A03:F

    iput p1, p0, LX/0c9x;->A0D:F

    iput p2, p0, LX/0c9x;->A08:F

    return-void
.end method

.method public final A0A(FF)V
    .locals 2

    iget-object v0, p0, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c9x;->A0T:Z

    iput v1, p0, LX/0c9x;->A04:F

    iput p1, p0, LX/0c9x;->A0E:F

    iput p2, p0, LX/0c9x;->A09:F

    return-void
.end method
