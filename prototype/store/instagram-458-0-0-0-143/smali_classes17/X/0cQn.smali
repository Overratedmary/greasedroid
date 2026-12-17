.class public final LX/0cQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb2;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0b4s;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0b4s;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0cQn;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0cQn;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0cQn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0cQn;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0cQn;->A03:Ljava/lang/Integer;

    iput-object p8, p0, LX/0cQn;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0cQn;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0cQn;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0cQn;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/0cQn;->A01:LX/0b4s;

    iput-object p11, p0, LX/0cQn;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0cQn;->A0B:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Hqu()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0cQn;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "upload_id"

    iget-object v0, p0, LX/0cQn;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0cQn;->A01:LX/0b4s;

    iget-boolean v1, v0, LX/0b4s;->A02:Z

    const-string v0, "use_media3"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0cQn;->A0B:Ljava/util/Map;

    return-object v0
.end method
