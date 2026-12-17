.class public final LX/0mey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

.field public final synthetic A03:LX/0jfT;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout$LayoutParams;Lcom/instagram/igds/components/snackbar/IgdsSnackBar;LX/0jfT;JZ)V
    .locals 0

    iput-object p3, p0, LX/0mey;->A03:LX/0jfT;

    iput-object p2, p0, LX/0mey;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    iput-wide p4, p0, LX/0mey;->A00:J

    iput-object p1, p0, LX/0mey;->A01:Landroid/widget/FrameLayout$LayoutParams;

    iput-boolean p6, p0, LX/0mey;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v6, p0, LX/0mey;->A03:LX/0jfT;

    iget-object v0, v6, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    iget-object v5, p0, LX/0mey;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-ne v0, v5, :cond_1

    iget-wide v3, v6, LX/0jfT;->A01:J

    iget-wide v1, p0, LX/0mey;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0jfT;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0jfT;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    iget-object v0, p0, LX/0mey;->A01:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v6, LX/0jfT;->A00:F

    iget-boolean v0, p0, LX/0mey;->A04:Z

    if-nez v0, :cond_0

    const v0, -0x195d16a

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, v6, LX/0jfT;->A03:LX/0lNm;

    invoke-virtual {v0, v5}, LX/0lNm;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method
