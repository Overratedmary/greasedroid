.class public final LX/0c47;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0Mxr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HSg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "partially_selected_content"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWL(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
