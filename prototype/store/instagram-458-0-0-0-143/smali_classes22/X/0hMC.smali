.class public final LX/0hMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/03Re;

.field public A04:LX/05Fc;

.field public A05:LX/0lIU;


# direct methods
.method public static final A00(LX/0hMC;)V
    .locals 11

    iget-object v6, p0, LX/0hMC;->A02:Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0hMC;->A03:LX/03Re;

    iget-object v7, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-wide v2, p0, LX/0hMC;->A00:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hMC;->A04:LX/05Fc;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/05Fc;->A0h:Ljava/lang/Double;

    iget-wide v9, p0, LX/0hMC;->A00:D

    sget-object v8, LX/063d;->A01:LX/063d;

    const/4 p0, 0x1

    invoke-static/range {v6 .. v11}, LX/06BN;->A00(Landroid/view/View;Landroid/view/View;LX/063d;DI)V

    :cond_0
    return-void
.end method
