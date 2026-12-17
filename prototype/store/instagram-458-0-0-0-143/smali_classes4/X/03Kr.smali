.class public final LX/03Kr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Pd;

.field public final synthetic A01:LX/1aXn;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/06Pd;LX/1aXn;LX/0Ngu;)V
    .locals 0

    iput-object p3, p0, LX/03Kr;->A02:LX/0Ngu;

    iput-object p1, p0, LX/03Kr;->A00:LX/06Pd;

    iput-object p2, p0, LX/03Kr;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/03Kr;->A02:LX/0Ngu;

    invoke-interface {v4}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v0

    iget-object v2, p0, LX/03Kr;->A00:LX/06Pd;

    iget-object v3, p0, LX/03Kr;->A01:LX/1aXn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/09Pu;

    invoke-direct/range {v1 .. v6}, LX/09Pu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/03Kr;->A02:LX/0Ngu;

    invoke-interface {v0, v1}, LX/0Ngu;->AQr(Ljava/lang/Throwable;)Z

    return-void
.end method
