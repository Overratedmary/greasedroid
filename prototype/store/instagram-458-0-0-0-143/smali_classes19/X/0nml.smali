.class public final LX/0nml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fCC;

.field public A02:LX/0UUf;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0nml;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0nml;->A01:LX/0fCC;

    if-nez v5, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0nml;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fCC;

    if-nez v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    new-instance v5, LX/0fCC;

    invoke-direct {v5, v3, v3, v3, v0}, LX/0fCC;-><init>(Landroid/os/Bundle;LX/0gIy;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read screen open inputs"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    :goto_0
    iget-boolean v0, v5, LX/0fCC;->A03:Z

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0nml;->A05:Z

    iget-object v6, p0, LX/0nml;->A02:LX/0UUf;

    if-nez v6, :cond_5

    iget-object v2, p0, LX/0nml;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nml;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0nml;->A01:LX/0fCC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fCC;->A01:LX/0gIy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gIy;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0, v1}, LX/0gLx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0chh;

    move-result-object v1

    iget-boolean v0, v1, LX/0chh;->A01:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0nml;->A06:Z

    :cond_3
    iget-object v6, v1, LX/0chh;->A00:LX/0UUf;

    iput-object v6, p0, LX/0nml;->A02:LX/0UUf;

    if-nez v6, :cond_5

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x44

    new-instance v4, LX/0VS9;

    invoke-direct {v4, v5, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v6, LX/0UUf;->A0E:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0UUf;->A0G:Z

    if-nez v0, :cond_6

    const/16 v1, 0x42

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v4, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0UUf;->A06(LX/0UUf;Lkotlin/jvm/functions/Function0;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nml;->A05:Z

    iget-object v0, p0, LX/0nml;->A01:LX/0fCC;

    if-nez v0, :cond_8

    iput-object v5, p0, LX/0nml;->A01:LX/0fCC;

    move-object v0, v5

    iput-object v3, p0, LX/0nml;->A02:LX/0UUf;

    :cond_8
    iget-object v2, p0, LX/0nml;->A02:LX/0UUf;

    if-nez v2, :cond_a

    iget-object v2, p0, LX/0nml;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nml;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0fCC;->A01:LX/0gIy;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0gIy;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0, v1}, LX/0gLx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0chh;

    move-result-object v1

    iget-boolean v0, v1, LX/0chh;->A01:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nml;->A06:Z

    :cond_9
    iget-object v2, v1, LX/0chh;->A00:LX/0UUf;

    if-eqz v2, :cond_c

    iput-object v2, p0, LX/0nml;->A02:LX/0UUf;

    :cond_a
    const/16 v1, 0x45

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v5, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UUf;->A1A(Lkotlin/jvm/functions/Function0;)LX/0cl7;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    return-object v3
.end method
