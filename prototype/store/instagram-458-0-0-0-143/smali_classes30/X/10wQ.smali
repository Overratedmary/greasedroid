.class public final synthetic LX/10wQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xmD;

.field public final synthetic A01:LX/0tYb;


# direct methods
.method public synthetic constructor <init>(LX/0xmD;LX/0tYb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wQ;->A00:LX/0xmD;

    iput-object p2, p0, LX/10wQ;->A01:LX/0tYb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/10wQ;->A00:LX/0xmD;

    iget-object v2, p0, LX/10wQ;->A01:LX/0tYb;

    iget-object v0, v1, LX/0xmD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0xmD;->A00:LX/18yD;

    iget-object v0, v2, LX/0tYb;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/18yD;->Fty(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
