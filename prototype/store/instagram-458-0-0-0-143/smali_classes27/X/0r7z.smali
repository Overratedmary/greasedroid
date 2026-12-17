.class public final LX/0r7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10b5;


# instance fields
.field public final synthetic A00:LX/0iyh;

.field public final synthetic A01:LX/0xXm;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iyh;LX/0xXm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0r7z;->A00:LX/0iyh;

    iput-object p2, p0, LX/0r7z;->A01:LX/0xXm;

    iput-object p3, p0, LX/0r7z;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 6

    iget-object v5, p0, LX/0r7z;->A00:LX/0iyh;

    iget-object v0, v5, LX/0iyh;->A0H:LX/0aJi;

    if-nez v0, :cond_0

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v5, LX/0iyh;->A0J:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v5, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v5, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_4

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0iyh;->A0i:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/0jxE;->A13(Ljava/util/List;Z)V

    :cond_5
    iget-object v4, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v4, :cond_6

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0r7z;->A01:LX/0xXm;

    invoke-virtual {v0}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "promotion_list"

    const-string v0, "active"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137035

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public final GM4(Lcom/instagram/business/promote/model/LinkingAuthState;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 14

    move-object v11, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0r7z;->A00:LX/0iyh;

    iget-object v5, p0, LX/0r7z;->A01:LX/0xXm;

    iget-object v4, p0, LX/0r7z;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/0qch;

    invoke-direct {v3, v6, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0qkr;

    invoke-direct {v1, v5, v6, v2}, LX/0qkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0iyh;->A0B:LX/0asv;

    if-nez v7, :cond_0

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LX/0xXm;->A0L:Ljava/lang/String;

    sget-object v12, LX/0Vrk;->A00:LX/0Vrk;

    const/4 v0, 0x2

    new-instance v8, LX/0HMD;

    invoke-direct {v8, v5, v6, v4, v0}, LX/0HMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/0qso;

    invoke-direct {v13, v2, v1, v6, v3}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v13}, LX/0asv;->A04(LX/07B9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void
.end method
