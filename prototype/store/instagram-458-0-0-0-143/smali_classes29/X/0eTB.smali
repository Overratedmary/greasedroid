.class public final LX/0eTB;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vyO;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B0L()LX/0sQU;
    .locals 2

    sget-object v1, LX/0sQU;->A03:LX/0sQU;

    const-string v0, "addon_action_alignment"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sQU;

    return-object v0
.end method

.method public final B0M()LX/0sQV;
    .locals 2

    sget-object v1, LX/0sQV;->A03:LX/0sQV;

    const-string v0, "addon_action_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sQV;

    return-object v0
.end method

.method public final Cxf()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "primitives"

    const-class v0, LX/0eT4;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
