.class public abstract LX/0HId;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0955;JZ)V
    .locals 2

    const/16 v0, 0x16bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/0955;->A07(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(LX/0P5g;Ljava/lang/Exception;)V
    .locals 2

    if-eqz p0, :cond_0

    const v1, 0x2d73cee

    const-string v0, "named_script_cache_experiment_configuration_failure"

    invoke-interface {p0, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0955;LX/0983;LX/0P5g;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0AXb;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v3}, LX/0HId;->A00(LX/0955;JZ)V

    return v3

    :cond_0
    invoke-static {}, LX/03d4;->A00()Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p3}, LX/0AXb;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v3}, LX/0HId;->A00(LX/0955;JZ)V

    const-string v0, "Helium NamedScriptCache membrane API is unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p2, v0}, LX/0HId;->A01(LX/0P5g;Ljava/lang/Exception;)V

    return v3

    :cond_1
    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0483;

    invoke-direct {v0, v2, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/0FJI;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3}, LX/0AXb;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v4}, LX/0HId;->A00(LX/0955;JZ)V

    return v4
    :try_end_0
    .catch LX/08RJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p3}, LX/0AXb;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v3}, LX/0HId;->A00(LX/0955;JZ)V

    invoke-static {p2, v2}, LX/0HId;->A01(LX/0P5g;Ljava/lang/Exception;)V

    return v3
.end method
