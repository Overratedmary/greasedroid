.class public final LX/0g6s;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Ga2;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BtP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0a(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Drm()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A03(LX/06Se;)I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Y(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A02(LX/06Se;)I

    move-result v0

    return v0
.end method
