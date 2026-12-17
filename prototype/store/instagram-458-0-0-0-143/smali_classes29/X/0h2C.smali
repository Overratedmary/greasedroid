.class public final LX/0h2C;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0r9F;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CiM()LX/0riH;
    .locals 2

    const-string v1, "nux"

    const-class v0, LX/0h27;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0riH;

    return-object v0
.end method
