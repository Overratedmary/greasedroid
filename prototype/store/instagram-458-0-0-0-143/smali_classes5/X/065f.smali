.class public final LX/065f;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/065f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/065f;->A00:LX/065f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v9, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v9, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "blend_impressions"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "seen_clip_ids"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0E(LX/06s3;)Ljava/util/HashSet;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "request_id"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "pending_longform_progress_ids"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0E(LX/06s3;)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "pending_progress"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v1, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v9, :cond_1

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v7, v0, :cond_2

    sget-object v0, LX/09qy;->A00:LX/09qy;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v3, v10

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/02pL;

    invoke-direct {v0, v1}, LX/02pL;-><init>(Z)V

    if-eqz v6, :cond_5

    iput-object v6, v0, LX/02pL;->A00:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_6

    iput-object v5, v0, LX/02pL;->A04:Ljava/util/Set;

    :cond_6
    if-eqz v4, :cond_7

    iput-object v4, v0, LX/02pL;->A02:Ljava/util/Map;

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, v0, LX/02pL;->A01:Ljava/util/HashMap;

    :cond_8
    if-eqz v2, :cond_9

    iput-object v2, v0, LX/02pL;->A03:Ljava/util/Set;

    :cond_9
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6ebabc2b -> :sswitch_4
        -0x46b32a63 -> :sswitch_3
        0x23640cb -> :sswitch_2
        0x1fd9be8d -> :sswitch_1
        0x706abc9c -> :sswitch_0
    .end sparse-switch
.end method
