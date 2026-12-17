.class public final LX/0VIp;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VIp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VIp;->A00:LX/0VIp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0UJ0;

    invoke-direct {v4}, LX/05fB;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v6, :cond_9

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x55a92579

    if-eq v1, v0, :cond_5

    const v0, -0x2ada85fa

    if-eq v1, v0, :cond_2

    const v0, 0x5c4d208

    if-ne v1, v0, :cond_8

    const-string v0, "error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pV1;->A00:LX/0pV1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o8j;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0UJ0;->A00:LX/0o8j;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "total_budget_with_offset_to_reach_estimate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v6, :cond_4

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0HQZ;->A00:LX/0HQZ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v5, v4, LX/0UJ0;->A02:Ljava/util/HashMap;

    goto :goto_1

    :cond_5
    const-string v0, "total_budget_with_offset_to_outcome_estimate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v6, :cond_7

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0HQZ;->A00:LX/0HQZ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v5, v4, LX/0UJ0;->A01:Ljava/util/HashMap;

    goto :goto_1

    :cond_8
    invoke-static {p1, v4, v2}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :cond_9
    return-object v4
.end method
