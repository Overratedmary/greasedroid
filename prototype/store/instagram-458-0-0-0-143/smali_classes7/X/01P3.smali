.class public final LX/01P3;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/01N1;


# direct methods
.method public constructor <init>(LX/01N1;)V
    .locals 0

    iput-object p1, p0, LX/01P3;->A00:LX/01N1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    iget-object v0, p0, LX/01P3;->A00:LX/01N1;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/01N1;->A0D(LX/01N1;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/01N1;->A08(LX/02uF;LX/01N1;)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/01P3;->A00:LX/01N1;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-object v1, v7, LX/01N1;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, v7, LX/01N1;->A0D:LX/0OLj;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    :goto_0
    iget-object v2, v7, LX/01N1;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    double-to-float v1, v3

    const v0, 0x5a4f5c93

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    double-to-float v1, v3

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v0

    if-eqz v5, :cond_2

    const v0, -0x52462ee1

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x500c8093

    invoke-static {v5, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, v7, LX/01N1;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x320d73fd    # -5.0865776E8f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
