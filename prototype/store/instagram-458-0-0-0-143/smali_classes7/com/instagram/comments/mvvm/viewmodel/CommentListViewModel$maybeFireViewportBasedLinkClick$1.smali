.class public final Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.viewmodel.CommentListViewModel$maybeFireViewportBasedLinkClick$1"
    f = "CommentListViewModel.kt"
    l = {
        0x205e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A03:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A03:Ljava/lang/String;

    iget v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A01:F

    new-instance v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v9, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A03:Ljava/lang/String;

    iget v6, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A01:F

    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    if-nez v0, :cond_9

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1o:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057u;

    iget-boolean v0, v0, LX/057u;->A0D:Z

    if-nez v0, :cond_8

    iget-object v5, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A04:LX/04p2;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    invoke-static {v1, v5, v9, v0}, LX/0ATy;->A01(LX/04p2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0DWp;

    move-result-object v1

    sget-object v0, LX/0DWp;->A05:LX/0DWp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DWp;->A06:LX/0DWp;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    const/4 v8, 0x0

    if-eqz v15, :cond_13

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v11, "itas-android"

    const v0, -0x4f4fe978

    invoke-static {v1, v11, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NER;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x4a690669

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    move-object v7, v1

    :cond_3
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_f

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0xf74be9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v1, -0x6a4ea6eb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0bTh;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A04:LX/04p2;

    invoke-static {v0, v1}, LX/0ATy;->A06(LX/04p2;LX/0bTh;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    const-string/jumbo v0, "offsite_ciq_card"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A29:Z

    const/4 v13, 0x0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)F

    move-result v0

    cmpl-float v0, v0, v6

    const/4 v12, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A27:Z

    if-nez v0, :cond_6

    if-eqz v7, :cond_6

    const/4 v13, 0x1

    :cond_6
    if-nez v12, :cond_c

    if-nez v13, :cond_c

    :cond_7
    :goto_4
    if-eqz v15, :cond_a

    invoke-static {v7, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iput-boolean v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    iput-boolean v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0mCz;->A00:LX/0mCz;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mCz;->A01(Landroid/content/Context;)I

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)F

    move-result v5

    cmpl-float v0, v5, v6

    if-ltz v0, :cond_9

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/057u;

    const v8, 0xffdf

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/057u;->A00(LX/057u;IIZZZ)LX/057u;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1q:LX/021X;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/063p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/063p;->A00:F

    iput-object v0, v1, LX/063p;->A01:Ljava/util/UUID;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v1, "itas-android"

    const v0, -0x94bf674

    invoke-static {v9, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v11, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    const v0, -0x39ce119f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x13

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v0}, LX/0BRH;-><init>(I)V

    const v0, 0x67034582

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    new-instance v9, LX/0BbR;

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-static {v0}, LX/0ATy;->A03(LX/0DPQ;)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_d

    iput-boolean v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A29:Z

    const-string/jumbo v1, "lead_ads_offsite_ciq_visibility_above_25_percent"

    const-string v0, "impression"

    invoke-static {v9, v8, v10, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_d
    if-eqz v13, :cond_7

    iput-boolean v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A27:Z

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "lead_ads_offsite_ciq_user_high_intent"

    const-string v0, "impression"

    invoke-static {v9, v8, v10, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_4

    :cond_e
    const-string/jumbo v1, "lead_ads_offsite_ciq_user_low_intent"

    const-string v0, "impression"

    invoke-static {v9, v8, v10, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0NEQ;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v7, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v7, v8

    goto/16 :goto_3

    :cond_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$maybeFireViewportBasedLinkClick$1;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
