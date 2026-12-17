.class public final LX/0h9B;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0sNH;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CJm()LX/0u1y;
    .locals 2

    sget-object v1, LX/0u1y;->A05:LX/0u1y;

    const-string v0, "join_state"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1y;

    return-object v0
.end method

.method public final Cog()Ljava/lang/String;
    .locals 1

    const-string v0, "participant_igid"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZH()Ljava/lang/String;
    .locals 1

    const-string v0, "subscribe_source"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
