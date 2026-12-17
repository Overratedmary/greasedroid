.class public final LX/01Gn;
.super LX/01R8;
.source ""

# interfaces
.implements LX/0Gho;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/02bC;

.field public A07:LX/02bC;

.field public A08:LX/02bC;

.field public A09:LX/02bC;

.field public A0A:LX/02bC;

.field public A0B:LX/02bC;

.field public A0C:LX/02bC;

.field public A0D:LX/02bC;

.field public A0E:LX/02bC;

.field public A0F:LX/04gf;

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:Z

.field public volatile A0K:Z


# virtual methods
.method public final A04()V
    .locals 3

    invoke-super {p0}, LX/06x0;->A04()V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0U:LX/014Y;

    iget-object v0, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Gn;->A0F:LX/04gf;

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 4

    iget-object v3, p0, LX/01Gn;->A0F:LX/04gf;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/01Gn;->A03:I

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/04gf;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    :cond_0
    const-string v1, "is_tracking_offline_sync"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/01R8;->A0K()V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0U:LX/014Y;

    iget-object v0, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Gn;->A0F:LX/04gf;

    :cond_1
    return-void
.end method

.method public final A0V()Z
    .locals 1

    iget-boolean v0, p0, LX/01Gn;->A0G:Z

    return v0
.end method

.method public final A0W()V
    .locals 3

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/01Gn;->A05:I

    const/16 v0, 0xa

    if-gt v2, v0, :cond_0

    const-string/jumbo v0, "set_models_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, p0, LX/01Gn;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Gn;->A05:I

    :cond_0
    return-void
.end method

.method public final A0X()V
    .locals 3

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/01Gn;->A05:I

    const/16 v0, 0xa

    if-gt v2, v0, :cond_0

    const-string/jumbo v0, "set_models_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0Y(Z)V
    .locals 4

    iget v0, p0, LX/01Gn;->A0I:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01Gn;->A0I:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/01Gn;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Gn;->A0H:I

    :cond_0
    const-string v2, "header_tabs_or_pills_rendered"

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/01Gn;->A0H:I

    int-to-long v2, v0

    const-string v1, "header_custom_tabs_or_pills_rendered"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EjL()V
    .locals 1

    iget-boolean v0, p0, LX/01Gn;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Gn;->A07:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Gn;->A0J:Z

    :cond_0
    return-void
.end method

.method public final EjM(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/01Gn;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01Gn;->A07:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EmW()V
    .locals 0

    return-void
.end method

.method public final Emr()V
    .locals 1

    iget-object v0, p0, LX/01Gn;->A0D:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final Ems(I)V
    .locals 2

    iget-object v1, p0, LX/01Gn;->A0D:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    const-string v1, "pending_delta_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
