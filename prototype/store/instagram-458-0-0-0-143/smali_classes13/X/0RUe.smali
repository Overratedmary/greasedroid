.class public final LX/0RUe;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RUe;->$t:I

    iput-object p6, p0, LX/0RUe;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RUe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0RUe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0RUe;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RUe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0RUe;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RUe;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0RUe;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 12

    iget v2, p0, LX/0RUe;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v1, 0x2

    iget-object v0, p0, LX/0RUe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N5P;

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const v2, 0xe41fbf8

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x73a026b5

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v4, p0, LX/0RUe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GVA;

    iget-object v3, p0, LX/0RUe;->A04:Ljava/lang/Object;

    check-cast v3, LX/00wH;

    if-nez v3, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CX9()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v4, p0, LX/0RUe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GVA;

    iget-object v3, p0, LX/0RUe;->A04:Ljava/lang/Object;

    check-cast v3, LX/00wH;

    if-nez v3, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0RUe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gTO;

    iget-object v1, v1, LX/0gTO;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0RUe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v3, v4}, LX/0QOC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N5P;LX/00wH;LX/0GVA;)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, LX/0RUe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GVA;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0GVA;->A01:LX/0BXx;

    if-nez v1, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v2}, LX/0BXx;->A03(LX/0N5P;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "story_question_response_share_in_reel_click"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "containermodule"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2L()Ljava/lang/String;

    move-result-object v2

    const-string v1, "question_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0RUe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVA;

    invoke-virtual {v1, v0, v4}, LX/0GVA;->A06(LX/0N5P;Ljava/lang/String;)V

    :cond_6
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_7
    iget-object v0, p0, LX/0RUe;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RPg;

    iget-object v1, v0, LX/0RPg;->A03:LX/0Vfp;

    iget-object v0, p0, LX/0RUe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0RUe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0RUe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G4K;

    iget-object v0, v0, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0RUe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BT8;

    iget-object v6, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v1, LX/0Vfp;->A00:LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v5, LX/0BrB;->A0c:LX/0VQl;

    invoke-virtual {v5}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/0Qwy;

    invoke-direct {v3}, LX/0Qwy;-><init>()V

    const-string v0, "search_result_uri"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "references_title"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "bot_response_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/0Qwy;->A01:LX/0VQl;

    iput-object v2, v3, LX/0Qwy;->A00:LX/0EUc;

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0DJs;->A1q:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return v2

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RUe;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0RUe;->A00:Ljava/lang/Object;

    sget-object v5, LX/0XMD;->A05:LX/0XMD;

    iget-object v0, p0, LX/0RUe;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v10

    iget-object v1, p0, LX/0RUe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aRV;

    iget-object v0, v1, LX/0aRV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v1, LX/0aRV;->A02:Z

    iget-object v7, v1, LX/0aRV;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v4, LX/0JsO;

    invoke-direct/range {v4 .. v11}, LX/0JsO;-><init>(LX/0XMD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v2, v4, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
