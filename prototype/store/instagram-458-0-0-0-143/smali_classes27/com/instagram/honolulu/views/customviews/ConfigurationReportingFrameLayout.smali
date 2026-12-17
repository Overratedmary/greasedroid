.class public Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0t0y;

.field public A01:LX/0syb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;->A00:LX/0t0y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0t0y;->FI6()V

    :cond_0
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;->A01:LX/0syb;

    if-eqz v0, :cond_2

    check-cast v0, LX/0rmD;

    iget-object v5, v0, LX/0rmD;->A00:LX/0dUu;

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-boolean v0, v5, LX/0dUu;->A0x:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, v5, LX/0dUu;->A0x:Z

    iget-object v0, v5, LX/0dUu;->A0f:LX/0rkE;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0rkE;->A00:I

    :goto_0
    invoke-static {v5, v0}, LX/0dUu;->A07(LX/0dUu;I)V

    iget-object v0, v5, LX/0dUu;->A0B:LX/0njC;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0njC;->A09:Z

    iget-object v3, v0, LX/0njC;->A08:LX/0qTM;

    iget v2, v0, LX/0njC;->A03:I

    iget v1, v0, LX/0njC;->A01:I

    iget v0, v0, LX/0njC;->A00:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0qTM;->A01(IZII)V

    :cond_1
    iget-object v0, v5, LX/0dUu;->A0D:LX/0pYi;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/0pYi;->A09:Z

    iget-object v3, v0, LX/0pYi;->A08:LX/0qTM;

    iget v2, v0, LX/0pYi;->A04:I

    iget v1, v0, LX/0pYi;->A02:I

    iget v0, v0, LX/0pYi;->A01:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0qTM;->A01(IZII)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setOnConfigurationChangedListener(LX/0t0y;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;->A00:LX/0t0y;

    return-void
.end method

.method public setOnRtlPropertiesChangedListener(LX/0syb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;->A01:LX/0syb;

    return-void
.end method
