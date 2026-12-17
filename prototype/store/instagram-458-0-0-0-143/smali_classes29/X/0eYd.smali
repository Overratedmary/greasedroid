.class public final LX/0eYd;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wBE;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BLo()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "chapter_titles"

    invoke-virtual {p0, v0}, LX/06Se;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BLp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "chapters"

    const-class v0, LX/0eYc;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "cta_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZG()LX/0sRF;
    .locals 2

    sget-object v1, LX/0sRF;->A03:LX/0sRF;

    const-string v0, "cta_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRF;

    return-object v0
.end method

.method public final D0E()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x477

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0F()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
