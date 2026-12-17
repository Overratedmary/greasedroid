.class public final LX/0KeB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0dr4;

.field public A05:Ljava/lang/Float;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/view/View$OnLayoutChangeListener;

.field public final A0A:LX/0S8V;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xd

    .line 268435457
    .line 268435458
    new-instance v0, LX/0pHG;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0KeB;-><init>(LX/1aXn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KeB;->A0B:LX/1aXn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KeB;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0KeB;->A00:F

    const/4 v1, 0x3

    new-instance v0, LX/0S8V;

    invoke-direct {v0, p0, v1}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KeB;->A0A:LX/0S8V;

    const/4 v1, 0x4

    new-instance v0, LX/0T8B;

    invoke-direct {v0, p0, v1}, LX/0T8B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KeB;->A09:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(LX/0KeB;)V
    .locals 3

    iget-object v2, p0, LX/0KeB;->A04:LX/0dr4;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0KeB;->A04:LX/0dr4;

    iget v0, p0, LX/0KeB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KeB;->A01:I

    iput-object v1, p0, LX/0KeB;->A05:Ljava/lang/Float;

    iget-object v0, v2, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0}, LX/0PzH;->A06()V

    iget-object v1, p0, LX/0KeB;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0, v1}, LX/0PzH;->A07(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0KeB;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0KeB;->A08:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v0, v2, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0}, LX/0PzH;->A03()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0KeB;)V
    .locals 7

    iget-object v5, p0, LX/0KeB;->A02:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0KeB;->A03:Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0KeB;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0KeB;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v2, v1, v0}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, p0, LX/0KeB;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0KeB;->A04:LX/0dr4;

    if-nez v2, :cond_1

    iget v0, p0, LX/0KeB;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0KeB;->A01:I

    iget-object v2, p0, LX/0KeB;->A0B:LX/1aXn;

    const/16 v1, 0xa

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v3, v1, v5, p0}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dr4;

    iget-object v0, v1, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0, v5}, LX/0PzH;->A08(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/0KeB;->A08:Z

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v1, p0, LX/0KeB;->A04:LX/0dr4;

    iget-object v0, v1, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0}, LX/0PzH;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KeB;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0, v5, v1, v3}, LX/0PzH;->A09(Landroid/view/View;FF)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0KeB;->A00(LX/0KeB;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0KeB;->A00(LX/0KeB;)V

    iget-object v1, p0, LX/0KeB;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KeB;->A0A:LX/0S8V;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0KeB;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KeB;->A0A:LX/0S8V;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/0KeB;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0KeB;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/0KeB;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0KeB;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KeB;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0KeB;->A03:Landroid/view/ViewGroup;

    return-void
.end method
