.class public final LX/0g7Y;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Ga6;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BeL()I
    .locals 1

    const/16 v0, 0x301

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Bk4()LX/0GaK;
    .locals 2

    const/16 v0, 0xa3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0g7B;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0GaK;

    return-object v0
.end method

.method public final DdA()LX/0GaB;
    .locals 2

    const/16 v0, 0xd2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0g7R;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0GaB;

    return-object v0
.end method

.method public final DdB()D
    .locals 2

    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final E98()Z
    .locals 1

    const/16 v0, 0x301

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EBz()Z
    .locals 1

    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
