.class public final LX/0cyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfT;


# instance fields
.field public final synthetic A00:LX/0keQ;

.field public final synthetic A01:LX/0bDk;

.field public final synthetic A02:LX/0Cpv;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0keQ;LX/0bDk;LX/0Cpv;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0cyQ;->A00:LX/0keQ;

    iput-object p4, p0, LX/0cyQ;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0cyQ;->A02:LX/0Cpv;

    iput-object p2, p0, LX/0cyQ;->A01:LX/0bDk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FBY(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FWQ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cyQ;->A00:LX/0keQ;

    iget-object v0, p0, LX/0cyQ;->A02:LX/0Cpv;

    invoke-interface {v1, v0, p1}, LX/0keQ;->GZ0(LX/0Cpv;Ljava/lang/Exception;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/0cyQ;->A00:LX/0keQ;

    invoke-interface {v0, p1}, LX/0keQ;->G3k(F)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/0cyQ;->A00:LX/0keQ;

    iget-object v0, p0, LX/0cyQ;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0keQ;->GZ4(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0ag5;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, LX/0ag5;->A00()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uploadProtocolResponses"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "transferResults"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uploadResult"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mSuccessfulResult"

    invoke-static {v1, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0cyQ;->A00:LX/0keQ;

    iget-object v0, p0, LX/0cyQ;->A02:LX/0Cpv;

    invoke-interface {v1, v0, v2}, LX/0keQ;->GZ7(LX/0Cpv;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0cyQ;->A00:LX/0keQ;

    iget-object v0, p0, LX/0cyQ;->A02:LX/0Cpv;

    invoke-interface {v1, v0, v2}, LX/0keQ;->GZ0(LX/0Cpv;Ljava/lang/Exception;)V

    return-void
.end method
