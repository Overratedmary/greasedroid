.class public final LX/0KJX;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX/0KJX;->$t:I

    iput-object p4, p0, LX/0KJX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KJX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KJX;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget v1, p0, LX/0KJX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x435d5b0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/0190;->A06()V

    iget-object v5, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v5, LX/06bi;

    iget-object v0, v5, LX/06bi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x31c33926

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v5, LX/06bi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "trigger_source"

    const-string v0, "typing_indicator_thread_level_toggle"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06bi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/0KJX;->A02:Ljava/lang/Object;

    check-cast v0, LX/06bh;

    iget-boolean v1, v0, LX/06bh;->A01:Z

    const/16 v0, 0xb5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const v0, -0x6d10de49

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0KJX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x16d0ffc1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0KJX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06bi;

    iget-object v0, v0, LX/06bi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x31c33926

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x58337708

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0KJX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0xaf0c246

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x5f2a9c80

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0KJX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06bi;

    iget-object v0, v0, LX/06bi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x31c33926

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x445d69a2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5c68c0f7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v0, p0, LX/0KJX;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x5b37cacb

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0KJX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMu;

    iget-object v1, v0, LX/0EMu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x48023

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v1}, LX/0fef;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0OB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    const v0, 0x7f87c927

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0KJX;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x4071b3b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p2, LX/0T2d;

    const v0, 0x44594a96

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMu;

    iget-object v5, v0, LX/0EMu;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0T2d;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0KJX;->A02:Ljava/lang/Object;

    check-cast v1, LX/05jx;

    const v0, 0x48023

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v5, v4}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/05jx;->A01:LX/004Q;

    invoke-interface {v0, v6, v4}, LX/004Q;->Es3(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, LX/0T2d;->CJE()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientContext:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x48023

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v5, v4, v1}, LX/0fef;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0KJX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0OB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    const v0, 0x2fe5160b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x284249ab

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
