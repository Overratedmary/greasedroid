.class public final LX/063m;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0aa8;


# direct methods
.method public constructor <init>(LX/0aa8;IIZ)V
    .locals 0

    iput-object p1, p0, LX/063m;->A00:LX/0aa8;

    invoke-direct {p0, p2, p3, p4}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/063m;->A00:LX/0aa8;

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "run "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7c70786a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v3}, LX/0aa8;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ca177e4    # 8.46559E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    sget-object v1, LX/02pv;->A04:LX/0Lva;

    if-eqz v1, :cond_2

    new-instance v0, LX/053N;

    invoke-direct {v0, v3}, LX/053N;-><init>(LX/0aa8;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b5d16fe

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_2
    const-string/jumbo v0, "scrollSafeDispatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_3
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/063m;->A00:LX/0aa8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
