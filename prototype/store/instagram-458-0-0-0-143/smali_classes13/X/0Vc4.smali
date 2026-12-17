.class public final LX/0Vc4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ygj;

.field public final synthetic A01:LX/0WnP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Ygj;LX/0WnP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Vc4;->A01:LX/0WnP;

    iput-object p1, p0, LX/0Vc4;->A00:LX/0Ygj;

    iput-object p3, p0, LX/0Vc4;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Vc4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0Vc4;->A01:LX/0WnP;

    iget-object v3, p0, LX/0Vc4;->A00:LX/0Ygj;

    iget-object v5, p0, LX/0Vc4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Vc4;->A03:Lkotlin/jvm/functions/Function0;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0WnP;->A00:LX/0Ygj;

    if-ne v0, v3, :cond_9

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, v4, LX/0WnP;->A01:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_5

    iget-object v2, v4, LX/0WnP;->A04:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, p3, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0WnP;->A03:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-le v6, v0, :cond_4

    invoke-static {v5, p3, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v6, :cond_5

    iget-object v2, v4, LX/0WnP;->A02:LX/021X;

    new-instance v1, LX/0TpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TpJ;->A01:Ljava/lang/String;

    iput v6, v1, LX/0TpJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v2, v4, LX/0WnP;->A02:LX/021X;

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iget-object v2, v4, LX/0WnP;->A04:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0WnP;->A05:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v3}, LX/0Ygj;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
