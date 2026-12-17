.class public final LX/0H0x;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0H0x;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0H0x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0H0x;->A01:LX/0C6e;

    new-instance v0, LX/0KCV;

    invoke-direct {v0, v3, v1, v2}, LX/0KCV;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0KCV;->A03()LX/0KCX;

    move-result-object v0

    new-instance v3, LX/0BxH;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0BxH;->A00:LX/0KCX;

    iget-object v2, v0, LX/0KCX;->A08:LX/0q8D;

    const/16 v1, 0x10

    new-instance v0, LX/0RMB;

    invoke-direct {v0, v2, v1}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BxH;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
