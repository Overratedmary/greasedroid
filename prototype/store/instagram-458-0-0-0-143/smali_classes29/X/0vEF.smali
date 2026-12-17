.class public final LX/0vEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GiC(LX/0TzL;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0vEF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vEF;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, LX/0ukD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TzL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
