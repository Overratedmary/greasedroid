.class public final LX/0g2E;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Ndy;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BMa()Ljava/lang/String;
    .locals 1

    const-string v0, "chunk_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bmh()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "embedded_screens"

    const-class v0, LX/0fz7;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final ByW()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "footer_sections"

    const-class v0, LX/0fzH;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cf5()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "nested_responses"

    const-class v0, LX/0g1F;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DB4()Ljava/lang/String;
    .locals 1

    const-string v0, "response_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DH2()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sections"

    const-class v0, LX/0g1a;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
