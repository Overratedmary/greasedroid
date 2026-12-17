.class public final LX/0Jip;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jip;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Jip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jip;->A00:LX/0Jip;

    const-string/jumbo v1, "latency_ms"

    const-string/jumbo v0, "is_stateless"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jip;->A01:Ljava/util/Set;

    const-string v1, "^.+ \\((\\d+)\\)$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Jip;->A02:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0Jip;LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, LX/00Yz;->A0C(Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/0Jip;->A01(LX/0Jip;LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3}, LX/00Yz;->A0B(Ljava/lang/String;)LX/00Yx;

    move-result-object v0

    check-cast p2, Lorg/json/JSONArray;

    invoke-direct {p0, v0, p2}, LX/0Jip;->A02(LX/00Yx;Lorg/json/JSONArray;)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, p2

    :cond_3
    invoke-static {p1, v1, p3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final A02(LX/00Yx;Lorg/json/JSONArray;)V
    .locals 7

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00Yx;->A0B()LX/00Yz;

    move-result-object v6

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v6, v0, v1}, LX/0Jip;->A01(LX/0Jip;LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00Tn;->A01:LX/00qj;

    invoke-virtual {v0}, LX/00qj;->A01()LX/00Yx;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00Yx;->A0C(LX/00Tn;)V

    check-cast v2, Lorg/json/JSONArray;

    invoke-direct {p0, v0, v2}, LX/0Jip;->A02(LX/00Yx;Lorg/json/JSONArray;)V

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {p1, v2}, LX/00Yx;->A0D(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Number;

    iget-boolean v0, p1, LX/00Tn;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/00Yx;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p1, v2}, LX/00Yx;->A00(LX/00Yx;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const-string v1, "Expected object to be mutable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method
