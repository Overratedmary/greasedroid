.class public final LX/0cUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woi;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0cUo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0cUo;->A02:LX/1aXn;

    iput-object p1, p0, LX/0cUo;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVg(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0cUo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cUo;->A02:LX/1aXn;

    iget-object v1, p0, LX/0cUo;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "acknowledgement_succeeded"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "acknowledgement_failed"

    goto :goto_0
.end method
