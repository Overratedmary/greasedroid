.class public final LX/0gU9;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rBd;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CgV()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "nodes"

    const-class v0, LX/0gU4;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cnj()LX/0rBG;
    .locals 2

    const-string v1, "page_info"

    const-class v0, LX/0gU6;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0rBG;

    return-object v0
.end method
