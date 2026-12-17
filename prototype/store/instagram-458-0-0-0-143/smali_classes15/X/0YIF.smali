.class public final LX/0YIF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lss;

.field public A01:LX/07Dc;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0YIk;
    .locals 4

    iget-object v3, p0, LX/0YIF;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0YIF;->A01:LX/07Dc;

    iget-object v0, p0, LX/0YIF;->A00:LX/0lss;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YIk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YIk;->A02:LX/0lss;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YIk;->A03:Lcom/instagram/common/session/UserSession;

    :cond_0
    invoke-static {v1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, LX/0YIk;->A01:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0YIk;

    return-object v2
.end method
