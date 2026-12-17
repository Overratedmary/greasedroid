.class public final LX/04rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03an;

.field public final synthetic A01:LX/06m4;

.field public final synthetic A02:LX/06n2;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03an;LX/06m4;LX/06n2;Ljava/io/File;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04rg;->A01:LX/06m4;

    .line 1
    .line 2
    iput-object p1, p0, LX/04rg;->A00:LX/03an;

    .line 3
    .line 4
    iput-object p3, p0, LX/04rg;->A02:LX/06n2;

    .line 5
    .line 6
    iput-object p4, p0, LX/04rg;->A03:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v4, p0, LX/04rg;->A01:LX/06m4;

    .line 1
    .line 2
    iget-object v5, p0, LX/04rg;->A00:LX/03an;

    .line 3
    .line 4
    iget-object v6, p0, LX/04rg;->A02:LX/06n2;

    .line 5
    .line 6
    iget-object v3, p0, LX/04rg;->A03:Ljava/io/File;

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v6, LX/06n2;->A02:LX/03ap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "size_config"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LX/03ap;->Hqv()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v6, LX/06n2;->A03:LX/03aq;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "staleness_config"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LX/03aq;->Hqv()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v6, LX/06n2;->A01:LX/01WS;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "adaptive_size_config"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LX/01WS;->Hqv()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string/jumbo v1, "eviction_type"

    .line 56
    .line 57
    .line 58
    iget-object v0, v6, LX/06n2;->A04:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object v1, v6, LX/06n2;->A00:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v0, "cache_name"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string/jumbo v1, "feature_name"

    .line 74
    .line 75
    .line 76
    iget-object v0, v5, LX/03an;->A02:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, LX/06m4;->A03:LX/06m3;

    .line 82
    .line 83
    invoke-static {v3}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0, v2}, LX/06m3;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    return-void
.end method
