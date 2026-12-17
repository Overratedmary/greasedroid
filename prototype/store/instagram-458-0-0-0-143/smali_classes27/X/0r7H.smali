.class public final LX/0r7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10J5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0r7H;->$t:I

    iput-object p1, p0, LX/0r7H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 4

    iget v1, p0, LX/0r7H;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0r7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/069V;

    iget-object v2, v0, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x17ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137035

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0r7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    iget-object v0, v2, LX/0iyh;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0iyh;->A0B(LX/0iyh;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0r7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jXZ;

    iget-object v0, v3, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_2

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v3, LX/0jXZ;->A04:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v3, LX/0jXZ;->A04:LX/0Nav;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0jXZ;->A01:LX/0jxE;

    if-nez v1, :cond_5

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/0jXZ;->A09:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v1, v3, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_6

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_6
    invoke-static {v3}, LX/0jXZ;->A02(LX/0jXZ;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0r7H;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0r7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/069V;

    iget-object v5, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/069V;->A0E:LX/0j3J;

    if-nez v0, :cond_0

    const-string v0, "activeAdModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0j3J;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q49;->A00:LX/0q49;

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v2, v3, LX/069V;->A06:LX/02IZ;

    const-string v1, "resumePausedAdTask"

    iget-object v0, v3, LX/069V;->A08:LX/0fwX;

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v3, LX/069V;->A06:LX/02IZ;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0r7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    iget-object v0, v1, LX/0iyh;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0iyh;->A0B(LX/0iyh;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0r7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jXZ;

    iget-object v4, v1, LX/0jXZ;->A07:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0jXZ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0jXZ;->A02:LX/0asv;

    if-nez v2, :cond_4

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v1, LX/0jXZ;->A06:Ljava/lang/String;

    sget-object v7, LX/0FZ2;->A00:LX/0FZ2;

    const/16 v0, 0x23

    new-instance v3, LX/0HOB;

    invoke-direct {v3, v1, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v8, LX/0dy5;

    invoke-direct {v8, v0}, LX/0dy5;-><init>(I)V

    invoke-virtual/range {v2 .. v8}, LX/0asv;->A04(LX/07B9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0jXZ;->A02(LX/0jXZ;)V

    return-void
.end method
