.class public final LX/0h3W;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0sih;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C0U()LX/0sfH;
    .locals 2

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0LMK;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0sfH;

    return-object v0
.end method

.method public final C0q()Ljava/lang/String;
    .locals 1

    const-string v0, "full_name"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIG()I
    .locals 1

    const-string v0, "interop_user_type"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x27

    const/16 v1, 0x8

    const/16 v0, 0x7f

    invoke-static {v2, v1, v0}, LX/09PI;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EXZ()Z
    .locals 1

    const-string v0, "is_private"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
