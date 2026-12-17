.class public final LX/0eSF;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vyN;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BFx()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "buttons"

    const-class v0, LX/0eS9;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C3u()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D53()Ljava/lang/String;
    .locals 1

    const-string v0, "recommended_action_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
