.class public final LX/0bn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaj;


# instance fields
.field public A00:LX/0b0v;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final synthetic FYc(LX/0Vtd;ZZ)V
    .locals 0

    return-void
.end method

.method public final GQ1(LX/0Vtd;LX/0Vtd;)V
    .locals 7

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "started"

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgStackedTimelineSessionConflict"

    invoke-static {v0, v1, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0bn7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Timeline] "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " session superseded by "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
