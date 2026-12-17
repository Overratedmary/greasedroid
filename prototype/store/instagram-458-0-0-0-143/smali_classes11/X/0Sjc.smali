.class public final LX/0Sjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# instance fields
.field public A00:LX/0S7D;


# direct methods
.method private final A00(LX/0Mow;LX/0JHB;)V
    .locals 8

    check-cast p1, LX/0ELq;

    iget-object v1, p1, LX/0ELq;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sjc;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PtZ;

    iget-object v3, p2, LX/0JHB;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0A52;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sjc;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PtZ;

    iget-object v3, p2, LX/0JHB;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0A52;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v0, LX/0PtZ;->A00:LX/0N7S;

    invoke-virtual {v0, v3, v2, v1}, LX/0N7S;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_3
    const-string v0, "queued"

    goto :goto_2

    :sswitch_4
    const-string v0, "executing"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sjc;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PtZ;

    iget-object v7, p2, LX/0JHB;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0A52;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0JHB;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0JHB;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0PtZ;->A00:LX/0N7S;

    new-instance v1, LX/0Q5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5y;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Q5y;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v3, 0x5265c00

    iget-object v0, v5, LX/0N7S;->A00:LX/02hf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0N15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0N15;->A02:LX/02hf;

    iput-object v6, v2, LX/0N15;->A04:Ljava/lang/String;

    iput-wide v3, v2, LX/0N15;->A01:J

    iput-object v1, v2, LX/0N15;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0N7S;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    check-cast p1, LX/0JHB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/0Sjc;->A00(LX/0Mow;LX/0JHB;)V

    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 1

    const-string v0, "Cancellations are unsupported"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    check-cast p1, LX/0JHB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/0Sjc;->A00(LX/0Mow;LX/0JHB;)V

    return-void
.end method
