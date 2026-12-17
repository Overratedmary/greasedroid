.class public final LX/03VQ;
.super LX/00dE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final synthetic A02:LX/01ZT;


# direct methods
.method public constructor <init>(LX/01ZT;IZ)V
    .locals 0

    iput-object p1, p0, LX/03VQ;->A02:LX/01ZT;

    invoke-direct {p0}, LX/00dE;-><init>()V

    iput p2, p0, LX/03VQ;->A00:I

    iput-boolean p3, p0, LX/03VQ;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/03VQ;->A02:LX/01ZT;

    iget v5, p0, LX/03VQ;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v6, v2, v5}, LX/01ZT;->A00(LX/06Tl;LX/01ZT;LX/00Z0;I)LX/03QQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZT;->A02(LX/03QQ;LX/01ZT;)LX/03vQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v4, p0, LX/03VQ;->A01:Z

    iget-object v3, v6, LX/01ZT;->A0S:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v0, v0, LX/03QO;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/01ZT;->A01:LX/03VT;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/01ZT;->A0P:LX/0Sap;

    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    iput-object v2, v6, LX/01ZT;->A01:LX/03VT;

    :cond_0
    new-instance v2, LX/03VT;

    invoke-direct {v2, v6, v5}, LX/03VT;-><init>(LX/01ZT;I)V

    iput-object v2, v6, LX/01ZT;->A01:LX/03VT;

    iget-object v1, v6, LX/01ZT;->A0P:LX/0Sap;

    invoke-interface {v1}, LX/0Sap;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/01ZT;->A0X:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v1, v2}, LX/0Sap;->Gkl(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    :goto_0
    monitor-exit v3

    :cond_4
    return-void
.end method
