.class public final LX/0D93;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mul;LX/01GW;LX/09HD;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0D93;->$t:I

    iput-object p3, p0, LX/0D93;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D93;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0D93;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0B6y;LX/0DuJ;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0D93;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0D93;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0D93;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0D93;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0D93;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0D93;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0D93;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0D93;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0D93;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/01AY;LX/06zI;LX/050V;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, "media_id"

    invoke-interface {p0, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/050V;->A09:LX/02gl;

    invoke-static {v0}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/06zI;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0D93;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v6, p0, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DuJ;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B6y;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0D93;

    invoke-direct/range {v3 .. v8}, LX/0D93;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B6y;

    iget-object v4, p0, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v2, LX/09HD;

    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GW;

    iget-object v0, p0, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mul;

    new-instance v3, LX/0D93;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0D93;-><init>(LX/0Mul;LX/01GW;LX/09HD;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D93;->A02:Ljava/lang/Object;

    new-instance v3, LX/0D93;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0D93;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0D93;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/0D93;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v3, LX/0D93;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D93;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0D93;->$t:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DuJ;

    iget-object v3, v7, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v1, LX/0D93;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v4, v1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B6y;

    const/16 v0, 0x2a

    new-instance v6, LX/0Tsu;

    invoke-direct {v6, v7, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v0, 0x61

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v2, v3, v0}, LX/0S7o;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x12

    new-instance v1, LX/1Lny;

    invoke-direct {v1, v3, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x1

    if-nez v4, :cond_5

    move-object v5, v9

    :cond_0
    :goto_0
    iget-object v2, v7, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v0, LX/0GRO;->A06:LX/0GRO;

    if-ne v1, v0, :cond_2

    iget-object v11, v7, LX/0DuJ;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v11, :cond_15

    iget-object v12, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v12, :cond_14

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v15, 0x2

    new-instance v4, LX/0kaI;

    move-object v10, v4

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x0

    if-eqz v5, :cond_3

    sget-object v10, LX/0B6x;->A01:LX/0B6x;

    iget-object v11, v7, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v12, v7, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object v13, v5

    invoke-virtual/range {v10 .. v15}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0iaH;

    invoke-direct {v0, v7}, LX/0iaH;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v0

    const/4 v15, 0x3

    new-instance v4, LX/0kaI;

    move-object v10, v4

    move-object v11, v8

    move-object v12, v5

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/0ia8;

    invoke-direct {v0, v7}, LX/0ia8;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    if-eqz v5, :cond_4

    iget-object v0, v7, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0B6y;->A02:Ljava/lang/String;

    new-instance v6, LX/0WPa;

    invoke-direct {v6, v2, v1, v0}, LX/0WPa;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/16 v10, 0x1d

    new-instance v4, LX/0CRh;

    invoke-direct/range {v4 .. v10}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_4
    move-object v6, v9

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v4}, LX/0Tsu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0S7o;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/0bSz;->A00(LX/0B6y;)LX/0ImV;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, LX/1Lny;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0B6z;->A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v5

    :try_start_0
    sget-object v1, LX/0b5l;->A01:LX/0b5l;

    const-string v0, "ig_posts_reels_share_later_contextual_unpause"

    invoke-virtual {v1, v3, v5, v0, v15}, LX/0b5l;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v4}, LX/0B6z;->A00(LX/0B6y;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    sget-object v1, LX/0BZv;->A00:LX/0BZv;

    invoke-virtual {v1, v3, v2, v5}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    iget-boolean v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6, v3}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v9

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch contextual share-later eligibility"

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, LX/0BZv;->A00:LX/0BZv;

    invoke-virtual {v0, v3, v9, v5}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    move-object v5, v9

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, v2, v3, v4}, LX/0B6z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    move-object v5, v9

    if-eqz v0, :cond_0

    :cond_a
    :goto_4
    move-object v5, v4

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0B6x;->A01:LX/0B6x;

    iget-object v8, v1, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DuJ;

    iget-object v3, v8, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v4, v8, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B6y;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v1, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0U04;

    invoke-direct {v0, v2, v5, v8, v1}, LX/0U04;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V

    invoke-static {v5, v8, v0}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    iget-object v3, v8, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x6edb9298

    invoke-static {v3, v2, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/0DuJ;->A0H(LX/08lS;LX/0DuJ;)Z

    move-result v0

    iget-object v1, v1, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_d

    const/16 v0, 0x13

    new-instance v9, LX/0U04;

    invoke-direct {v9, v1, v5, v8, v0}, LX/0U04;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V

    const/16 v0, 0x22

    new-instance v10, LX/0qhF;

    invoke-direct {v10, v1, v8, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    new-instance v6, LX/0jam;

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/0jam;-><init>(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01vk;)V

    invoke-static {v6}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v1, v5, v8}, LX/0DuJ;->A09(Landroid/view/View;LX/0B6y;LX/0DuJ;)V

    goto/16 :goto_2

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v3, LX/09HD;

    iget-object v2, v1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    iget-object v0, v1, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mul;

    invoke-static {v0, v2, v3}, LX/09HD;->A00(LX/0Mul;LX/01GW;LX/09HD;)V

    goto/16 :goto_2

    :cond_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i0L;

    invoke-static {v0}, LX/0i0L;->A00(LX/0i0L;)V

    iget-object v6, v0, LX/0i0L;->A03:LX/0fqt;

    iget-object v5, v1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kZ2;

    if-eqz v6, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0fqt;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_10

    iget-object v0, v6, LX/0fqt;->A01:Ljava/util/HashMap;

    :goto_5
    invoke-virtual {v5, v0}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_5

    :cond_11
    iget-object v5, v1, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v5, LX/050V;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v3, LX/047u;

    iget-object v0, v3, LX/047u;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v3, v3, LX/047u;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06zI;->A02:LX/02kA;

    const-string v1, "ig_comments_view_previous_replies_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v5, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v5, v0, v3}, LX/0D93;->A00(LX/01AY;LX/06zI;LX/050V;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    goto :goto_6

    :cond_13
    iget-object v0, v1, LX/0D93;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v4, v3, LX/047u;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v3, v0, LX/0DPQ;->A04:LX/04p2;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/06zI;->A02:LX/02kA;

    const-string v1, "ig_comments_view_more_replies_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v5, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v5, v0, v4}, LX/0D93;->A00(LX/01AY;LX/06zI;LX/050V;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_2

    :cond_14
    const-string v0, "STORY shareType requires non-null media"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "STORY shareType requires ReelItem content"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_16
    iget-object v2, v1, LX/0D93;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_18

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An8;

    iget-object v5, v0, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0An6;

    iget-object v2, v5, LX/0An6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_17

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_18

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JhI;

    iget-wide v0, v0, LX/0JhI;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/0An6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_7
.end method
