.class public final LX/0Yqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wfg;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0Wfg;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Yqn;->A00:LX/0Wfg;

    iput-object p2, p0, LX/0Yqn;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yqn;->A00:LX/0Wfg;

    iget-object v0, v4, LX/0Wfg;->A01:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0Wfg;->A03:LX/0aEz;

    sget-object v2, LX/04Q3;->A06:LX/04Q3;

    iget-object v1, p0, LX/0Yqn;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v0, v2}, LX/0aEz;->Fo5(LX/05Pp;LX/04Q3;)V

    iget-boolean v0, v4, LX/0Wfg;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Wfg;->A02:LX/06pZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
