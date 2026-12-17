.class public final LX/0KDL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0aFm;LX/062N;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0KDL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0KDL;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0KDL;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0KDL;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0KDL;->$t:I

    iput-object p3, p0, LX/0KDL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0KDL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0KDL;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0KDL;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v9, p0, LX/0KDL;->A04:Z

    iget-object v6, p0, LX/0KDL;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0KDL;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0KDL;

    invoke-direct/range {v3 .. v9}, LX/0KDL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0KDL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0KDL;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0KDL;->A04:Z

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0KDL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0KDL;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0KDL;->A04:Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0KDL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0KDL;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0KDL;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v2, LX/062N;

    iget-boolean v1, p0, LX/0KDL;->A04:Z

    iget-object v0, p0, LX/0KDL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aFm;

    new-instance v3, LX/0KDL;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0KDL;-><init>(LX/0aFm;LX/062N;LX/0NAF;Z)V

    iput-object p1, v3, LX/0KDL;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0KDL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0KDL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0KDL;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0KDL;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v0, LX/013f;

    iget-object v5, v0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/013f;->A01:LX/0C6e;

    iget-object v1, p0, LX/0KDL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v9, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    sget-object v7, LX/06Qv;->A04:LX/06Qv;

    iget-object v0, p0, LX/0KDL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mzr;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v2, v5, v4, v0}, LX/0QeH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_note_report_click_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5, v4}, LX/06Qw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087d003a302dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0WkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WkT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0WkT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v12

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0KDL;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v2, LX/013f;

    iget-object v1, v2, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v10, p0, LX/0KDL;->A00:I

    invoke-static {v1, v2, p0}, LX/013f;->A01(LX/02wS;LX/013f;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0KDL;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/051I;

    if-eqz p1, :cond_2

    sget-object v2, LX/0AUC;->A00:LX/0AUC;

    iget-object v6, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KDL;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0KDL;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/045G;

    invoke-direct {v0, v1, v5, v6, p1}, LX/045G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/051I;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_8
    iget-boolean v0, p0, LX/0KDL;->A04:Z

    if-nez v0, :cond_9

    invoke-virtual {v2, p1, v6}, LX/0AUC;->A06(LX/0HIW;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    invoke-static {v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00BT;->A03:LX/00BT;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(LX/00BT;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v5, p0, LX/0KDL;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0KDL;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v4, LX/0SYF;

    invoke-direct/range {v4 .. v9}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, p0, LX/0KDL;->A00:I

    invoke-static {p0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_d
    new-instance v0, LX/045H;

    invoke-direct {v0, v5, v6, p1, v4}, LX/045H;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/051I;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_e
    iget-object v4, p0, LX/0KDL;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0KDL;->A00:I

    const-string v3, "Could not save nudity protection consent to Settings2"

    const-string v2, "Odnc.UserConsent"

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v1, LX/062N;

    iget-object v1, v1, LX/062N;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v10, LX/0kF4;->A00:LX/08xj;

    iget-boolean v1, p0, LX/0KDL;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v4, p0, LX/0KDL;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0KDL;->A00:I

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/settings2/core/services/Settings2Service;->A02(LX/0tId;LX/0EaT;LX/08xj;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto/16 :goto_8

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_11

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    move-object v8, v0

    goto :goto_5

    :cond_11
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    invoke-static {v2, v1, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_13
    :goto_5
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_14

    iget-object v0, p0, LX/0KDL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aFm;

    invoke-interface {v0}, LX/0aFm;->onFailure()V

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v0, LX/062N;

    iget-object v2, v0, LX/062N;->A03:LX/02po;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/05v3;->A01(LX/02po;J)V

    iget-object v0, p0, LX/0KDL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aFm;

    invoke-interface {v0}, LX/0aFm;->onSuccess()V

    goto/16 :goto_2

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0KDL;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, p0, LX/0KDL;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0KDL;->A01:Ljava/lang/Object;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0KDL;->A04:Z

    iput v1, p0, LX/0KDL;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v5, 0x7

    new-instance v4, LX/0qpU;

    invoke-direct/range {v4 .. v9}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, p0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0KDL;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KDL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v3, p0, LX/0KDL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HGx;

    iget-object v2, p0, LX/0KDL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KLd;

    iget-boolean v1, p0, LX/0KDL;->A04:Z

    iput v5, p0, LX/0KDL;->A00:I

    invoke-static {v3, v4, v2, p0, v1}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00(LX/0HGx;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0KLd;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_8
    return-object v0
.end method
