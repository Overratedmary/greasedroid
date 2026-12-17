.class public final LX/0eiE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05CS;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    iget-object v3, p0, LX/0eiE;->A02:LX/05CS;

    iget-object v2, p0, LX/0eiE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0eiE;->A00:LX/0C6e;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SjE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SjE;->A02:LX/05CS;

    iput-object v2, v1, LX/0SjE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0SjE;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
