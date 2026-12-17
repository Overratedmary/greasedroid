.class public final LX/0nvV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eIc;

.field public final synthetic A01:LX/00b7;

.field public final synthetic A02:LX/059i;

.field public final synthetic A03:LX/017L;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(LX/0eIc;LX/00b7;LX/059i;LX/017L;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0nvV;->A02:LX/059i;

    iput-object p2, p0, LX/0nvV;->A01:LX/00b7;

    iput-object p1, p0, LX/0nvV;->A00:LX/0eIc;

    iput-object p5, p0, LX/0nvV;->A04:LX/02iz;

    iput-object p4, p0, LX/0nvV;->A03:LX/017L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nvV;->A01:LX/00b7;

    iget-object v4, v0, LX/00b7;->A00:LX/0FAL;

    iget-object v1, p0, LX/0nvV;->A00:LX/0eIc;

    iget-object v0, p0, LX/0nvV;->A04:LX/02iz;

    iget-boolean v3, v0, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0nvV;->A03:LX/017L;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v4}, LX/0FAL;->onConnecting()V

    return-void

    :cond_1
    if-nez v3, :cond_3

    invoke-interface {v4}, LX/0FAL;->onConnected()V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/00rG;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0FAL;->FO9(LX/00rG;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "disconnect details missing for disconnected state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
