.class public final LX/03Tt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/03UE;

.field public final A02:LX/03UI;

.field public final A03:LX/03Tu;


# direct methods
.method public constructor <init>(LX/03Ts;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/03Ts;->A02:I

    iget-boolean v0, p1, LX/03Ts;->A0H:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/03Ts;->A04:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/03Tu;

    invoke-direct {v0, v2, v1}, LX/03Tu;-><init>(IZ)V

    iput-object v0, p0, LX/03Tt;->A03:LX/03Tu;

    new-instance v5, LX/03UE;

    invoke-direct {v5, p1, v0}, LX/03UE;-><init>(LX/03Ts;LX/03Tu;)V

    iput-object v5, p0, LX/03Tt;->A01:LX/03UE;

    const-string v2, "CombinedTP"

    iget v1, p1, LX/03Ts;->A00:I

    new-instance v0, LX/03eb;

    invoke-direct {v0, v2, v1}, LX/03eb;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/03UH;

    invoke-direct {v1, v5, v0}, LX/03UH;-><init>(LX/03UE;Ljava/util/concurrent/ThreadFactory;)V

    iget-object v0, p1, LX/03Ts;->A08:LX/0Jlu;

    new-instance v4, LX/03UI;

    invoke-direct {v4, v5, p1, v0, v1}, LX/03UI;-><init>(LX/03UE;LX/03Ts;LX/0Jlu;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v4, p0, LX/03Tt;->A02:LX/03UI;

    iget-boolean v0, p1, LX/03Ts;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    :cond_2
    iget v0, p1, LX/03Ts;->A04:I

    iput v0, p0, LX/03Tt;->A00:I

    sget-object v3, LX/03UL;->A05:LX/03UL;

    const-string v2, "CtpPrivateExecutor"

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/03Tt;->A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    iget-object v1, v5, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v1}, LX/03UF;->A00()V

    :try_start_0
    iput-object v4, v5, LX/03UE;->A04:LX/03UI;

    iput-object v0, v5, LX/03UE;->A0D:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/03UF;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/03UF;->A02()V

    throw v0
.end method


# virtual methods
.method public final A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;
    .locals 11

    move v9, p4

    if-lez p4, :cond_1

    move-object v4, p0

    iget-object v6, p0, LX/03Tt;->A03:LX/03Tu;

    iget v10, p0, LX/03Tt;->A00:I

    new-instance v5, LX/03UN;

    move-object v8, p3

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/03UN;-><init>(LX/0Iir;LX/03Tu;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iget-object v3, p0, LX/03Tt;->A02:LX/03UI;

    iget-object v2, p0, LX/03Tt;->A01:LX/03UE;

    move-object v1, p1

    move-object v6, p2

    if-ne p4, v0, :cond_0

    new-instance v0, LX/08pQ;

    invoke-direct/range {v0 .. v6}, LX/03Ue;-><init>(LX/03UL;LX/03UE;LX/03UI;LX/03Tt;LX/03UN;LX/0Kb0;)V

    return-object v0

    :cond_0
    new-instance v0, LX/03Ue;

    invoke-direct/range {v0 .. v6}, LX/03Ue;-><init>(LX/03UL;LX/03UE;LX/03UI;LX/03Tt;LX/03UN;LX/0Kb0;)V

    return-object v0

    :cond_1
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/03Tt;->A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    return-object v0
.end method
