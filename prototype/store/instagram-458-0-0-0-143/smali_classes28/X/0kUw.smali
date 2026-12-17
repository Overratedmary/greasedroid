.class public final LX/0kUw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0e36;

    invoke-direct {v0, p0, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gVd;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0gVd;->A01:LX/1aXn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0gVd;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
