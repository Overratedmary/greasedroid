.class public final LX/0mmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfD;


# instance fields
.field public final synthetic A00:LX/0mAz;


# direct methods
.method public constructor <init>(LX/0mAz;)V
    .locals 0

    iput-object p1, p0, LX/0mmJ;->A00:LX/0mAz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQI(I)V
    .locals 0

    return-void
.end method

.method public final G16(Landroid/view/View;I)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mmJ;->A00:LX/0mAz;

    invoke-static {v0}, LX/0mAz;->A01(LX/0mAz;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0mmJ;->A00:LX/0mAz;

    iget-object v1, v2, LX/0mAz;->A03:Landroid/view/View;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0mAz;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object p1, v2, LX/0mAz;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0mAz;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget v0, v2, LX/0mAz;->A01:I

    if-nez v0, :cond_4

    if-lez p2, :cond_4

    iget-object v0, v2, LX/0mAz;->A04:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v2, LX/0mAz;->A01:I

    :cond_4
    iget-object v1, v2, LX/0mAz;->A08:LX/0heF;

    sget-object v0, LX/0fKw;->A00:LX/0fKw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0fLJ;->A00:LX/0fLJ;

    iput-object v0, v2, LX/0mAz;->A08:LX/0heF;

    invoke-static {v2}, LX/0mAz;->A02(LX/0mAz;)V

    iget-object v3, v2, LX/0mAz;->A04:Landroid/view/Window;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080bfd

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    const v0, -0x22acfd49

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, 0x1030002

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    :cond_5
    return-void
.end method

.method public final G1E(Landroid/view/View;LX/0ssO;)V
    .locals 0

    return-void
.end method
