.class public final LX/0hgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0eyu;

.field public A02:Ljava/lang/String;

.field public A03:LX/01uh;

.field public volatile A04:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hgK;->A04:Z

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v2, v1, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0hgK;->A03:LX/01uh;

    return-void
.end method
