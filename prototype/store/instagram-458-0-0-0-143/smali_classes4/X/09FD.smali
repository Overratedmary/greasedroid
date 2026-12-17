.class public final LX/09FD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Xh;

.field public final A01:LX/09FC;


# direct methods
.method public constructor <init>(LX/04Xh;LX/09FC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09FD;->A00:LX/04Xh;

    iput-object p2, p0, LX/09FD;->A01:LX/09FC;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/09FD;->A00:LX/04Xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Xh;->A01()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    :goto_0
    iget-object v4, p0, LX/09FD;->A01:LX/09FC;

    const-string/jumbo v3, "vmplayback_duration"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0, v3, v2}, LX/0Nbc;->A8W(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_success"

    invoke-virtual {v4, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0}, LX/0Nbc;->A8X()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/09FD;->A01:LX/09FC;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "dap_prepare_io_error"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0, v2, v1}, LX/0Nbc;->A8W(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "dap_prepare_state_error"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/09FD;->A01:LX/09FC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "startPlayback_io_error"

    :goto_0
    invoke-virtual {v4, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/09FD;->A00:LX/04Xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Xh;->A01()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    :goto_1
    const-string/jumbo v3, "vmplayback_duration"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0, v3, v2}, LX/0Nbc;->A8W(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_fail"

    invoke-virtual {v4, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0}, LX/0Nbc;->A8X()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "startPlayback_state_error"

    goto :goto_0
.end method
