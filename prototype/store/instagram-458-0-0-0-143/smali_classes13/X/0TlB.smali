.class public final LX/0TlB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01FW;

.field public A01:LX/0lBW;

.field public A02:LX/0Ung;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(LX/0WlZ;)V
    .locals 4

    iget-object v3, p0, LX/0TlB;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0WlZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WlQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/0WlZ;->A01:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0hTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0TlB;->A00:LX/01FW;

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method
