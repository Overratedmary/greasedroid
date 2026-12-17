.class public final LX/0KPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 3

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [I

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    invoke-static {p1, v0}, LX/02yz;->A05(LX/0QJj;I)LX/0yhT;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No qualified list for key %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-array v1, v2, [I

    goto :goto_0
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 3

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [I

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    invoke-static {p1, v0}, LX/02yz;->A06(LX/0QJj;I)LX/0c12;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No qualified list for key %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-array v1, v2, [I

    goto :goto_0
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 2

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No qualified list for key %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 2

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No qualified list for key %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final EgD(LX/0QJj;LX/0KYe;)V
    .locals 6

    const-class v4, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    filled-new-array {v3, v0, v2}, [I

    move-result-object v5

    :goto_0
    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget v1, v5, v3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0MLP;->A00:LX/0QJj;

    goto :goto_2

    :cond_1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KYh;

    invoke-direct {v0, p1}, LX/0KYh;-><init>(LX/0QJj;)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KPu;

    invoke-direct {v0, p1}, LX/0KPu;-><init>(LX/0QJj;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0KYp;->A00:LX/0KYp;

    invoke-virtual {v0, p1}, LX/0KYp;->A01(LX/0QJj;)LX/0KYr;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0UWs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0MLP;->A00:LX/0QJj;

    :goto_2
    invoke-virtual {p2, v0}, LX/0KYe;->A01(LX/0pTg;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    const/4 v0, 0x3

    filled-new-array {v3, v1, v0}, [I

    move-result-object v5

    goto :goto_0

    :cond_6
    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v5, v2, [I

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No qualified list for key %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
