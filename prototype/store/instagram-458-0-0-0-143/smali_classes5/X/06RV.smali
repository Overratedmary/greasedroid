.class public final LX/06RV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:LX/0QA3;

.field public A03:Z


# direct methods
.method public static final A00(LX/06RV;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/06RV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06RV;->A01:LX/01zy;

    iget v2, p0, LX/06RV;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "NONE"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06RV;->A03:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "FLASH_CACHE"

    goto :goto_0

    :cond_2
    const-string v1, "PREFETCH_CACHE"

    goto :goto_0
.end method

.method public static final A01(LX/06RV;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/06RV;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06Rq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06RV;->A01:LX/01zy;

    iget v0, p0, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/06RV;->A02:LX/0QA3;

    if-eqz v0, :cond_0

    check-cast v0, LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06RV;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/06RV;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/06RV;->A01:LX/01zy;

    iget v2, p0, LX/06RV;->A00:I

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "logger_version"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    invoke-static {p1}, LX/06Rq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06RV;->A01:LX/01zy;

    iget v0, p0, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/06RV;->A02:LX/0QA3;

    if-eqz v0, :cond_2

    check-cast v0, LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v2}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/06RV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06RV;->A01:LX/01zy;

    iget v3, p0, LX/06RV;->A00:I

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ON_RESPONSE_FAILED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/06RV;->A02:LX/0QA3;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v1}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-boolean v0, p0, LX/06RV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06RV;->A01:LX/01zy;

    iget v3, p0, LX/06RV;->A00:I

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ON_RESPONSE_POINT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/06RV;->A02:LX/0QA3;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v1}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
