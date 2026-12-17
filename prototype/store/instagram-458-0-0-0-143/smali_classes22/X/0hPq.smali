.class public final synthetic LX/0hPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jN1;


# direct methods
.method public synthetic constructor <init>(LX/0jN1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hPq;->A00:LX/0jN1;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 6

    iget-object v5, p0, LX/0hPq;->A00:LX/0jN1;

    iget-object v1, v5, LX/0jN1;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    if-nez v2, :cond_0

    move p1, p2

    :cond_0
    int-to-float v0, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v3

    if-nez v2, :cond_1

    neg-float v3, v3

    :cond_1
    iget-boolean v0, v5, LX/0jN1;->A0J:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/0jN1;->A00:F

    cmpl-float v0, v3, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput v3, v5, LX/0jN1;->A00:F

    iget-object v2, v5, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v1

    iget-boolean v0, v5, LX/0jN1;->A0J:Z

    if-nez v0, :cond_3

    iput-boolean v4, v5, LX/0jN1;->A0J:Z

    const v0, 0x54cf5f66    # 7.12527E12f

    invoke-static {v2, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A03()V

    invoke-virtual {v1, v3}, LX/0c9x;->A08(F)V

    iget-object v0, v1, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v4, v0, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/0c9x;->A05()V

    return-void
.end method
