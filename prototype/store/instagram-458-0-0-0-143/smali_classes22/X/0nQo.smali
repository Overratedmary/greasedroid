.class public final synthetic LX/0nQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:LX/0COp;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;LX/0COp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nQo;->A01:LX/0COp;

    iput-object p1, p0, LX/0nQo;->A00:LX/0f0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nQo;->A01:LX/0COp;

    iget-object v2, p0, LX/0nQo;->A00:LX/0f0B;

    iget-object v0, v3, LX/0COp;->A0f:LX/0PBF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PBF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0COp;->A0f:LX/0PBF;

    :cond_0
    const-string v1, "The screen flash turned off before it lit the recording"

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method
