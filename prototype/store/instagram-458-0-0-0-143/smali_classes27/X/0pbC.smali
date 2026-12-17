.class public final synthetic LX/0pbC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dUu;


# direct methods
.method public synthetic constructor <init>(LX/0dUu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbC;->A00:LX/0dUu;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 5

    iget-object v4, p0, LX/0pbC;->A00:LX/0dUu;

    iget-object v3, v4, LX/0dUu;->A0D:LX/0pYi;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0pYi;->A07:LX/0qS4;

    iget-boolean v0, v0, LX/0qS4;->A0I:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/0pYi;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput p1, v3, LX/0pYi;->A00:F

    iget-object v1, v3, LX/0pYi;->A05:Landroid/view/View;

    const v0, -0x21c6e045

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0pYi;->A07:LX/0qS4;

    iget-boolean v0, v0, LX/0qS4;->A0I:Z

    if-eqz v0, :cond_2

    iget v1, v3, LX/0pYi;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eq v0, v2, :cond_4

    invoke-static {v3}, LX/0pYi;->A00(LX/0pYi;)V

    :cond_4
    iget-object v3, v4, LX/0dUu;->A0o:LX/0qVN;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0qVN;->A04(LX/0qVN;)Z

    move-result v1

    iput p1, v3, LX/0qVN;->A00:F

    invoke-static {v3}, LX/0qVN;->A04(LX/0qVN;)Z

    move-result v0

    if-eq v0, v1, :cond_5

    iget-object v2, v3, LX/0qVN;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0T43;->A04(I)I

    move-result v1

    const v0, -0x5ede318c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0qVN;->A01(LX/0qVN;)V

    invoke-static {v3}, LX/0qVN;->A02(LX/0qVN;)V

    invoke-static {v3}, LX/0qVN;->A03(LX/0qVN;)V

    :cond_5
    return-void
.end method
