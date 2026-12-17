.class public final LX/0c43;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0tnK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HAx()V
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x963

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HT4(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "pixel_density"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A01(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
