.class public final LX/09XM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09XM;->$t:I

    iput-object p4, p0, LX/09XM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09XM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09XM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/09XM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v3, v2, LX/09XM;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    iget-object v0, v2, LX/09XM;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/09XM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, v2, LX/09XM;->A02:Ljava/lang/Object;

    check-cast v6, LX/01N1;

    iget-object v3, v6, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v6, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/01N1;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Qk;

    iget-object v8, v2, LX/09XM;->A01:Ljava/lang/Object;

    check-cast v8, LX/02nS;

    iget-boolean v12, v6, LX/01N1;->A0m:Z

    iget-boolean v1, v6, LX/01N1;->A0K:Z

    const/16 v0, 0x72

    new-instance v9, LX/0S5P;

    invoke-direct {v9, v6, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    new-instance v10, LX/0S5P;

    invoke-direct {v10, v6, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v11, LX/0T2B;

    invoke-direct {v11, v6, v0}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0KTj;

    move v13, v1

    invoke-direct/range {v2 .. v13}, LX/0KTj;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mcv;LX/02nS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v2

    :cond_4
    iget-object v7, v2, LX/09XM;->A00:Ljava/lang/Object;

    check-cast v7, LX/06SL;

    iget-wide v5, v7, LX/06SL;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    iget-object v0, v7, LX/06SL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v7, LX/06SL;->A00:J

    :cond_5
    iget-object v3, v2, LX/09XM;->A02:Ljava/lang/Object;

    check-cast v3, LX/06PB;

    iget v0, v3, LX/06PB;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_create_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget v0, v3, LX/06PB;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_create_preloaded_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-wide v4, v3, LX/06PB;->A08:J

    const-wide/32 v8, 0x7a120

    add-long/2addr v4, v8

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_create_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget v0, v3, LX/06PB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_bind_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-wide v0, v3, LX/06PB;->A05:J

    add-long/2addr v0, v8

    div-long/2addr v0, v6

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_bind_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget v0, v3, LX/06PB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_compose_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-wide v0, v3, LX/06PB;->A07:J

    add-long/2addr v0, v8

    div-long/2addr v0, v6

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_compose_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    iget v0, v3, LX/06PB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_compose_hosted_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget-wide v0, v3, LX/06PB;->A06:J

    add-long/2addr v0, v8

    div-long/2addr v0, v6

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "row_compose_hosted_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/09XM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ov;

    iget-object v0, v0, LX/06Ov;->A0D:LX/06Ow;

    iget-object v0, v0, LX/06Ow;->A0B:LX/09k2;

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, LX/09k2;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    return-object v2

    :cond_7
    const/16 v0, 0x305

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/09XM;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v0, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/09XM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v1, LX/07qZ;->A0a:LX/07qZ;

    iget-object v0, v2, LX/09XM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Av;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0KyZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0KyZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0KyZ;->A01:LX/0C6e;

    iput-object v1, v2, LX/0KyZ;->A04:LX/07qZ;

    iput-object v0, v2, LX/0KyZ;->A03:LX/05Av;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
