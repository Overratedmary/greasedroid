.class public final LX/0PlZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:LX/0Nbn;

.field public final A07:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0PlZ;->A07:Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0PlZ;->A06:LX/0Nbn;

    const/4 v1, 0x0

    new-instance v0, LX/0Qix;

    invoke-direct {v0, p0, v1}, LX/0Qix;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method
