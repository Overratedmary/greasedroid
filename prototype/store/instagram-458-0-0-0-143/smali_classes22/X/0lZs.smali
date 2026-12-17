.class public final LX/0lZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMY;


# instance fields
.field public final synthetic A00:LX/0iDM;


# direct methods
.method public constructor <init>(LX/0iDM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lZs;->A00:LX/0iDM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHW(LX/0Cfe;)V
    .locals 0

    return-void
.end method

.method public final GHc(LX/0Cfe;)V
    .locals 5

    iget-object v0, p0, LX/0lZs;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A06:LX/0gxs;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0gxs;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0jFu;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1300fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0Rv3;->A19(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v3, v2, LX/0jFu;->A0O:LX/0jGa;

    iget-object v1, v3, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0jGa;->A0e:Ljava/lang/Integer;

    iget-object v0, v3, LX/0jGa;->A0Y:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v2, v3, LX/0jGa;->A0N:Landroid/view/View;

    iget v1, v3, LX/0jGa;->A06:F

    const v0, 0xa2bc06d

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v3, LX/0jGa;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0jGa;->A0M:Landroid/view/View;

    const v0, -0x23b40d90

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, v3, LX/0jGa;->A0t:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v3, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    const v0, 0x456ecf31

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_2
    iput-boolean v4, v3, LX/0jGa;->A0h:Z

    invoke-static {v3}, LX/0jGa;->A08(LX/0jGa;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jGa;->A0h:Z

    iput-boolean v4, v3, LX/0jGa;->A0q:Z

    iput-boolean v4, v3, LX/0jGa;->A0m:Z

    invoke-static {v3}, LX/0jGa;->A05(LX/0jGa;)V

    return-void
.end method

.method public final GHe(LX/0Cfe;)V
    .locals 4

    iget-object v0, p0, LX/0lZs;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A06:LX/0gxs;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0gxs;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v2, v3, LX/0jFu;->A0O:LX/0jGa;

    iget-object v1, v2, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0jGa;->A0A(LX/0jGa;)V

    :goto_0
    iget-object v1, v3, LX/0jFu;->A0N:LX/0iDM;

    iget-object v0, v3, LX/0jFu;->A0J:LX/0M0i;

    invoke-virtual {v1, v0}, LX/0iDM;->A04(LX/0M0i;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jGa;->A0q:Z

    iput-boolean v0, v2, LX/0jGa;->A0m:Z

    invoke-static {v2}, LX/0jGa;->A05(LX/0jGa;)V

    goto :goto_0
.end method

.method public final GHk(LX/0Cfe;)V
    .locals 0

    return-void
.end method
