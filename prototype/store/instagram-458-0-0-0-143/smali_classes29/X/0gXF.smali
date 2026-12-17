.class public final LX/0gXF;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rHf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CVq()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/16 v0, 0x90

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0gWr;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CaA()Ljava/lang/String;
    .locals 1

    const-string v0, "mi_message_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dgq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Z(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
