.class public final LX/0L3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/0KEK;


# direct methods
.method public constructor <init>(LX/06st;LX/0KEK;)V
    .locals 0

    iput-object p1, p0, LX/0L3f;->A00:LX/06st;

    iput-object p2, p0, LX/0L3f;->A01:LX/0KEK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0L3f;->A00:LX/06st;

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0Cvy;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L3f;->A01:LX/0KEK;

    iget-object v1, v0, LX/0KEK;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v2}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2m;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0P2m;->ET8(LX/0Cvy;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
