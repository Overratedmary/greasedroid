.class public final LX/0TGO;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Wnx;

.field public final synthetic A01:LX/0aa8;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Wnx;LX/0aa8;LX/1aA8;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0TGO;->A01:LX/0aa8;

    iput-object p3, p0, LX/0TGO;->A02:LX/1aA8;

    iput-object p1, p0, LX/0TGO;->A00:LX/0Wnx;

    invoke-direct {p0, p4, p5, p6}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0TGO;->A01:LX/0aa8;

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    iget-object v2, p0, LX/0TGO;->A02:LX/1aA8;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    :cond_0
    iget-object v4, p0, LX/0TGO;->A00:LX/0Wnx;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "run "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x14284797

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, v4, LX/0Wnx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0baC;

    invoke-direct {v0, v3, v1}, LX/0baC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/02zr;->A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67bbaffc

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-interface {v3}, LX/0aa8;->run()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0baC;

    invoke-direct {v0, v3, v1}, LX/0baC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/02zr;->A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58b5fdd8

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x21e73782

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    const/16 v1, 0xf

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v3, v4, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/02zr;->A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x53d2a577

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TGO;->A01:LX/0aa8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
