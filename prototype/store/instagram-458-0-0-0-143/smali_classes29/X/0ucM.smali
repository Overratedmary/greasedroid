.class public final LX/0ucM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnJ;


# static fields
.field public static final A00:LX/0ucM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ucM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ucM;->A00:LX/0ucM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ucM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_1

    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/0dAC;

    if-eqz v0, :cond_3

    check-cast p1, LX/0dAC;

    instance-of v0, p1, LX/0Z59;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/0Z59;

    iget-object v0, v1, LX/0Z59;->A01:LX/0vnJ;

    if-ne v0, p0, :cond_5

    invoke-direct {p0, v1}, LX/0ucM;->A01(LX/0Z59;)Lorg/json/JSONObject;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v0, v1}, LX/0ucM;->A00(LX/0ucM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    instance-of v0, v1, LX/077i;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/077i;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/077i;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A Minimal builder only builds over JSON-backed data, not "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0Z59;)Lorg/json/JSONObject;
    .locals 10

    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v1, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/077i;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/077i;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/077i;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v0, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sh7;

    iget-object v1, v0, LX/0sh7;->A05:Ljava/lang/String;

    const-string v0, "strong_id__"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__is_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sh7;

    iget-wide v0, v3, LX/0sh7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0awM;

    invoke-direct {v0, v1, v8, v3, v4}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sh7;

    iget-wide v0, v3, LX/0sh7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0awM;

    invoke-direct {v0, v1, v8, v3, v4}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v0, LX/0Z89;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSequence"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0quL;

    invoke-direct {v0, v1}, LX/0quL;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    return-object v4

    :cond_7
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A Minimal builder only builds over JSON-backed data, not "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ANm(LX/0Z59;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    invoke-direct {p0, p1}, LX/0ucM;->A01(LX/0Z59;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/077i;

    invoke-direct {v0, v1}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
