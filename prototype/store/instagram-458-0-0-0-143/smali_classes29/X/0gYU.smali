.class public final LX/0gYU;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rJe;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B29()LX/0r0z;
    .locals 2

    const-string v1, "all_participants"

    const-class v0, LX/0gYH;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0r0z;

    return-object v0
.end method

.method public final Cof()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participant_fbids"

    invoke-virtual {p0, v0}, LX/06Se;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Coh()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/16 v0, 0x72

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
