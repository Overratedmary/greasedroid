.class public final LX/0h8t;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0s1i;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final DVO()LX/0eLU;
    .locals 2

    sget-object v1, LX/0eLU;->A03:LX/0eLU;

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eLU;

    return-object v0
.end method

.method public final Dq5()I
    .locals 1

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
