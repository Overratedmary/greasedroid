.class public final LX/1Fhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/1Fhm;->$t:I

    iput-object p1, p0, LX/1Fhm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Fhm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Fhm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, LX/1Fhm;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fhm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A1R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Fhm;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Fhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const-string v1, "head"

    sget-object v0, LX/0mTd;->A00:LX/0mTd;

    const-string v0, "upnext_"

    invoke-static {v0, v3, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mTd;->A04(Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/1Fhm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Fhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v3, p0, LX/1Fhm;->A02:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    invoke-static {v3, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
