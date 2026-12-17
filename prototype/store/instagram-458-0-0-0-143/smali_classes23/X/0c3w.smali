.class public final LX/0c3w;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0tol;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HIg(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_previous_perm_prompt"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic HMi(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A01(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public final bridge synthetic HNd(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "longitude"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A01(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
