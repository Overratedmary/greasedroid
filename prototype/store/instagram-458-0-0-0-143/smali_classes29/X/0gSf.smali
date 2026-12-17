.class public final LX/0gSf;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Fvm;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B52()LX/0Ga9;
    .locals 2

    const-string v1, "as_xdt_user_dict"

    const-class v0, LX/0gSc;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0Ga9;

    return-object v0
.end method
