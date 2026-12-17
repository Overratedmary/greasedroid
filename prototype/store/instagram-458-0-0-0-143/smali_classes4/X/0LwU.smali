.class public final LX/0LwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/05QF;


# direct methods
.method public constructor <init>(LX/06st;LX/05QF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LwU;->A01:LX/05QF;

    iput-object p1, p0, LX/0LwU;->A00:LX/06st;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0LwU;->A01:LX/05QF;

    iget-object v5, p0, LX/0LwU;->A00:LX/06st;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5aa78f3e

    const/16 v0, 0x735

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v4, "Bad cache request"

    sget-object v3, LX/06Mz;->A04:LX/06Mz;

    const-string/jumbo v2, "undefined"

    const/16 v1, 0x4e24

    new-instance v0, LX/06NA;

    invoke-direct {v0, v3, v4, v2, v1}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v0}, LX/05QF;->Fec(LX/06st;LX/06NA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x595b273b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdfda414

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
