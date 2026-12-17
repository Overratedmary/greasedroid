.class public final LX/0pWt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0Hc2;

.field public final A02:LX/0Hc2;

.field public final A03:LX/0Hc2;

.field public final A04:LX/06Ox;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06Ox;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0pWt;->A05:Z

    iput-object p1, p0, LX/0pWt;->A04:LX/06Ox;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, p0, LX/0pWt;->A00:F

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    sget-object v0, LX/0Ier;->A0D:LX/0G9w;

    new-instance v5, LX/0Hc2;

    invoke-direct {v5, v0, v6, v1}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iput-object v5, p0, LX/0pWt;->A01:LX/0Hc2;

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    new-instance v4, LX/0Hc2;

    invoke-direct {v4, v0, v6, v1}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iput-object v4, p0, LX/0pWt;->A02:LX/0Hc2;

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    new-instance v3, LX/0Hc2;

    invoke-direct {v3, v0, v6, v1}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iput-object v3, p0, LX/0pWt;->A03:LX/0Hc2;

    iget-object v0, v5, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-virtual {v0, v2}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, v8}, LX/0Hbz;->A01(F)V

    iget-object v0, v4, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v2}, LX/0Hbz;->A02(F)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, LX/0Hbz;->A01(F)V

    iget-object v0, v3, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v2}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, v1}, LX/0Hbz;->A01(F)V

    iput v7, v5, LX/0Ier;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Ier;->A08:Z

    iput v7, v3, LX/0Ier;->A03:F

    iput-boolean v0, v3, LX/0Ier;->A08:Z

    iput v7, v4, LX/0Ier;->A03:F

    iput-boolean v0, v4, LX/0Ier;->A08:Z

    if-eqz p2, :cond_1

    const v0, -0x5f071ffd

    invoke-static {v6, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
