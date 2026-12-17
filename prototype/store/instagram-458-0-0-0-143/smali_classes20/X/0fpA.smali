.class public final LX/0fpA;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0fpA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fpA;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0S7t;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0S7t;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0S7t;->A00:LX/0HIP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
