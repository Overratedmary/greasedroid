.class public final LX/0cjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aqQ;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0aqQ;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    iput-object p2, p0, LX/0cjM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0cjM;->A01:LX/0aqQ;

    iput-wide p3, p0, LX/0cjM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjM;->A01:LX/0aqQ;

    iget-object v4, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v10, v0, LX/0aqQ;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/0cjM;->A00:J

    sget-object v0, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v0, v1, v2}, LX/04ep;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0F:Ljava/lang/Integer;

    new-instance v5, LX/0asy;

    invoke-direct/range {v5 .. v10}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pfr_sync_latency_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0asy;->A00(LX/0asy;LX/0aSW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
