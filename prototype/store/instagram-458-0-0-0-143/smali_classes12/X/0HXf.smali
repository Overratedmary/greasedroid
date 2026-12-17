.class public final LX/0HXf;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/0PKR;

.field public A01:LX/0CWf;

.field public A02:Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aA8;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0CWf;LX/0HXf;)V
    .locals 7

    if-nez p1, :cond_6

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, p2, LX/0HXf;->A00:LX/0PKR;

    instance-of v1, v2, LX/0HUA;

    if-eqz v1, :cond_3

    check-cast v2, LX/0HUA;

    iget-object v4, v2, LX/0HUA;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    iget-object v1, p2, LX/0HXf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v4, v5, v1}, LX/0XCd;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v1, p2, LX/0HXf;->A01:LX/0CWf;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x13a6bba9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {p0, v4, v3}, LX/0XCd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, "\n\n"

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :cond_1
    iget-object v5, p2, LX/0HXf;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4C;

    const/4 v4, 0x0

    iget-boolean v3, v1, LX/0P4C;->A03:Z

    iget-boolean v2, v1, LX/0P4C;->A01:Z

    new-instance v1, LX/0P4C;

    invoke-direct {v1, v6, v3, v0, v2}, LX/0P4C;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-static {p2, v4}, LX/0HXf;->A01(LX/0HXf;Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v1, v2, LX/0HU5;

    if-eqz v1, :cond_4

    check-cast v2, LX/0HU5;

    iget-object v4, v2, LX/0HU5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_4
    check-cast v2, LX/0HU6;

    iget-object v4, v2, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2af0d34b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dbfd15b

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0HXf;Z)V
    .locals 68

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v12

    const v50, 0x3ffff

    const/4 v2, 0x0

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x3

    move/from16 v55, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v56, v51

    move/from16 v57, v51

    move/from16 v58, v51

    move/from16 v59, v51

    move/from16 v60, v51

    move/from16 v61, v51

    move/from16 v62, v51

    move/from16 v63, v51

    move/from16 v64, v51

    move/from16 v65, v51

    move/from16 v66, v51

    move/from16 v67, v51

    move/from16 p0, v51

    move/from16 p1, v51

    invoke-static/range {v2 .. v69}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method


# virtual methods
.method public final A0W(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0HXf;->A01:LX/0CWf;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0}, LX/0HXf;->A00(Landroid/content/Context;LX/0CWf;LX/0HXf;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    iget-object v4, p0, LX/0HXf;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4C;

    iget-object v3, v0, LX/0P4C;->A00:Ljava/lang/CharSequence;

    iget-boolean v2, v0, LX/0P4C;->A02:Z

    iget-boolean v1, v0, LX/0P4C;->A01:Z

    new-instance v0, LX/0P4C;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0P4C;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HXf;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0RcD;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
