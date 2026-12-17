.class public final LX/0VMC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0VMC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VMC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XHs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XHs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0XHs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0VMC;->A00:I

    new-instance v1, LX/0F5T;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0F5T;->A02:LX/0XHs;

    iput v0, v1, LX/0F5T;->A01:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0F5T;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
