.class public abstract LX/0UgC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;Ljava/lang/String;)LX/0TfI;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, LX/037a;

    invoke-direct {v1, p0}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-virtual {v1}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0TfI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TfI;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0TfI;->A00:LX/037a;

    iput-object p1, v2, LX/0TfI;->A01:Ljava/lang/String;

    iput-object p2, v2, LX/0TfI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
