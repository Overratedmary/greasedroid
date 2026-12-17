.class public final LX/0g4v;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Frl;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final DQC()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "slide_delta_processor"

    const-class v0, LX/0g4t;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
