.class public final LX/0eUx;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wAN;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B5o()LX/0sQd;
    .locals 2

    sget-object v1, LX/0sQd;->A03:LX/0sQd;

    const-string v0, "attachment_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sQd;

    return-object v0
.end method

.method public final BiZ()Ljava/lang/String;
    .locals 1

    const-string v0, "display_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CHi()Ljava/lang/String;
    .locals 1

    const-string v0, "intent_category"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0n()Ljava/lang/String;
    .locals 1

    const-string v0, "prompt_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
