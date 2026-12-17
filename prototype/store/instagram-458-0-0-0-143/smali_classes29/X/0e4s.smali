.class public final LX/0e4s;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dam;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CpH()Ljava/lang/String;
    .locals 1

    const-string v0, "payload"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Do0()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "trusted_sources"

    invoke-virtual {p0, v0}, LX/06Se;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Y(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
