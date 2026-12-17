.class public final LX/0Kge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;


# static fields
.field public static A00:LX/0Kge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 4

    sget-object v0, LX/05Pm;->A01:LX/05Px;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05Px;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/05Px;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x539

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0DH2;

    invoke-direct {v1, v0}, LX/0DH2;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "No dash manifest available."

    new-instance v1, LX/0DGt;

    invoke-direct {v1, v0}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoLatestDashManifests"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final DMB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoDashManifestLogsProvider"

    return-object v0
.end method
