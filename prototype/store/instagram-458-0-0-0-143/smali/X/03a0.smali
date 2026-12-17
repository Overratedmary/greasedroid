.class public final LX/03a0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    return-void
.end method

.method private final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    invoke-static {p3}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v0, 0x782323e

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v0, p1, p2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "receipt_local_attestation_end"

    .line 8
    .line 9
    .line 10
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "receipt_attestation_result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "failed"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "receipt_failure_reason"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "attestation_failed"

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "receipt_queue_end"

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "receipt_local_attestation_start"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "receipt_local_attestation_end"

    .line 8
    .line 9
    .line 10
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "receipt_attestation_result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "success"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const v1, 0x782323e

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "receipt_challenge_start"

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A05(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "receipt_local_attestation_end"

    .line 8
    .line 9
    .line 10
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "receipt_attestation_result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "success"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "receipt_failure_reason"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "app_backgrounded_before_graphql"

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "fetch_exception"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A07(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "fetcher_not_set"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A08(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const v1, 0x782323e

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "receipt_graphql_end"

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A09(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const v1, 0x782323e

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "receipt_graphql_start"

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A0A(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "no_cert_chain"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A0B(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "no_signed_data"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A0C(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "stale_network_generation"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A0D(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const v1, 0x782323e

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final A0E(ILjava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "new_key_not_allowed"

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "remint_rate_limited"

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method

.method public final A0F(ILjava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    const-string/jumbo v2, "receipt_key_action"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "new_key_not_allowed"

    .line 26
    .line 27
    .line 28
    :goto_0
    const v0, 0x782323e

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v0, p1, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const-string/jumbo v1, "failed"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "recovered_after_local_failure"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string/jumbo v1, "rotated"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-string/jumbo v1, "generated"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const-string/jumbo v1, "reused"

    .line 52
    .line 53
    .line 54
    goto :goto_0
.end method

.method public final A0G(ILjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "receipt_failure_reason"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "token_null"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "receipt_graphql_error"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0, p2}, LX/03a0;->A00(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final A0H(ILjava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "receipt_usdid_error"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p2}, LX/03a0;->A00(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0I(IZLjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "receipt_challenge_end"

    .line 8
    .line 9
    .line 10
    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "obtained"

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo v0, "receipt_challenge_result"

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "receipt_challenge_error"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0, p3}, LX/03a0;->A00(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v1, "failed"

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method public final A0J(LX/03NY;I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v2, 0x782323e

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-interface {v3, v2, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "receipt_fetch_reason"

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, LX/03NY;->A00:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "receipt_queue_start"

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2, p2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
