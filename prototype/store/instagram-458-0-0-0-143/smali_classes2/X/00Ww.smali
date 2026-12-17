.class public abstract synthetic LX/00Ww;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static varargs A00([Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v6, "_"

    const/4 v5, 0x0

    const-string v4, ""

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    if-le v8, v2, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    invoke-static {v3, v0, v5}, LX/019v;->A1C(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Ww;->A00([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v3, p4

    if-eqz p1, :cond_8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, p4, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_0
    instance-of v0, p1, [I

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v0

    check-cast p1, [I

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :cond_2
    instance-of v0, p1, [J

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v0

    check-cast p1, [J

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void

    :cond_4
    instance-of v0, p1, [D

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v0

    check-cast p1, [D

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, p4, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_6
    instance-of v0, p1, [Z

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v0

    check-cast p1, [Z

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    return-void

    :cond_7
    const/16 v0, 0x1b37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v0

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Ww;->A00([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v1

    const-string v0, "end"

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Ww;->A00([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v1

    const-string/jumbo v0, "start"

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Ww;->A00([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/0Ero;)Z
    .locals 2

    invoke-interface {p0}, LX/0Ero;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/0Ero;->CTC()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
