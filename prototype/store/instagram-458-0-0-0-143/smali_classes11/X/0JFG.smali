.class public final LX/0JFG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0L1B;

.field public final synthetic A01:LX/0QkT;


# direct methods
.method public constructor <init>(LX/0L1B;LX/0QkT;)V
    .locals 3

    iput-object p2, p0, LX/0JFG;->A01:LX/0QkT;

    iput-object p1, p0, LX/0JFG;->A00:LX/0L1B;

    const/16 v2, 0x2be

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0JFG;->A01:LX/0QkT;

    iget-object v2, v7, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/04VI;->A03()V

    iget-object v0, v7, LX/0QkT;->A0A:LX/0PUX;

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PUX;->A00(LX/0PUX;)LX/02vq;

    move-result-object v0

    invoke-virtual {v0}, LX/02vq;->AlX()LX/0TAI;

    move-result-object v6

    :try_start_0
    invoke-virtual {v0, v8, v1}, LX/02vq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0HPb;->A00:LX/0HPb;

    invoke-static {v0, v1}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x4d083de5    # 1.4285986E8f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0L2r;->values()[LX/0L2r;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0L2r;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0L2r;->A05:LX/0L2r;

    :cond_1
    sget-object v0, LX/0L2r;->A03:LX/0L2r;

    if-ne v1, v0, :cond_2

    const-string v0, "AccountCachingHelper.FACEBOOK_USER_ID"

    invoke-interface {v6, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-interface {v6, v8}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0JFG;->A00:LX/0L1B;

    invoke-static {v0, v7}, LX/0QkT;->A06(LX/0L1B;LX/0QkT;)V

    return-void
.end method
