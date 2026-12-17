.class public final LX/00KD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyt;


# static fields
.field public static A01:LX/00KD;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/00KD;->A00:Z

    return-void
.end method


# virtual methods
.method public final synthetic Cxo()LX/01xb;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/01xb;

    invoke-direct {v0, v1}, LX/01xb;-><init>(I)V

    return-object v0
.end method

.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SwitchOffActivityListener.onActivityCreate"

    const v0, 0x38667479

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p1, v3, p1}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00KD;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, p1, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string v1, "killed by killswitch framework"

    new-instance v0, LX/01et;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/004k;->A01(Ljava/lang/RuntimeException;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    if-eqz v3, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410a8700003c04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4110ef0000611eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0raJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301ad6a2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/02mD;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/07wt;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;)LX/02mG;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "%3A%2F%2F"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "://"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0jCY;->A01(Ljava/lang/String;)LX/0jCY;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/02mD;->A01(Landroid/net/Uri;LX/0jCY;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    const v0, -0x2b11a7c1

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6157488a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1s(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1t(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method
