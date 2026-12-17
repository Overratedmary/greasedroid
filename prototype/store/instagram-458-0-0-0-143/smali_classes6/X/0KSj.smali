.class public final LX/0KSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHp;
.implements LX/0Dzl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB3(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KSj;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "explore_autoplay_resolve_once_enabled"

    invoke-interface {p1, p2, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "explore_autoplay_callback_count"

    iget v0, p0, LX/0KSj;->A02:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "explore_autoplay_media_resolution_attempt_count"

    iget v0, p0, LX/0KSj;->A05:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "explore_autoplay_media_resolution_success_count"

    iget v0, p0, LX/0KSj;->A06:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "explore_autoplay_media_id_drift_callback_count"

    iget v0, p0, LX/0KSj;->A04:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "explore_autoplay_eligibility_transition_count"

    iget v0, p0, LX/0KSj;->A03:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "explore_autoplay_request_count"

    iget v0, p0, LX/0KSj;->A00:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "explore_autoplay_update_count"

    iget v0, p0, LX/0KSj;->A01:I

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iput v2, p0, LX/0KSj;->A02:I

    iput v2, p0, LX/0KSj;->A05:I

    iput v2, p0, LX/0KSj;->A06:I

    iput v2, p0, LX/0KSj;->A04:I

    iput v2, p0, LX/0KSj;->A03:I

    iput v2, p0, LX/0KSj;->A00:I

    iput v2, p0, LX/0KSj;->A01:I

    return-void

    :cond_0
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final AM3()V
    .locals 2

    iget v0, p0, LX/0KSj;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KSj;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KSj;->A0A:Z

    iput-boolean v1, p0, LX/0KSj;->A09:Z

    return-void
.end method

.method public final AnL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KSj;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KSj;->A0A:Z

    iput-boolean v0, p0, LX/0KSj;->A09:Z

    return-void
.end method

.method public final Gqt()V
    .locals 1

    iget v0, p0, LX/0KSj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A00:I

    return-void
.end method

.method public final Gqu()V
    .locals 1

    iget v0, p0, LX/0KSj;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A01:I

    return-void
.end method

.method public final Gqx()V
    .locals 1

    iget v0, p0, LX/0KSj;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A03:I

    return-void
.end method

.method public final Gr7(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0KSj;->A09:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0KSj;->A05:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A05:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/0KSj;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A06:I

    iget-object v0, p0, LX/0KSj;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0KSj;->A08:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KSj;->A0A:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0KSj;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KSj;->A04:I

    iput-boolean v1, p0, LX/0KSj;->A0A:Z

    return-void
.end method

.method public final GrG(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0KSj;->A07:Ljava/lang/Boolean;

    return-void
.end method
