.class public final LX/0KqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KqV;->$t:I

    iput-object p1, p0, LX/0KqV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0KqV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x5396478c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0AO2;

    const v0, -0x7da470dc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v0, p1, LX/0AO2;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0AO2;->A01:LX/07Gi;

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0AO2;->A03:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KqV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02F5;

    iget-object v0, v1, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/02lG;->A00:LX/02lG;

    iget-object v0, v1, LX/02F5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    iget-object v0, v1, LX/02F5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00CB;

    const-string/jumbo v0, "secondary_snapshot"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7c14cab0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4972d356    # 994613.4f

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x4fdb0dca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, 0x63af8f6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0KqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIc;

    iget-object v2, v0, LX/0AIc;->A07:LX/01Pr;

    const/4 v1, 0x0

    const-string v0, "external"

    invoke-static {v2, v0, v1}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x63009e46

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x393be79d    # 1.7919992E-4f

    goto :goto_0

    :cond_2
    const v0, -0x2efe90a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, 0x53608c41

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0KqV;->A00:Ljava/lang/Object;

    check-cast v5, LX/07jq;

    iget-object v0, v5, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, v5, LX/07jq;->A07:LX/0mjU;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0mjU;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/0mjU;->A03:Ljava/lang/Long;

    iput-wide v3, v2, LX/0mjU;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_3
    iget-object v0, v5, LX/07jq;->A03:Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    if-eqz v0, :cond_4

    iput-wide v3, v0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A07:J

    :cond_4
    const v0, 0x16e4f203

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x9b07fd8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
