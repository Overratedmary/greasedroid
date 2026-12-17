.class public abstract LX/0ZCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bVl;LX/0bVl;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string v0, "NO_SAVE_PROMPT_REASON_"

    :goto_0
    invoke-static {v0, p2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v0, v1, LX/0aUZ;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aUZ;->A02:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bVl;->A09:LX/0aUZ;

    iget-object v0, v1, LX/0aUZ;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aUZ;->A02:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
