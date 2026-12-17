.class public final LX/0i4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:Landroid/os/Handler;

.field public A02:LX/00bE;

.field public A03:LX/0U9p;

.field public A04:LX/0U7j;

.field public A05:LX/00b7;

.field public A06:LX/059i;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0i4m;)V
    .locals 3

    iget-object v2, p0, LX/0i4m;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0i4m;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0i4m;->A02:LX/00bE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0i4m;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0i4m;->A0B:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, LX/0eFC;->A04:LX/0eFC;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0eFC;->A02:LX/0eFC;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eFC;->A03:LX/0eFC;

    goto :goto_0
.end method
