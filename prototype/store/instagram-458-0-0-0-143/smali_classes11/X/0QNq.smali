.class public abstract LX/0QNq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 1

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    const v0, 0x7f136bc3

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136bc2

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    invoke-virtual {p0}, LX/0T94;->A07()V

    invoke-virtual {p0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v2, LX/0HOH;

    move-object v1, p0

    move-object v3, p2

    invoke-direct {v2, v0, p0, p1, p2}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "challenge/"

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0QXc;->A00(Landroid/content/Context;LX/07B9;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
