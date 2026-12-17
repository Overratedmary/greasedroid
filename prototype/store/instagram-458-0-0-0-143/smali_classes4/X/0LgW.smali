.class public final LX/0LgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, LX/0LgW;->A01:Landroid/widget/TextView;

    iput-object p3, p0, LX/0LgW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0LgW;->A02:Ljava/lang/Integer;

    iput p4, p0, LX/0LgW;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 4

    iget-object v3, p0, LX/0LgW;->A01:Landroid/widget/TextView;

    iget-object v0, p0, LX/0LgW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0LgW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget v1, p0, LX/0LgW;->A00:F

    if-eq v2, v0, :cond_0

    neg-float v1, v1

    :cond_0
    const v0, 0x62a5d7ec

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0055;->A0G(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void
.end method
