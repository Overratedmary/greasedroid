.class public abstract LX/0Uiq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    invoke-static {p0, p3, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f1387bc

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1387bd

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v4, 0x7f1326fc

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object p0

    if-eqz p4, :cond_1

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v1}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v0

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0AsH;->A0m(LX/06ua;J)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {p0, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x18f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tapped_entity"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v2, p1, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0WCj;->A00:LX/0WCj;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
