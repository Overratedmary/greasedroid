.class public final LX/0KvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HHz;

.field public A02:LX/0NdA;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final BYW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KvB;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Byb()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0KvB;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DGH()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FKa()V
    .locals 4

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, p0, LX/0KvB;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KvB;->A01:LX/0HHz;

    iget-object v0, v1, LX/0HHz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v0}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FOf()V
    .locals 1

    iget-boolean v0, p0, LX/0KvB;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KvB;->A05:Z

    :cond_0
    return-void
.end method

.method public final GFY()V
    .locals 0

    return-void
.end method
