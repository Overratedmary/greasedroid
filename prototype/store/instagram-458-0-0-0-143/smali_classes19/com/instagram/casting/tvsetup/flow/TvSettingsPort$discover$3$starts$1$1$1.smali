.class public final Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.tvsetup.flow.TvSettingsPort$discover$3$starts$1$1$1"
    f = "TvSettingsPort.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0j2y;

.field public final synthetic A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

.field public final synthetic A04:LX/0hHj;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/03cA;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHj;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iput-object p3, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A04:LX/0hHj;

    iput-boolean p12, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A0B:Z

    iput-object p6, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A08:Ljava/util/Map;

    iput p11, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A01:I

    iput-object p1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A02:LX/0j2y;

    iput-object p4, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A06:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A0A:LX/03cA;

    iput-object p7, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A07:Ljava/util/Map;

    iput-object p5, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A05:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v3, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A04:LX/0hHj;

    iget-boolean v12, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A0B:Z

    iget-object v6, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A08:Ljava/util/Map;

    iget v11, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A01:I

    iget-object v1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A02:LX/0j2y;

    iget-object v4, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A06:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A0A:LX/03cA;

    iget-object v7, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A07:Ljava/util/Map;

    iget-object v5, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A05:Ljava/util/List;

    new-instance v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHj;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v2, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A05:Ljava/util/List;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v5, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A04:LX/0hHj;

    iget-boolean v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A0B:Z

    iget-object v11, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A08:Ljava/util/Map;

    iget v15, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A01:I

    iget-object v8, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A02:LX/0j2y;

    iget-object v10, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A06:Ljava/util/List;

    iget-object v13, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A0A:LX/03cA;

    iget-object v12, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A07:Ljava/util/Map;

    const/16 v16, 0x3

    new-instance v7, LX/0qpl;

    invoke-direct/range {v7 .. v16}, LX/0qpl;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;II)V

    const/16 v6, 0xd

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v14, v9, v6}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;->A00:I

    move-object v6, v9

    move-object v9, v0

    move-object v10, v7

    move v11, v1

    move-object v8, v4

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A02(Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHj;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
