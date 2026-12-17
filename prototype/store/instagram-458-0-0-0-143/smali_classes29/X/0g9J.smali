.class public final LX/0g9J;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0GAI;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final D41()Ljava/lang/String;
    .locals 1

    const-string v0, "reaction"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D4B()LX/0sT0;
    .locals 2

    sget-object v1, LX/0sT0;->A04:LX/0sT0;

    const-string v0, "reaction_style"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sT0;

    return-object v0
.end method

.method public final D4C()Ljava/lang/String;
    .locals 1

    const-string v0, "reaction_timestamp_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJA()Ljava/lang/String;
    .locals 1

    const-string v0, "sender_igid"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
