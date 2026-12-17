.class public final LX/0534;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0534;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/08C1;

    const-string v6, "resolveStartPlayback(FLcom/instagram/clips/model/ClipsItem;Z)Linstagram/features/clips/viewer/feature/midcardplayback/domain/StartPlaybackDecision;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "resolveStartPlayback"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0HFe;

    const-string v6, "share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "share"

    goto :goto_0

    :cond_1
    const-class v4, LX/0ll6;

    const-string v6, "request(Lcom/instagram/common/session/UserSession;Lcom/facebook/browser/common/muse/IabMuseHeaderPromptsRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "request"

    goto :goto_0

    :cond_2
    const-class v4, LX/0BoB;

    goto :goto_1

    :cond_3
    const-class v4, LX/0BZV;

    :goto_1
    const-string v6, "onJavaScriptMessageReceived(Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onJavaScriptMessageReceived"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    iget v1, v5, LX/0534;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v3, LX/04Ic;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    float-to-double v4, v1

    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {v3}, LX/08C1;->A00(LX/04Ic;)LX/0NcY;

    move-result-object v0

    new-instance v2, LX/0JYe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JYe;->A00:LX/04Ic;

    iput-object v0, v2, LX/0JYe;->A01:LX/0NcY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v2, LX/0JYf;->A00:LX/0JYf;

    return-object v2

    :cond_1
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HFe;

    invoke-virtual {v0, v4, v3, v2}, LX/0HFe;->share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    check-cast v4, LX/01za;

    check-cast v3, LX/0F9L;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    :try_start_0
    const-class v1, LX/0Guc;

    const-string v0, "create"

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.muse.iab.IgMuseIabHeaderPromptsQuery.BuilderForParams"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0IYt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v3, LX/0F9L;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "iab_session_id"

    invoke-static {v1, v5, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v5, "ad_id"

    invoke-static {v7, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_extension_type"

    invoke-static {v7, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    invoke-static {v7, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0F9L;->A00:Ljava/lang/String;

    invoke-static {v7, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0F9L;->A03:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, LX/0IYt;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v7, v5, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v8, v6, LX/0IYt;->A00:Z

    const v37, 0x7ffffff

    const/16 v38, 0x4a

    new-instance v8, LX/06uq;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    invoke-direct/range {v8 .. v38}, LX/06uq;-><init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v8}, LX/022R;->A0X(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v1, v3, LX/0F9L;->A02:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_params"

    invoke-virtual {v5, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0IYt;->build()LX/01RQ;

    move-result-object v5

    invoke-static {v4}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/16 v0, 0x1b

    new-instance v3, LX/0543;

    invoke-direct {v3, v2, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0IVi;->A00:LX/0IVi;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v1, v0}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0BZV;

    iget-object v0, v6, LX/0BZV;->A05:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0BZV;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v0, LX/0NM9;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/0NM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0BZV;->A05:LX/01uh;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0BoB;

    iget-object v0, v6, LX/0BoB;->A08:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    iget-object v1, v6, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0BoB;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A08()V

    :cond_9
    iget-object v0, v6, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    iget-object v0, v6, LX/0BoB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v0, LX/0NM9;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/0NM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0BoB;->A08:LX/01uh;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method
