.class public final LX/0jCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0AOY;

.field public A04:LX/05Mn;

.field public A05:LX/05Gv;

.field public A06:LX/06Jd;

.field public A07:LX/0Jns;

.field public A08:LX/0if8;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0mFz;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0kCc;

    invoke-direct {v1, p0, v0}, LX/0kCc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/0mFz;->A05(Ljava/lang/Exception;)V

    :cond_1
    throw v0
.end method

.method public static final A01(LX/0jCX;)V
    .locals 8

    iget-object v0, p0, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mTG;

    invoke-direct {v0, p0, v1}, LX/0mTG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    new-instance v6, LX/0cL7;

    invoke-direct {v6}, LX/0cL7;-><init>()V

    iget-object v0, p0, LX/0jCX;->A03:LX/0AOY;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0AOY;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/0jCX;->A0A:Ljava/lang/String;

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0AOY;->A00:LX/07Kt;

    :goto_0
    iget-object v3, p0, LX/0jCX;->A04:LX/05Mn;

    new-instance v0, LX/0hvK;

    invoke-direct {v0, v1, v7, v6, p0}, LX/0hvK;-><init>(LX/07Kt;LX/0DJt;LX/0cL7;LX/0jCX;)V

    iget-object v2, p0, LX/0jCX;->A0C:Ljava/util/Map;

    invoke-static {v3, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0cL7;->A04:LX/05Mn;

    iput-object v5, v6, LX/0cL7;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0cL7;->A06:LX/0hvK;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v6, LX/0cL7;->A00:I

    iput-object v2, v6, LX/0cL7;->A08:Ljava/util/Map;

    iput-boolean v1, v6, LX/0cL7;->A09:Z

    iput-object v4, p0, LX/0jCX;->A03:LX/0AOY;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jCX;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A02(LX/01OR;)Z
    .locals 2

    iget v1, p0, LX/01OR;->A01:I

    invoke-static {v1}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/01OR;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
