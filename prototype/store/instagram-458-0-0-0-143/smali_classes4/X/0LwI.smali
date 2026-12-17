.class public final LX/0LwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03UE;

.field public final synthetic A01:LX/03Uo;


# direct methods
.method public constructor <init>(LX/03UE;LX/03Uo;)V
    .locals 0

    iput-object p1, p0, LX/0LwI;->A00:LX/03UE;

    iput-object p2, p0, LX/0LwI;->A01:LX/03Uo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0LwI;->A00:LX/03UE;

    iget-object v1, p0, LX/0LwI;->A01:LX/03Uo;

    iget-object v4, v0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v4}, LX/03UF;->A00()V

    :try_start_0
    invoke-virtual {v4}, LX/03UF;->A01()V

    invoke-interface {v1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0Iir;->A0E(LX/03Uo;)Z

    move-result v0

    iget-object v2, v3, LX/03UN;->A08:LX/03Tu;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v2, LX/03Tu;->A00:I

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, v2, LX/03Tu;->A00:I

    invoke-virtual {v3}, LX/0Iir;->A07()V

    goto :goto_0

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, LX/03UF;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/03UF;->A02()V

    throw v0
.end method
