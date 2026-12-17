.class public final LX/0Kb2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:I

.field public final A04:Z

.field public final synthetic A05:LX/02QK;


# direct methods
.method public constructor <init>(LX/02QK;IJZ)V
    .locals 1

    iput-object p1, p0, LX/0Kb2;->A05:LX/02QK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0Kb2;->A00:J

    iput p2, p0, LX/0Kb2;->A03:I

    iput-boolean p5, p0, LX/0Kb2;->A04:Z

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Kb2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0LuX;

    invoke-direct {v0, p0}, LX/0LuX;-><init>(LX/0Kb2;)V

    iput-object v0, p0, LX/0Kb2;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0Kb2;Ljava/lang/String;)V
    .locals 10

    move-object v2, p0

    iget-object v3, p0, LX/0Kb2;->A05:LX/02QK;

    iget-wide v0, p0, LX/0Kb2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, LX/0Kb2;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, LX/0Kb2;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 p0, 0x1

    move-object v8, p1

    invoke-static/range {v2 .. v10}, LX/02QK;->A06(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Kb2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Kb2;->A00(LX/0Kb2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
