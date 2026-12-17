.class public final LX/10SF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9n;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Aaa(Landroid/content/Context;)LX/0iDT;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10SF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v3

    invoke-virtual {v3}, LX/06wh;->A0L()V

    const/4 v1, 0x1

    new-instance v0, LX/0lIg;

    invoke-direct {v0, v3, v1}, LX/0lIg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03Ql;

    invoke-direct {v2, v0}, LX/03Ql;-><init>(LX/0Lnb;)V

    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v1, v0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/0iDT;

    invoke-direct {v0, p1, v2, v1}, LX/0iDT;-><init>(Landroid/content/Context;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    return-object v0
.end method
