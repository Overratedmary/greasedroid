.class public final LX/0gy2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0tBg;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/0SXw;

.field public A03:LX/0zAH;

.field public A04:LX/0Hhs;

.field public A05:LX/0tEF;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0gy2;Z)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0gy2;->A05:LX/0tEF;

    sget-object v0, LX/01zC;->A00:LX/01zC;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0gy2;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    iget-object v0, p0, LX/0gy2;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v3, p0, LX/0gy2;->A03:LX/0zAH;

    const/4 v1, 0x1

    instance-of v0, v3, LX/0jNm;

    if-eqz v0, :cond_2

    check-cast v3, LX/0jNm;

    iget v0, v3, LX/0jNm;->$t:I

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v2, v3, LX/0jNm;->A03:Ljava/lang/Object;

    check-cast v2, LX/07pD;

    iget-object v1, v3, LX/0jNm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Ld;

    invoke-static {v1, v2}, LX/07pD;->A02(LX/02Ld;LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0gy2;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    const/16 v1, 0xa

    new-instance v0, LX/0T9b;

    invoke-direct {v0, p0, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0gy2;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xb

    new-instance v0, LX/0T9b;

    invoke-direct {v0, p0, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0gy2;->A01(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/1Lbf;

    invoke-direct {v0, p0, v1}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0gy2;->A01(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    invoke-interface {v3}, LX/0tEF;->AXU()V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0gy2;->A03:LX/0zAH;

    const/4 v1, 0x1

    instance-of v0, v3, LX/0jNm;

    if-eqz v0, :cond_2

    check-cast v3, LX/0jNm;

    iget v0, v3, LX/0jNm;->$t:I

    if-ne v0, v1, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0gy2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0gy2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Cleaning up guarded dialog failed"

    const-string v0, "BloksDialogViewBinder"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final synthetic F1Z(LX/0Gms;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gy2;->A07:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    const/4 v1, 0x4

    iput-boolean v3, p0, LX/0gy2;->A07:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v3}, LX/0gy2;->A00(LX/0gy2;Z)V

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LX/0gy2;->A03:LX/0zAH;

    iget-object v0, p0, LX/0gy2;->A04:LX/0Hhs;

    invoke-interface {v1, p1, v0, v2}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    sget-object v0, LX/0Gms;->A06:LX/0Gms;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0gy2;->A03:LX/0zAH;

    iget-object v0, p0, LX/0gy2;->A04:LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_1
    return-void
.end method

.method public final F9y(LX/0Gms;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gy2;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gy2;->A07:Z

    invoke-static {p0, v0}, LX/0gy2;->A00(LX/0gy2;Z)V

    iget-object v2, p0, LX/0gy2;->A03:LX/0zAH;

    iget-object v0, p0, LX/0gy2;->A04:LX/0Hhs;

    invoke-interface {v2, p1, v0}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    sget-object v0, LX/0Gms;->A06:LX/0Gms;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0gy2;->A03:LX/0zAH;

    iget-object v0, p0, LX/0gy2;->A04:LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_0
    invoke-interface {v2}, LX/0zAH;->ASj()V

    :cond_1
    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gy2;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gy2;->A07:Z

    invoke-static {p0, v0}, LX/0gy2;->A00(LX/0gy2;Z)V

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-boolean v0, p0, LX/0gy2;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gy2;->A07:Z

    invoke-static {p0, v0}, LX/0gy2;->A00(LX/0gy2;Z)V

    iget-object v1, p0, LX/0gy2;->A03:LX/0zAH;

    iget-object v0, p0, LX/0gy2;->A04:LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
