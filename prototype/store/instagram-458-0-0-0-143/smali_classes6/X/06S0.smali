.class public final LX/06S0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/lang/String; = ""

.field public static A02:Ljava/util/HashSet;

.field public static A03:Ljava/util/HashSet;

.field public static final A04:LX/06S0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06S0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06S0;->A04:LX/06S0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/06S0;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/06S0;->A03:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/01RQ;
    .locals 8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v2, 0x0

    const-string v0, "app_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    const-string v0, "bloks_versioning_id"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/16 v0, 0x45

    new-instance v5, LX/06uq;

    invoke-direct {v5, v1, v2, v0, v2}, LX/06uq;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb

    const/16 v1, 0x9

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0C3I;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "infra_params"

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v6, LX/08am;->A03:LX/08as;

    iget-object v5, v6, LX/08am;->A02:LX/08bj;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v3, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v1}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v3, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v5}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v6, p2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "params"

    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {}, LX/05O8;->A00()LX/06uq;

    move-result-object v1

    const-string v0, "bk_context"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/05OV;->A00:LX/05OV;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "BloksAsyncActionQuery"

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-string v1, "IGBloksAppRootQuery-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setFriendlyName(Ljava/lang/String;)LX/01RQ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x2041034200040cc7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05P1;->A00:LX/05P1;

    invoke-virtual {v0, p1}, LX/05P1;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/06S0;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1}, LX/06S0;->A0C(Ljava/lang/String;)Z

    move-result v4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0QSt;->A00:LX/0Q7e;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSt;

    invoke-virtual {v0, v1}, LX/0QSt;->A00(LX/0Q7e;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    if-eqz v4, :cond_2

    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0QSt;->A01:LX/0Q6b;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSt;

    invoke-virtual {v0, v1}, LX/0QSt;->A01(LX/0Q6b;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :catch_0
    :cond_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/04V0;LX/04W8;LX/01za;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)LX/094D;
    .locals 9

    sget-object v0, LX/04V0;->A04:LX/04V0;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v7, LX/093a;->A01:LX/093e;

    const/4 v5, 0x0

    const/4 p0, -0x2

    new-instance v4, LX/04Tj;

    move-object v6, p2

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    const-string v1, "bloks_versioning_id"

    const-string v0, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jj9;

    invoke-direct {v0, v1}, LX/0Jj9;-><init>(I)V

    invoke-static {v0}, LX/06S1;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/094C;->A00(LX/06s2;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_0
    const-string v0, "bk_client_context"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-object v0, LX/03dA;->A03:LX/03dA;

    :goto_1
    iput-object v0, v4, LX/06x3;->A07:LX/03dA;

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v4, LX/06x3;->A08:LX/02uj;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/06x3;->A08()V

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "bloks/async_component_query/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    const-string v1, "is_prebundled"

    const-string/jumbo v0, "true"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    new-instance v2, LX/094D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/094D;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/094D;->A00:LX/02IZ;

    iput-object p5, v2, LX/094D;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v2, LX/094D;->A01:LX/04W8;

    const/4 v1, 0x2

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v2, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v0, LX/03dA;->A04:LX/03dA;

    goto :goto_1
.end method

.method public static final A02(LX/06S0;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0JuB;
    .locals 15

    const/4 v13, 0x0

    move-object v10, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-virtual {p0, v3, v2}, LX/06S0;->A0A(LX/01za;Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v7, p4

    move/from16 v4, p5

    move-wide/from16 v0, p6

    if-eqz v5, :cond_2

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 p6, 0x0

    const-string v5, "app_id"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v2, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    const-string v5, "bloks_versioning_id"

    invoke-static {v9, v6, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v5, 0x45

    new-instance v11, LX/06uq;

    invoke-direct {v11, v6, v13, v5, v13}, LX/06uq;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xb

    const/16 v6, 0x9

    const/16 v5, 0x1e

    invoke-static {v8, v6, v5}, LX/0C3I;->A02(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "infra_params"

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v9, v5, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v11, LX/08am;->A03:LX/08as;

    iget-object v12, v11, LX/08am;->A02:LX/08bj;

    const-class v6, Ljava/lang/String;

    invoke-static {v6}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/07xI;

    invoke-direct {v8, v10, v5}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v6}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v6

    new-instance v5, LX/07xI;

    invoke-direct {v5, v10, v6}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v8, v5}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v5

    invoke-static {v5, v12}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "params"

    invoke-static {v9, v6, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    const-string v6, "params"

    iget-object v5, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v9, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {}, LX/05O8;->A00()LX/06uq;

    move-result-object v6

    const-string v5, "bk_context"

    invoke-virtual {v8, v6, v5}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, "itas-android"

    invoke-static {v5}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p4

    sget-object p5, LX/0CoK;->A00:LX/0CoK;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "IGBloksAppRootQuery"

    const-string p1, "bloks_app"

    move-object p0, v13

    move/from16 p7, p6

    invoke-static/range {v12 .. v22}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-ne v4, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-interface {v5, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    const-string v1, "IGBloksAppRootQuery-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01RQ;->setFriendlyName(Ljava/lang/String;)LX/01RQ;

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    sget-object v1, LX/075f;->A01:LX/075f;

    new-instance v0, LX/05P2;

    invoke-direct {v0, v1}, LX/05P2;-><init>(LX/0qOC;)V

    new-instance v1, LX/0CoT;

    invoke-direct {v1, v2, v4, v0}, LX/0CoT;-><init>(LX/0aHi;LX/01RQ;LX/05P2;)V

    return-object v1

    :cond_2
    const-string p0, "bloks/apps/"

    sget-object p2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v14, p3

    move/from16 p6, p8

    move-object v11, v3

    move-object v12, v13

    move-object v13, v2

    move-object/from16 p1, v7

    move/from16 p3, v4

    move-wide/from16 p4, v0

    invoke-direct/range {v10 .. v21}, LX/06S0;->A06(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/03nL;

    move-result-object v0

    new-instance v1, LX/0LFY;

    invoke-direct {v1, v0}, LX/0LFY;-><init>(LX/02IZ;)V

    return-object v1
.end method

.method public static final A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;
    .locals 13

    const/4 v12, 0x0

    move-object v5, p0

    invoke-static {p0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/06S0;->A04:LX/06S0;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115df000078b2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    instance-of v0, p0, LX/02qj;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "params"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "maa_request_headers"

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0PvO;->A01(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0PvO;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v11

    :goto_0
    invoke-virtual {v4, p0, p2}, LX/06S0;->A0A(LX/01za;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4, p2, v10, v11}, LX/06S0;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/01RQ;

    move-result-object v4

    const v0, 0x58019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v0, LX/075f;->A01:LX/075f;

    new-instance v2, LX/05P2;

    invoke-direct {v2, v0}, LX/05P2;-><init>(LX/0qOC;)V

    invoke-static {p0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v0

    invoke-static {v0}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/05P3;

    invoke-direct {v0, v3, v4, v2, v1}, LX/05P3;-><init>(LX/0aHi;LX/01RQ;LX/05P2;LX/09E4;)V

    return-object v0

    :cond_0
    sget-object v11, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_1
    const-string v0, "com.bloks.www"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_2

    const-string v9, "bloks/async_action/"

    const/4 v8, 0x0

    const-wide/16 p0, 0x0

    move p2, v12

    invoke-direct/range {v4 .. v15}, LX/06S0;->A06(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0LGH;

    invoke-direct {v0, v1}, LX/0LFY;-><init>(LX/02IZ;)V

    return-object v0

    :cond_2
    const-string v9, "bloks/apps/"

    const/4 v8, 0x0

    const-wide/16 p0, 0x0

    move p2, v12

    invoke-direct/range {v4 .. v15}, LX/06S0;->A06(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0LFY;

    invoke-direct {v0, v1}, LX/0LFY;-><init>(LX/02IZ;)V

    return-object v0
.end method

.method public static final A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06S0;->A04:LX/06S0;

    const/4 v3, 0x0

    const-wide/16 p0, 0x0

    move-object v4, p2

    move p2, v5

    invoke-static/range {v0 .. v8}, LX/06S0;->A02(LX/06S0;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0JuB;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/03nL;
    .locals 7

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-ne p8, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p11, :cond_1

    sget-object v3, LX/0RCb;->A00:LX/0RCb;

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v2, 0x0

    const/4 v0, -0x2

    invoke-virtual {v1, v3, v2, p1, v0}, LX/03mY;->A08(LX/0voF;LX/0voG;LX/07Dc;I)LX/04Tj;

    move-result-object v3

    const-string v1, "bloks_versioning_id"

    const-string v0, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jj9;

    invoke-direct {v0, v1}, LX/0Jj9;-><init>(I)V

    invoke-static {v0}, LX/06S1;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v3, LX/0GX4;->A00:LX/0GX4;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/094C;->A00(LX/06s2;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_2
    const-string v0, "bk_client_context"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    sget-object v0, LX/03dA;->A03:LX/03dA;

    :goto_3
    iput-object v0, v3, LX/06x3;->A07:LX/03dA;

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v3, LX/06x3;->A08:LX/02uj;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, LX/06x3;->A08()V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, LX/06x3;->A0F(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iput-object p2, v3, LX/06x2;->A00:LX/03nJ;

    :cond_3
    const-wide/32 v5, 0x5265c00

    move-wide/from16 v0, p9

    cmp-long v4, p9, v5

    const/4 v5, 0x0

    if-ltz v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    instance-of v4, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_5

    if-eqz p4, :cond_5

    if-eqz v5, :cond_5

    iput-object p4, v3, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-wide v0, v3, LX/06x3;->A01:J

    :cond_5
    if-eqz p6, :cond_7

    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/03dA;->A04:LX/03dA;

    goto :goto_3

    :cond_7
    sget-object v1, LX/06S0;->A04:LX/06S0;

    invoke-virtual {v1, p3}, LX/06S0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v3, LX/06x3;->A03:LX/0Q7e;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0P:Z

    :cond_8
    invoke-virtual {v1, p3}, LX/06S0;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v3, LX/06x3;->A04:LX/0Q6b;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0Q:Z

    :cond_9
    const-string v1, "X-IG-BLOKS-SERIALIZE-PAYLOAD"

    const-string/jumbo v0, "true"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v6, v7, :cond_4

    move v0, v7

    if-nez v3, :cond_0

    move v0, v6

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\s*,\\s*"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_8

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_8
    return-object v5
.end method

.method public static final A08(LX/01za;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/06S0;->A04:LX/06S0;

    invoke-virtual {v0, p0, p1}, LX/06S0;->A0A(LX/01za;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128300006803L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    return v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Denylist "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for QE \'ig_android_bloks_graphql.app_id_prefix_denylist\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    return v5

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0A(LX/01za;Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v0, "com.bloks.www"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/02qj;

    if-eqz v0, :cond_1

    sget-object v0, LX/05P1;->A00:LX/05P1;

    invoke-virtual {v0, p2}, LX/05P1;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4305ef00010286L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/06S0;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4105ef00001c56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303c500060169L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/06S0;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    return v5

    :cond_2
    return v4
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041034200020cc5L    # 2.537734120215464E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x43034200000115L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/06S0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/06S0;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/06S0;->A07(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/06S0;->A02:Ljava/util/HashSet;

    :cond_0
    sget-object v0, LX/06S0;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3
.end method

.method public final A0C(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041034200030cc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x43034200010116L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/06S0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/06S0;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06S0;->A07(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/06S0;->A03:Ljava/util/HashSet;

    :cond_0
    sget-object v0, LX/06S0;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3
.end method
