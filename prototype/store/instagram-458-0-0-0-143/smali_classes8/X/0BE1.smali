.class public final LX/0BE1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04k4;

.field public final synthetic A01:LX/0LFZ;


# direct methods
.method public constructor <init>(LX/04k4;LX/0LFZ;)V
    .locals 0

    iput-object p2, p0, LX/0BE1;->A01:LX/0LFZ;

    iput-object p1, p0, LX/0BE1;->A00:LX/04k4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0BE1;->A01:LX/0LFZ;

    iget-object v0, v1, LX/0LFZ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0LFZ;->A03:LX/0PXL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BE1;->A00:LX/04k4;

    invoke-interface {v1, v0}, LX/0PXL;->Flj(LX/04k4;)V

    :cond_0
    return-void
.end method
