.class public final LX/0HOg;
.super LX/07Bm;
.source ""


# static fields
.field public static final A00:LX/0HOg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HOg;->A00:LX/0HOg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0FrF;

    invoke-direct {v7}, LX/0FrF;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v6, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1c()V

    :cond_0
    return-object v7

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v8, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v8, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    if-eqz v1, :cond_9

    const-string v0, "friendship_statuses"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v8, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v0, v6, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1c()V

    :cond_3
    if-eqz v4, :cond_2

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v8, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    const-string v0, "is_blocking_reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/02ej;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, LX/02ej;->A0L:LX/02ej;

    if-eq v2, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_2

    :cond_7
    iput-object v5, v7, LX/0FrF;->A00:Ljava/util/Map;

    goto :goto_0

    :cond_8
    invoke-static {p1, v7, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0
.end method
