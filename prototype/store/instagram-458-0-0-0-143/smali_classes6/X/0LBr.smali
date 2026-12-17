.class public final LX/0LBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdm;


# instance fields
.field public A00:I

.field public A01:LX/01zy;


# virtual methods
.method public final EhT()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_aborted"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final Ek7(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_faulted"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Emc()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_cancel"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final Emd()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_finish"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final Emh()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_start"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final End()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_run"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final Ene()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_run_finished"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final Eou()V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_success"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0LBr;->A01:LX/01zy;

    const v2, 0x1e50013

    iget v1, p0, LX/0LBr;->A00:I

    const-string v0, "http_request_error"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
