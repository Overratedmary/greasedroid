.class public final LX/0GvF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0GvF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0BZG;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0BZG;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0P9v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0P9v;->A02:Ljava/util/Map;

    iput-object v3, v0, LX/0P9v;->A00:Ljava/lang/Float;

    iput-object v1, v0, LX/0P9v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0BZG;->A03:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0BZG;->A01:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
