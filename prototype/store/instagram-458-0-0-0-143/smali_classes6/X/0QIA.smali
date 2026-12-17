.class public final LX/0QIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0AWW;


# direct methods
.method public constructor <init>(LX/0AWW;FFFI)V
    .locals 0

    iput p5, p0, LX/0QIA;->A03:I

    iput-object p1, p0, LX/0QIA;->A04:LX/0AWW;

    iput p2, p0, LX/0QIA;->A01:F

    iput p3, p0, LX/0QIA;->A02:F

    iput p4, p0, LX/0QIA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/0QIA;->A03:I

    iget-object v3, p0, LX/0QIA;->A04:LX/0AWW;

    iget v0, v3, LX/0AWW;->A00:I

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/0QIA;->A01:F

    iget v1, p0, LX/0QIA;->A02:F

    iget v0, p0, LX/0QIA;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0AWW;->A02(FFF)V

    :cond_0
    return-void
.end method
