.class public final LX/09MY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.headmediainsertion.ui.ClipsHeadMediaInsertionHelper$maybeRequestSourceMedia$1"
    f = "ClipsHeadMediaInsertionHelper.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09MU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p3, p0, LX/09MY;->A03:LX/09MU;

    iput-object p1, p0, LX/09MY;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p4, p0, LX/09MY;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/09MY;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/09MY;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/09MY;->A0A:Z

    iput-object p7, p0, LX/09MY;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/09MY;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/09MY;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/09MY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v3, p0, LX/09MY;->A03:LX/09MU;

    iget-object v1, p0, LX/09MY;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, p0, LX/09MY;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/09MY;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/09MY;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/09MY;->A0A:Z

    iget-object v7, p0, LX/09MY;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/09MY;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/09MY;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/09MY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MY;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, LX/09MY;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09MY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09MY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v1, v5, LX/09MY;->A00:I

    const/4 v3, 0x1

    move-object/from16 v2, p1

    instance-of v0, v2, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v5, LX/09MY;->A03:LX/09MU;

    iget-object v15, v5, LX/09MY;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v5, LX/09MY;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/09MY;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/09MY;->A06:Ljava/lang/String;

    iget-boolean v7, v5, LX/09MY;->A0A:Z

    iget-object v0, v5, LX/09MY;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/09MY;->A08:Ljava/lang/String;

    iget-object v9, v5, LX/09MY;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v10

    invoke-virtual {v10, v13}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    if-eqz v10, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v10, v2, LX/09MU;->A0B:LX/09MS;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move/from16 v21, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v18, v1

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/09Mu;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/09MS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_4

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v11}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iput-object v11, v2, LX/09MU;->A01:Ljava/lang/String;

    iget-boolean v0, v10, LX/09MS;->A01:Z

    if-eqz v0, :cond_8

    if-eqz v11, :cond_5

    iget-object v6, v2, LX/09MU;->A08:LX/09MW;

    invoke-virtual {v6, v11, v3}, LX/09MW;->A0A(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1}, LX/09Mu;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    new-instance v8, LX/038p;

    invoke-direct {v8, v6, v11, v7, v0}, LX/038p;-><init>(LX/09MW;Ljava/lang/String;LX/0NAF;Z)V

    :goto_1
    invoke-static {v8}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v7

    :cond_5
    :goto_2
    iget-object v8, v5, LX/09MY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/09MU;->A01:Ljava/lang/String;

    const-string v0, "clips_tab_short_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    iput v3, v5, LX/09MY;->A00:I

    invoke-static {v8, v2, v6, v5, v7}, LX/09MU;->A03(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    sget-object v10, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const-string v0, "[\""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const v15, 0xa59b6f5

    move-object v13, v1

    move-object v14, v9

    move-object v11, v8

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;

    move-result-object v9

    const v11, 0x518fd50f

    const/4 v12, 0x2

    new-instance v8, LX/0G0f;

    move v13, v12

    move v14, v3

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, LX/0G0f;-><init>(Ljava/lang/Object;LX/0NAF;IIIZ)V

    goto :goto_1

    :cond_8
    iget-object v0, v2, LX/09MU;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    if-nez v6, :cond_9

    if-eqz v11, :cond_9

    iget-object v10, v2, LX/09MU;->A08:LX/09MW;

    invoke-virtual {v10, v11, v12}, LX/09MW;->A0A(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0385;

    invoke-direct {v8, v10, v11, v7}, LX/0385;-><init>(LX/09MW;Ljava/lang/String;LX/0NAF;)V

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/09MU;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/09MU;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/09MU;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/09MU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v2, v9}, LX/09MU;->A00(LX/09MU;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    :goto_3
    const v7, 0x518fd50f

    const/4 v6, 0x2

    invoke-virtual {v0, v7, v6}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v7

    goto :goto_2

    :cond_b
    if-eqz v9, :cond_c

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v2, LX/09MU;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09MU;->A0D:Ljava/lang/String;

    invoke-static {v8, v6, v9, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v7, v2, LX/09MU;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/09MU;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_c
    invoke-static {v2, v6}, LX/09MU;->A01(LX/09MU;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
