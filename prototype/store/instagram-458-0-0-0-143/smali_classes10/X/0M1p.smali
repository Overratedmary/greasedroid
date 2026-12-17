.class public final LX/0M1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Kg;

.field public final synthetic A01:LX/07Ha;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/08Kg;LX/07Ha;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/0M1p;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0M1p;->A01:LX/07Ha;

    iput-object p1, p0, LX/0M1p;->A00:LX/08Kg;

    iput-object p3, p0, LX/0M1p;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0M1p;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M1p;->A01:LX/07Ha;

    iget-object v1, p0, LX/0M1p;->A00:LX/08Kg;

    const-string v0, "gql_callback_started"

    invoke-virtual {v2, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0M1p;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
