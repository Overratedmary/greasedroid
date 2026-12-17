.class public final LX/0eXD;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vzL;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "cta_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZF()LX/0dxX;
    .locals 2

    sget-object v1, LX/0dxX;->A03:LX/0dxX;

    const-string v0, "cta_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dxX;

    return-object v0
.end method

.method public final BZK()Ljava/lang/String;
    .locals 1

    const-string v0, "cta_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
