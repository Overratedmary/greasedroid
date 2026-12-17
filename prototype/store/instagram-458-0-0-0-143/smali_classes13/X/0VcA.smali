.class public final LX/0VcA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/076g;

.field public A02:LX/0NaO;

.field public A03:LX/1aA8;

.field public A04:LX/01uh;


# direct methods
.method public static final A00(LX/0VcA;LX/01T9;LX/01uh;)V
    .locals 2

    iget-object v0, p0, LX/0VcA;->A04:LX/01uh;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VcA;->A04:LX/01uh;

    iget-object v0, p0, LX/0VcA;->A01:LX/076g;

    iget-object p0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, p0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/076i;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p1}, LX/07B9;->A04()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v1, p0, LX/0VcA;->A04:LX/01uh;

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VcA;->A04:LX/01uh;

    const/4 v3, 0x1

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0VcA;->A01:LX/076g;

    iget-object v2, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/076i;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    return v3

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
