.class public final LX/02cJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00zI;

.field public final synthetic A02:LX/0DaR;

.field public final synthetic A03:LX/06tp;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00zI;LX/0DaR;LX/06tp;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/02cJ;->A03:LX/06tp;

    iput-object p1, p0, LX/02cJ;->A01:LX/00zI;

    iput-object p4, p0, LX/02cJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/02cJ;->A02:LX/0DaR;

    iput-wide p5, p0, LX/02cJ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/02cJ;->A03:LX/06tp;

    iget-object v1, p0, LX/02cJ;->A01:LX/00zI;

    iget-object v9, p0, LX/02cJ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/02cJ;->A02:LX/0DaR;

    iget-wide v10, p0, LX/02cJ;->A00:J

    iget-boolean v0, v4, LX/06tp;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06tp;->A02:LX/06tb;

    iget-boolean v0, v0, LX/06tb;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1

    iget-object v3, v4, LX/06tp;->A04:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v4, LX/06tp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/06tp;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
