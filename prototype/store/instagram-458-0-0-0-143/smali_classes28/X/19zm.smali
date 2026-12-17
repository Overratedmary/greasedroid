.class public final LX/19zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a6o;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Hod(LX/0qT5;)LX/0p9F;
    .locals 4

    iget-object v0, p1, LX/0qT5;->A00:LX/05vB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/19zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0p9F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0p9F;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0p9F;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
