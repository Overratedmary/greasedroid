.class public final LX/00PL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00NU;

.field public final synthetic A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/00NU;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput-object p1, p0, LX/00PL;->A01:LX/00NU;

    iput p3, p0, LX/00PL;->A00:I

    iput-object p2, p0, LX/00PL;->A02:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/00PL;->A01:LX/00NU;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00PD;

    iget v3, p0, LX/00PL;->A00:I

    iget-object v2, p0, LX/00PL;->A02:Ljava/util/concurrent/Executor;

    iget v0, v5, LX/00NU;->A00:I

    if-ne v3, v0, :cond_0

    iget-object v1, v5, LX/00NU;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/04yN;

    invoke-direct {v0, v5, v4, v2, v3}, LX/04yN;-><init>(LX/00NU;LX/00PD;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
