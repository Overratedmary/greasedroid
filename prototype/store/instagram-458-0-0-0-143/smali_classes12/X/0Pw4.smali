.class public final LX/0Pw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pw4;->$t:I

    iput-object p1, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0Pw4;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v1, v0, LX/0oQ9;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A0F:LX/0QJU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QJU;->A03:LX/0O0r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O0r;->A01()Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0P04;->A00(Ljava/lang/Object;)LX/0Brd;

    move-result-object v0

    iget-object v3, v0, LX/0Brd;->A0B:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PLO;

    const/16 v0, 0x64f

    invoke-static {v1, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-object v1, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N56;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0N56;->A01:Z

    iget-object v0, v1, LX/0N56;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0N56;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v2, LX/10zr;

    iget-object v0, v2, LX/10zr;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, v2, LX/10zr;->A01:LX/0vby;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0vby;->A00(Ljava/lang/Object;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qSw;

    iget-object v0, v0, LX/0qSw;->A02:LX/0UWU;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
