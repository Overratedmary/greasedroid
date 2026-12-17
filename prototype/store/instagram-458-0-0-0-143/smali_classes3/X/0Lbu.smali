.class public final synthetic LX/0Lbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Ng;

.field public final synthetic A02:LX/05h1;

.field public final synthetic A03:Ljava/util/concurrent/Callable;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/06Ng;LX/05h1;Ljava/util/concurrent/Callable;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Lbu;->A02:LX/05h1;

    iput-object p3, p0, LX/0Lbu;->A03:Ljava/util/concurrent/Callable;

    iput-boolean p5, p0, LX/0Lbu;->A04:Z

    iput-object p1, p0, LX/0Lbu;->A01:LX/06Ng;

    iput p4, p0, LX/0Lbu;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0Lbu;->A02:LX/05h1;

    iget-object v0, p0, LX/0Lbu;->A03:Ljava/util/concurrent/Callable;

    iget-boolean v6, p0, LX/0Lbu;->A04:Z

    iget-object v5, p0, LX/0Lbu;->A01:LX/06Ng;

    iget v4, p0, LX/0Lbu;->A00:I

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v1, "reason"

    const-string v0, "http_data_error"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cancel"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06Ng;->A06:LX/02dK;

    invoke-static {v0}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expected_predicted_number"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/05h1;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "partially_delivered"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "segments_advanced"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/05h1;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
