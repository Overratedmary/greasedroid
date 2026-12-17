.class public final LX/0k0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;


# instance fields
.field public final synthetic A00:LX/0f06;


# direct methods
.method public constructor <init>(LX/0f06;)V
    .locals 0

    iput-object p1, p0, LX/0k0K;->A00:LX/0f06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge getDefaultViewModelCreationExtras()LX/00pn;
    .locals 1

    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 8

    iget-object v0, p0, LX/0k0K;->A00:LX/0f06;

    iget-object v7, v0, LX/0f06;->A09:LX/04nw;

    iget-object v6, v0, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0f06;->A0C:LX/0Nlh;

    iget v4, v0, LX/0f06;->A00:I

    iget-object v3, v0, LX/0f06;->A0B:LX/0d9p;

    iget-object v2, v0, LX/0f06;->A0A:LX/0pPg;

    iget-boolean v0, v0, LX/0f06;->A0J:Z

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0cV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cV9;->A02:LX/04nw;

    iput-object v6, v1, LX/0cV9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0cV9;->A05:LX/0Nlh;

    iput v4, v1, LX/0cV9;->A00:I

    iput-object v3, v1, LX/0cV9;->A04:LX/0d9p;

    iput-object v2, v1, LX/0cV9;->A03:LX/0pPg;

    iput-boolean v0, v1, LX/0cV9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0k0K;->A00:LX/0f06;

    iget-object v0, v0, LX/0f06;->A06:LX/00ns;

    return-object v0
.end method
