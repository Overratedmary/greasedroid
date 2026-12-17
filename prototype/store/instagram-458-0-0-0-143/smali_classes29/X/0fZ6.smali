.class public final LX/0fZ6;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dbi;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B4x()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "artifacts"

    const-class v0, LX/0fYG;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BCd()Ljava/lang/String;
    .locals 1

    const-string v0, "body"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7C()Ljava/lang/String;
    .locals 1

    const-string v0, "header"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSq()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sources"

    const-class v0, LX/0fYS;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final ERs()Z
    .locals 1

    const-string v0, "is_inline_cancellable"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
