.class public final LX/0QQm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQm;->A00:LX/0QQm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-static {v1}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "thread_fbid"

    move-object/from16 v6, p3

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v5, v3, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0WbH;->A00:LX/0WbH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGAiGroupActivityMutation"

    const-string v10, "xfb_genai_character_activity_reset_thread"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v3, LX/0KFv;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v7}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0, v3}, LX/0213;->A0j(Landroid/content/Context;LX/0KFv;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0Q5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q5e;->A00:Ljava/util/Map;

    invoke-interface {v2, v0, v6}, LX/004Q;->Huo(LX/0Q5e;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v2, LX/0R0A;

    move-object/from16 v1, p4

    invoke-direct {v2, v1, v3, v0}, LX/0R0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Qyc;

    move-object/from16 v6, p5

    invoke-direct {v1, v6, v3, v0}, LX/0Qyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
