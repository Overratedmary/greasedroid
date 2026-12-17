.class public final LX/0e8W;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0reG;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BZO()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "ctas"

    const-class v0, LX/0e8K;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DH2()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sections"

    const-class v0, LX/0e8S;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
