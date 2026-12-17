.class public final LX/0bak;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bak;->$t:I

    iput-object p2, p0, LX/0bak;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bak;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0bak;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0bak;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0bak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lz3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0lz3;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJd;

    iget-object v1, v0, LX/0SJd;->A06:LX/078b;

    iget-object v0, p0, LX/0bak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDF;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0bak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJd;

    iget-object v1, v0, LX/0SJd;->A06:LX/078b;

    iget-object v0, p0, LX/0bak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDF;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
