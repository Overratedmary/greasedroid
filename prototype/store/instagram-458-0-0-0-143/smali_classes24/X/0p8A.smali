.class public final LX/0p8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0irZ;

.field public final synthetic A01:LX/0j2j;

.field public final synthetic A02:LX/0iE3;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0irZ;LX/0j2j;LX/0iE3;Z)V
    .locals 0

    iput-object p2, p0, LX/0p8A;->A01:LX/0j2j;

    iput-object p3, p0, LX/0p8A;->A02:LX/0iE3;

    iput-object p1, p0, LX/0p8A;->A00:LX/0irZ;

    iput-boolean p4, p0, LX/0p8A;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0p8A;->A01:LX/0j2j;

    invoke-virtual {v1}, LX/0j2j;->A00()V

    iget-boolean v0, v1, LX/0j2j;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0j2j;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0p8A;->A02:LX/0iE3;

    const-string v3, "timeout"

    iget-object v2, v4, LX/0iE3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v4, LX/0iE3;->A00:LX/0HGE;

    invoke-virtual {v0, v1}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    iget-object v3, p0, LX/0p8A;->A00:LX/0irZ;

    iget-boolean v0, p0, LX/0p8A;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "client_flashcall_not_found_time_out"

    const-string v1, "is_gms"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
