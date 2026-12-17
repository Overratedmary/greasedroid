.class public final LX/0Ck5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OHq;

.field public A01:LX/0b9R;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/000a;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000a;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ck5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ck5;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Ck5;->A03:LX/000a;

    return-void
.end method

.method public static final A00(LX/0Ck5;Z)V
    .locals 15

    move-object v2, p0

    iget-object v4, p0, LX/0Ck5;->A00:LX/0OHq;

    if-eqz v4, :cond_c

    iget-object v10, p0, LX/0Ck5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ck5;->A02:Landroid/content/Context;

    iget-object v7, p0, LX/0Ck5;->A03:LX/000a;

    invoke-static {v5, v7, v10}, LX/0b9I;->A00(Landroid/content/Context;LX/000a;Lcom/instagram/common/session/UserSession;)LX/0b9I;

    move-result-object v8

    iget-object v1, v4, LX/0OHq;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0OHq;->A04:Z

    iget-object v6, v4, LX/0OHq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0dqZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dqZ;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0dqZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0b9I;->A03:LX/0dqZ;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_2

    iget-object v0, v8, LX/0b9I;->A08:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v8, LX/0b9I;->A08:LX/01uh;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1

    iget-object v0, v8, LX/0b9I;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0b9I;->A0E:LX/0cfa;

    :cond_1
    iput-object v3, v8, LX/0b9I;->A03:LX/0dqZ;

    iget-object v0, v8, LX/0b9I;->A0A:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/0OVj;->A00(LX/000a;)LX/0HD1;

    move-result-object v1

    invoke-static {v5, v7, v10}, LX/0b9I;->A00(Landroid/content/Context;LX/000a;Lcom/instagram/common/session/UserSession;)LX/0b9I;

    move-result-object v9

    const/16 v0, 0x43

    new-instance v8, LX/0MES;

    invoke-direct {v8, v5, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const-string v11, "IG_STORIES"

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HD1;->A01:LX/01wF;

    const-class v1, LX/0b9R;

    new-instance v7, LX/0pmm;

    invoke-direct/range {v7 .. v12}, LX/0pmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "PHOTO_RESTYLE"

    invoke-virtual {v3, v1, v0, v7}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0b9R;

    iget-object v8, v4, LX/0OHq;->A00:LX/0fYz;

    iget-object v5, v4, LX/0OHq;->A03:Ljava/util/List;

    monitor-enter v6

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0b9I;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0b9I;->A08:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0b9R;->A1G:Z

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v3, LX/0b9R;->A05:LX/0gdA;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v8, v1, v1, v0}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v0

    invoke-virtual {v4, v8, v1, v0, v5}, LX/0gdA;->A04(LX/0fYz;LX/0e0Z;LX/0fQM;Ljava/util/List;)V

    iget-object v1, v3, LX/0b9R;->A0h:LX/021X;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v3}, LX/0b9R;->A0A(LX/0b9R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    monitor-exit v6

    if-eqz p1, :cond_b

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v3, LX/0b9R;->A1G:Z

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0b9R;->A05:LX/0gdA;

    const/4 v9, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v8, v9, v9, v0}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gdA;->A03(LX/0fQM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, LX/0fXn;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v7 .. v16}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7, v3, v9, v0, v0}, LX/0b9R;->A05(LX/0fXn;LX/0b9R;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v8, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v3}, LX/0b9R;->A0A(LX/0b9R;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    :goto_3
    monitor-exit v6

    :cond_b
    iput-object v3, v2, LX/0Ck5;->A01:LX/0b9R;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Ck5;->A00:LX/0OHq;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ck5;->A00:LX/0OHq;

    iget-object v2, p0, LX/0Ck5;->A01:LX/0b9R;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0OHq;->A00:LX/0fYz;

    iget-object v0, v0, LX/0OHq;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0b9R;->A0V(LX/0fYz;Ljava/util/List;)V

    :cond_0
    iput-object v3, p0, LX/0Ck5;->A01:LX/0b9R;

    :cond_1
    return-void
.end method
