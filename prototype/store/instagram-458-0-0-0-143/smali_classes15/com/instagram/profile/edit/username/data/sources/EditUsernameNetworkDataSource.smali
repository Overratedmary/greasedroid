.class public final Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02ao;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ZtX;->A00:LX/0QcC;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/02ao;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p3, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0kA3;

    iget v0, v6, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA3;->A00:I

    :goto_0
    iget-object v3, v6, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA3;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/02ao;

    const/16 v1, 0x23

    new-instance v0, LX/0T8j;

    invoke-direct {v0, p2, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, LX/0QkS;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput v4, v6, LX/0kA3;->A00:I

    const v1, 0x11ea1c92

    const/4 v0, 0x2

    invoke-virtual {v2, v6, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/02ao;

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/02ao;

    const/16 v1, 0x51

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v3, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
