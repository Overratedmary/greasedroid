.class public final LX/0Lal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aHi;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Jik;

.field public final synthetic A03:LX/0GaW;

.field public final synthetic A04:LX/03o8;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p5, p0, LX/0Lal;->A04:LX/03o8;

    iput-object p4, p0, LX/0Lal;->A03:LX/0GaW;

    iput-object p2, p0, LX/0Lal;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Lal;->A00:LX/0aHi;

    iput-object p3, p0, LX/0Lal;->A02:LX/0Jik;

    iput-object p6, p0, LX/0Lal;->A05:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Lal;->A04:LX/03o8;

    iget-object v0, p0, LX/0Lal;->A03:LX/0GaW;

    iget-wide v0, v0, LX/0GaW;->A00:J

    invoke-virtual {v5, v0, v1}, LX/03o8;->A02(J)LX/0GaW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0Lal;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Lal;->A00:LX/0aHi;

    iget-object v3, p0, LX/0Lal;->A02:LX/0Jik;

    iget-object v6, p0, LX/0Lal;->A05:Ljava/util/concurrent/Executor;

    sget-object v0, LX/01av;->A00:LX/01av;

    invoke-virtual/range {v0 .. v6}, LX/01av;->A03(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
