.class public final Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.tvsetup.flow.TvSettingsPort$discover$3$streams$1$1$1"
    f = "TvSettingsPort.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0j2y;

.field public final synthetic A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

.field public final synthetic A04:LX/0hHk;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/03cA;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHk;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;IZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A04:LX/0hHk;

    iput-boolean p11, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iput-object p1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A02:LX/0j2y;

    iput-object p5, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A06:Ljava/util/Map;

    iput p10, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A01:I

    iput-object p4, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A05:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A09:LX/03cA;

    iput-object p6, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A07:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v3, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A04:LX/0hHk;

    iget-boolean v11, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A02:LX/0j2y;

    iget-object v5, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A06:Ljava/util/Map;

    iget v10, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A01:I

    iget-object v4, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A05:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A09:LX/03cA;

    iget-object v6, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A07:Ljava/util/Map;

    new-instance v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHk;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A04:LX/0hHk;

    iget-boolean v0, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A0A:Z

    iget-object v9, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v8, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A02:LX/0j2y;

    iget-object v11, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A06:Ljava/util/Map;

    iget v15, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A01:I

    iget-object v10, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A05:Ljava/util/List;

    iget-object v13, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A09:LX/03cA;

    iget-object v12, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A07:Ljava/util/Map;

    const/16 v16, 0x4

    new-instance v7, LX/0qpl;

    invoke-direct/range {v7 .. v16}, LX/0qpl;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;II)V

    const/16 v6, 0xe

    new-instance v2, LX/0F9f;

    invoke-direct {v2, v14, v9, v6}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A00:I

    iget-object v1, v1, LX/0hHk;->A01:LX/01yc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v7, v2, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    const-string v4, "TvSettingsPort"

    const-string v2, "%s discovery unavailable: %s"

    iget-object v0, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A04:LX/0hHk;

    iget-object v1, v0, LX/0hHk;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v2, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;->A09:LX/03cA;

    monitor-enter v2

    :try_start_2
    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
