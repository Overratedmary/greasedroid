.class public final LX/0Vio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/05Pp;

.field public final synthetic A02:LX/0N6K;

.field public final synthetic A03:LX/0HOD;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/05Pp;LX/0N6K;LX/0HOD;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p6, p0, LX/0Vio;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Vio;->A03:LX/0HOD;

    iput-object p3, p0, LX/0Vio;->A02:LX/0N6K;

    iput-object p2, p0, LX/0Vio;->A01:LX/05Pp;

    iput-object p5, p0, LX/0Vio;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Vio;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Vio;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0Vio;->A03:LX/0HOD;

    iget-object v3, p0, LX/0Vio;->A02:LX/0N6K;

    iget-object v0, p0, LX/0Vio;->A01:LX/05Pp;

    iget-object v6, p0, LX/0Vio;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0HOD;->A06:LX/0tFG;

    iget-object v2, v1, LX/0HOD;->A05:LX/02qj;

    iget-object v1, p0, LX/0Vio;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JMW;

    if-eqz v4, :cond_0

    invoke-static/range {v1 .. v6}, LX/0QdV;->A01(Landroid/app/Activity;LX/02qj;LX/0N6K;LX/0JMW;LX/0tFG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
