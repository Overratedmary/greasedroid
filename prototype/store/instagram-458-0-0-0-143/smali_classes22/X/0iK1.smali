.class public abstract LX/0iK1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0elC;

.field public static A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v0, LX/0iK1;->A00:LX/0elC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0elC;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0tgO;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0iK1;->A00:LX/0elC;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0elC;)V
    .locals 6

    iget-boolean v0, p0, LX/0elC;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0elC;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0iK1;->A00:LX/0elC;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p0, LX/0elC;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0tgO;->A01:LX/0sj8;

    invoke-virtual {v0, v1}, LX/0sj8;->A00(Ljava/lang/String;)LX/0ssH;

    :cond_0
    sget-object v0, LX/0qBu;->A00:LX/0qBu;

    iget-object v1, p0, LX/0elC;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0elC;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0elC;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0elC;->A02:LX/0uOL;

    iget-boolean p0, p0, LX/0elC;->A07:Z

    invoke-virtual/range {v0 .. v6}, LX/0qBu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uOL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/0iK1;->A00()V

    :cond_1
    return-void
.end method
