.class public abstract LX/0PPQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public static A00(LX/0HSY;ZZ)V
    .locals 9

    const/4 v1, 0x0

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    move v6, p2

    if-eqz p1, :cond_3

    sget-object v0, LX/0ByW;->A01:LX/0ByW;

    iget-object v2, p0, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "REELS_ROW_SHARE"

    move-object v3, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_0
    iget-object v0, p0, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v0, p2}, LX/0HYV;->A0b(Z)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v3, LX/0C7h;->A03:LX/0C7h;

    :goto_1
    iget-object v2, p0, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GZt;->A0L:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v3, v0, v1, v2, p2}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0C7h;->A02:LX/0C7h;

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, LX/0C7h;->A05:LX/0C7h;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0C7h;->A04:LX/0C7h;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, v7}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_0
.end method
