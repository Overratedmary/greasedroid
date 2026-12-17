.class public final LX/0Imu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, LX/0Imt;->A00()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final AbQ(LX/0Qgz;LX/02as;)LX/06Vh;
    .locals 4

    invoke-interface {p1, p2}, LX/0Qgz;->BDA(LX/02as;)[I

    move-result-object v3

    array-length v0, v3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v1, LX/0Imt;

    invoke-direct {v1}, LX/0Imt;-><init>()V

    iget v0, p2, LX/02as;->A00:I

    new-instance v2, LX/0MxG;

    invoke-direct {v2, v0, v3}, LX/06Vg;-><init>(I[I)V

    iput-object v1, v2, LX/0MxG;->A00:LX/0Imt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final CsP()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final Csa()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    const-string v0, "qualcomm"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "Codeaurora"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access"

    sget-object v0, LX/0Imt;->A02:LX/02al;

    invoke-virtual {v0}, LX/02al;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v3
.end method
