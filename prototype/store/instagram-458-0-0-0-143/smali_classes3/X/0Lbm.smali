.class public final synthetic LX/0Lbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05mN;

.field public final synthetic A02:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(LX/05mN;Ljava/io/IOException;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lbm;->A01:LX/05mN;

    iput-wide p3, p0, LX/0Lbm;->A00:J

    iput-object p2, p0, LX/0Lbm;->A02:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0Lbm;->A01:LX/05mN;

    iget-wide v3, p0, LX/0Lbm;->A00:J

    iget-object v2, p0, LX/0Lbm;->A02:Ljava/io/IOException;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "bytes_loaded"

    invoke-static {v0, v6, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/06Ng;->A06:LX/02dK;

    iget-wide v4, v0, LX/02dK;->A04:J

    iget-object v0, v7, LX/06Ng;->A07:LX/051A;

    iget-wide v2, v0, LX/051A;->A00:J

    add-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "stream_position"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
