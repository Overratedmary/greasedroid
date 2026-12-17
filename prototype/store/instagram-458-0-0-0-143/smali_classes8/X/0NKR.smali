.class public final LX/0NKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/0AwU;


# direct methods
.method public constructor <init>(LX/0AwU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NKR;->A01:LX/0AwU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0NKR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0NKR;LX/0LPS;)V
    .locals 9

    iget-object v2, p0, LX/0NKR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0NKR;->A01:LX/0AwU;

    iget-object v2, v0, LX/0AwU;->A02:LX/01AM;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0AwU;->A05:LX/098j;

    iget-object v3, v0, LX/0AwU;->A03:LX/098x;

    iget-object v4, v0, LX/0AwU;->A04:LX/0AvZ;

    iget-wide v8, v0, LX/0AwU;->A00:J

    iget-wide v0, v0, LX/0AwU;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, p1

    invoke-static/range {v2 .. v9}, LX/0MV9;->A00(LX/01AM;LX/098x;LX/0AvZ;Ljava/lang/Long;LX/0LPS;LX/098j;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "cache-accuracy client comparison emit failed"

    const-string v0, "CacheAccuracyClientComparison"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PRq;->A00:LX/0PRq;

    :goto_0
    invoke-static {p0, v0}, LX/0NKR;->A00(LX/0NKR;LX/0LPS;)V

    return-void

    :cond_0
    sget-object v0, LX/0PRp;->A00:LX/0PRp;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PRn;->A00:LX/0PRn;

    goto :goto_0
.end method
