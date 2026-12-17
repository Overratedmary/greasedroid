.class public final LX/0OZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NPQ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0NPQ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0OZN;->A00:LX/0NPQ;

    iput-object p2, p0, LX/0OZN;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0OZN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0OZN;->A00:LX/0NPQ;

    iget-object v2, p0, LX/0OZN;->A01:Ljava/lang/String;

    iget-wide v0, v3, LX/0NPQ;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/0NPQ;->A04(LX/0NPQ;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OZN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
