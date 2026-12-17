.class public final LX/0pdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Z

.field public final A02:LX/0aHi;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0nSS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pdY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0pdY;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/0pdY;->A01:Z

    invoke-static {p2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, LX/0pdY;->A02:LX/0aHi;

    const-class v1, LX/0nSS;

    const/16 v0, 0x75c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nSS;

    iput-object v0, p0, LX/0pdY;->A04:LX/0nSS;

    return-void
.end method


# virtual methods
.method public final A00(LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0pdY;->A04:LX/0nSS;

    iget-object v0, v0, LX/0nSS;->A00:LX/021z;

    invoke-interface {v0, p2}, LX/021z;->CBQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    const/4 v6, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras_json"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_exposed_to_experiment"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "media_id"

    invoke-static {v5, v6, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "share_id"

    invoke-static {v5, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {v5, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "universe_name"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p3, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v5, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0ZxM;->A00:LX/0ZxM;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "GenerateExternalShareUrlInfo"

    const-string v2, "xdt__generate_share_url_info"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v6, 0x8

    new-instance v5, LX/0HMw;

    move-object v10, p1

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    invoke-direct/range {v5 .. v10}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pdY;->A02:LX/0aHi;

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    iput-object v5, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
