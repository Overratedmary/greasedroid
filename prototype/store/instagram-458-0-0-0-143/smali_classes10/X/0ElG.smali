.class public final LX/0ElG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0GND;)LX/0HOA;
    .locals 2

    iget-object v0, p0, LX/0ElG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0HOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HOA;->A00:LX/01AM;

    iput-object p1, v1, LX/0HOA;->A01:LX/0GND;

    iget-object v0, p1, LX/0GND;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0HOA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
