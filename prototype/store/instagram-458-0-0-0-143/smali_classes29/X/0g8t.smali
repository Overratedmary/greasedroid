.class public final LX/0g8t;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0GAH;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B2n()Ljava/lang/String;
    .locals 1

    const-string v0, "alt_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B3S()LX/0GAE;
    .locals 2

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0g7r;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0GAE;

    return-object v0
.end method

.method public final CDR()LX/0GAF;
    .locals 2

    const-string v1, "image_info"

    const-class v0, LX/0g7s;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0GAF;

    return-object v0
.end method

.method public final CwR()LX/0GAG;
    .locals 2

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0g8Y;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0GAG;

    return-object v0
.end method
