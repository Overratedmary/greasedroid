.class public abstract LX/0fgb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hEH;LX/0gBn;Ljava/lang/String;Ljava/lang/String;Z)LX/0bpB;
    .locals 5

    move-object v2, p0

    move-object p0, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "is_maisa_native"

    const-string v1, "true"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object p2

    if-eqz p3, :cond_0

    const-string v0, "source"

    invoke-virtual {p2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "opened_from_search"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, LX/0cFV;->A0E:LX/0cFV;

    if-nez v2, :cond_2

    sget-object v2, LX/0hEH;->A0m:LX/0hEH;

    :cond_2
    const/4 v4, 0x0

    move-object v1, p1

    move-object p1, v4

    invoke-virtual/range {v1 .. v7}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
