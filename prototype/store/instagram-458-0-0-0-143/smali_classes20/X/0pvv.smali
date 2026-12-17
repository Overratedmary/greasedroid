.class public final LX/0pvv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0pvv;->$t:I

    iput-object p1, p0, LX/0pvv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pvv;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pvv;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pvv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pvv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pvv;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pvv;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0pvv;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0pvv;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0pvv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0pvv;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    :goto_0
    new-instance v1, LX/0pvv;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0pvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0pvv;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvv;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0pvv;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0pvv;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvv;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvv;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0pvv;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pvv;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0pvv;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0pvv;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pvv;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0pvv;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0pvv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvv;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pvv;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    :goto_1
    new-instance v1, LX/0pvv;

    invoke-direct/range {v1 .. v8}, LX/0pvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v2, v0, LX/0pvv;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    iget-object v6, v0, LX/0pvv;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pvv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0pvv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v4, v0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0pvv;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1aAR;

    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    iget-boolean v0, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0QUf;

    iget-object v0, v1, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    invoke-virtual {v0, v1, v7, v4, v2}, LX/0K4O;->A00(LX/0QUf;Ljava/lang/String;Ljava/lang/String;I)Z

    iget-object v2, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0QUf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, v1, v2}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, LX/0pvv;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x1

    new-instance v15, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v4, v15

    move-object v5, v1

    move/from16 v7, v31

    move v8, v7

    move/from16 v9, v30

    move v10, v9

    invoke-direct/range {v4 .. v10}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v11, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v1, v0, LX/0pvv;->A04:Ljava/lang/String;

    sget-object v10, LX/0UDc;->A03:LX/0UDc;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    sget-object v33, LX/0AHh;->A06:LX/0AHh;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v32, v16

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v24

    move-object/from16 v37, v1

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    invoke-direct/range {v32 .. v46}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x4

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    invoke-direct/range {v5 .. v46}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    iget-object v4, v0, LX/0pvv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pvv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/0pvv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0ZzF;

    invoke-direct {v2, v1, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v3, v4, v5, v2, v0}, LX/0XgK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_3
    iget-object v5, v0, LX/0pvv;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pvv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    iget-object v4, v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A01:LX/0Yva;

    iget-object v2, v0, LX/0pvv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0pvv;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0pvv;->A04:Ljava/lang/String;

    new-instance v3, LX/0cbY;

    invoke-direct {v3, v1, v2, v0}, LX/0cbY;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0342;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pvv;->A00:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v0, LX/0pvv;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, v0, LX/0pvv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pvv;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v0, LX/0pvv;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v4, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pvv;->A00:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    iget-object v4, v0, LX/0pvv;->A02:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    iget-object v1, v0, LX/0pvv;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1e8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0pvv;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v0, LX/0pvv;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v5, v1, v4}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x16b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0pvv;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0pvv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:LX/0Mar;

    iget-object v2, v0, LX/0pvv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v1, -0xf493cfc

    invoke-static {v2, v5, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v3, v0, LX/0pvv;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0pvv;->A03:Ljava/lang/String;

    new-instance v1, LX/0PWU;

    invoke-direct {v1, v6, v3, v0}, LX/0PWU;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0DBn;->A0Q:LX/0DBn;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x1

    const-string v0, "android_purge_26_q2_SettingsUpsellNuxLauncher_launch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f080b6b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v20, ""

    sget-object v16, LX/0DBX;->A2B:LX/0DBX;

    const-string v19, "0"

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LX/0DBV;->A09(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1489ed3c

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v5, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0cJX;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2e

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v2}, LX/08Jj;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_7

    move-object/from16 v12, v19

    :cond_7
    invoke-static {v10}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f131ebe

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v14, v2, LX/0C7S;->A0S:Z

    const v0, 0x7f131ebd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v14, v2, LX/0C7S;->A0T:Z

    const v0, 0x7f131ec0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0DXx;

    invoke-direct/range {v6 .. v14}, LX/0DXx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f131ebf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x3

    new-instance v15, LX/0Qm2;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LX/0Qm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v15, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v14, v2, LX/0C7S;->A0O:Z

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_8
    invoke-static {v10}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x14fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
