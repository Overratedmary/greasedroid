.class public final LX/0PBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IJM;

.field public final synthetic A01:LX/0aaH;

.field public final synthetic A02:LX/0IJL;

.field public final synthetic A03:LX/0IGN;

.field public final synthetic A04:LX/0PSu;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IJM;LX/0aaH;LX/0IJL;LX/0IGN;LX/0PSu;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0PBR;->A04:LX/0PSu;

    iput-object p4, p0, LX/0PBR;->A03:LX/0IGN;

    iput-object p3, p0, LX/0PBR;->A02:LX/0IJL;

    iput-object p6, p0, LX/0PBR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0PBR;->A01:LX/0aaH;

    iput-object p1, p0, LX/0PBR;->A00:LX/0IJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0PBR;->A04:LX/0PSu;

    check-cast v0, LX/0QCq;

    invoke-interface {v0}, LX/0QCq;->Abu()LX/0Ps6;

    move-result-object v4

    iget-object v3, p0, LX/0PBR;->A03:LX/0IGN;

    iget-object v0, p0, LX/0PBR;->A02:LX/0IJL;

    iget-object v1, v0, LX/0IJL;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0IGN;->A0E(LX/0IGN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03jm;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v0

    invoke-virtual {v0}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0PBR;->A01:LX/0aaH;

    iget-object v5, p0, LX/0PBR;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0PBR;->A00:LX/0IJM;

    new-instance v0, LX/0PBQ;

    invoke-direct/range {v0 .. v6}, LX/0PBQ;-><init>(LX/0IJM;LX/0aaH;LX/0IGN;LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/0LLU; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, LX/0PBR;->A05:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const/16 v0, 0x11af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBR;->A01:LX/0aaH;

    new-instance v1, LX/0OXY;

    invoke-direct {v1, v0, v3}, LX/0OXY;-><init>(LX/0aaH;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catch_2
    iget-object v2, p0, LX/0PBR;->A01:LX/0aaH;

    iget-object v0, p0, LX/0PBR;->A05:Ljava/lang/String;

    new-instance v1, LX/0OXN;

    invoke-direct {v1, v2, v0}, LX/0OXN;-><init>(LX/0aaH;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
