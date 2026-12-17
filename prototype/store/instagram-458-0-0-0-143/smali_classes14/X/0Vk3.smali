.class public abstract LX/0Vk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06lS;Z)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "is_onboarded"

    invoke-static {v0, v3, p2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0YvQ;

    invoke-direct {v1, v0}, LX/0YvQ;-><init>(I)V

    const-string v0, "com.bloks.www.bloks.genai.mifu.update_onboarded_state"

    invoke-static {v1, v0, v3, v2}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void
.end method
