.class public final LX/0gTs;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0GAC;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bbh()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BxS()LX/0eNq;
    .locals 2

    sget-object v1, LX/0eNq;->A07:LX/0eNq;

    const-string v0, "folder"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eNq;

    return-object v0
.end method

.method public final CC1()LX/0eKf;
    .locals 2

    sget-object v1, LX/0eKf;->A03:LX/0eKf;

    const/16 v0, 0x1559

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eKf;

    return-object v0
.end method
