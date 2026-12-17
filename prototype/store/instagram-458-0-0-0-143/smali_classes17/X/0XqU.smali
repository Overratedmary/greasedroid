.class public final LX/0XqU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08xo;


# virtual methods
.method public final A00(LX/0ehu;)V
    .locals 9

    iget-object v0, p0, LX/0XqU;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0bMF;->A02:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0bMF;->A01:Ljava/lang/String;

    :cond_1
    iget-object v6, p1, LX/0ehu;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0XqU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecj;

    iget-object v7, v0, LX/0ecj;->A02:Ljava/lang/String;

    const-string v3, "AI_V2V_RESTYLE_REMOVE"

    invoke-virtual/range {v2 .. v8}, LX/001M;->A1f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_1

    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v4, v8

    goto :goto_0
.end method

.method public final A01(LX/0ehu;)V
    .locals 9

    iget-object v0, p0, LX/0XqU;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0bMF;->A02:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0bMF;->A01:Ljava/lang/String;

    :goto_0
    iget-object v6, p1, LX/0ehu;->A0A:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    iget-object v1, p0, LX/0XqU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecj;

    iget-object v7, v0, LX/0ecj;->A02:Ljava/lang/String;

    const-string v8, "PRESET"

    const-string v3, "AI_V2V_RESTYLE_REGENERATE"

    invoke-virtual/range {v2 .. v8}, LX/001M;->A1f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, v1

    if-eqz p1, :cond_2

    goto :goto_0
.end method
