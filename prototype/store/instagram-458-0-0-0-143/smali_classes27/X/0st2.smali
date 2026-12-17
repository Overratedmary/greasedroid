.class public final LX/0st2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final synthetic A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final synthetic A06:LX/0r2y;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0r2y;IIII)V
    .locals 0

    iput-object p3, p0, LX/0st2;->A06:LX/0r2y;

    iput-object p1, p0, LX/0st2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput p4, p0, LX/0st2;->A00:I

    iput p5, p0, LX/0st2;->A03:I

    iput-object p2, p0, LX/0st2;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput p6, p0, LX/0st2;->A02:I

    iput p7, p0, LX/0st2;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0st2;->A06:LX/0r2y;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0r2y;->A0H:Z

    iget-object v0, p0, LX/0st2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    iget v0, p0, LX/0st2;->A00:I

    neg-int v1, v0

    iget v0, v3, LX/0r2y;->A01:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/0st2;->A03:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0T(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v0, p0, LX/0st2;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    iget v0, p0, LX/0st2;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/0st2;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0T(FF)V

    const/4 v1, 0x1

    new-instance v0, LX/0nXV;

    invoke-direct {v0, v3, v1}, LX/0nXV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    const/4 v1, 0x2

    new-instance v0, LX/0nXJ;

    invoke-direct {v0, v3, v1}, LX/0nXJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void
.end method
