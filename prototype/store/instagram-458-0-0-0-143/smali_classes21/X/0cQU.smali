.class public final LX/0cQU;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/01yJ;LX/0cQU;)V
    .locals 6

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    const-string v5, "0"

    const-string v4, "relevant"

    const-string v3, "1"

    const-string v2, "all"

    if-ne p0, v0, :cond_1

    iget-object v1, p1, LX/0cQU;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01yJ;->A0P:LX/01yJ;

    if-ne p0, v0, :cond_0

    iget-object v1, p1, LX/0cQU;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
