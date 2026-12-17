.class public final LX/0FUf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FUf;->A00:Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0FUf;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0E6J;)LX/0FY8;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FUf;->A01:Ljava/util/Map;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FWE;

    invoke-direct {v0, p1, v11}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FXE;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0FWE;

    invoke-direct {v0, p1, v1}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXE;

    if-eqz v12, :cond_8

    iget-object v10, v12, LX/0FXE;->A02:Ljava/util/List;

    :goto_0
    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0FXE;->A02:Ljava/util/List;

    :goto_1
    if-eqz v12, :cond_6

    iget-object v8, v12, LX/0FXE;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0FXE;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v6, 0x0

    if-eqz v12, :cond_5

    iget-object v7, v12, LX/0FXE;->A01:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0FXE;->A01:Ljava/lang/String;

    :cond_1
    const/4 v5, 0x1

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    iget-boolean v0, v12, LX/0FXE;->A03:Z

    if-ne v0, v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/0FXE;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0FY8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FY8;->A00:LX/0E6J;

    iput-object v10, v1, LX/0FY8;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0FY8;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0FY8;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0FY8;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0FY8;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FY8;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0FY8;->A08:Z

    iput-boolean v3, v1, LX/0FY8;->A0A:Z

    iput-boolean v2, v1, LX/0FY8;->A07:Z

    iput-boolean v0, v1, LX/0FY8;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v7, v6

    goto :goto_3

    :cond_6
    move-object v8, v11

    goto :goto_2

    :cond_7
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_8
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A01(LX/0E6J;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0FUf;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0FWE;

    invoke-direct {v2, p1, p2}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FUf;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXE;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0FUf;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0FUf;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
