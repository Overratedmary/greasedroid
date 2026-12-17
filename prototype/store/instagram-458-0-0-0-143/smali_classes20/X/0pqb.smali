.class public final LX/0pqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gEp;

.field public final synthetic A01:LX/08KF;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gEp;LX/08KF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0pqb;->A01:LX/08KF;

    iput-object p1, p0, LX/0pqb;->A00:LX/0gEp;

    iput-object p3, p0, LX/0pqb;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0pqb;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0pqb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0pqb;->A01:LX/08KF;

    iget-object v0, p0, LX/0pqb;->A00:LX/0gEp;

    iget-object v7, v0, LX/0gEp;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0pqb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pqb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0pqb;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0lhB;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;)LX/0hpT;

    move-result-object v4

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/0hpT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/08KF;->A1d:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v8, LX/08KF;->A0c:Ljava/lang/String;

    iget-object v0, v8, LX/08KF;->A1e:LX/0C6e;

    new-instance v1, LX/08KF;

    invoke-direct {v1, v3, v0, v5, v2}, LX/08KF;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    iput-object v6, v1, LX/08KF;->A0g:Ljava/lang/String;

    iget-boolean v0, v4, LX/0hpT;->A01:Z

    iput-boolean v0, v1, LX/08KF;->A1T:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
