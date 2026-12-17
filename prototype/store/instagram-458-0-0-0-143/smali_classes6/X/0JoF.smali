.class public final LX/0JoF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0JoF;->$t:I

    iput-object p2, p0, LX/0JoF;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0JoF;->A02:Z

    iput-object p1, p0, LX/0JoF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0JoF;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0JoF;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JoF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:LX/03iF;

    iget-object v0, p0, LX/0JoF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03iK;

    iget-object v0, v0, LX/03iK;->A0J:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03iF;->A00(Ljava/util/Collection;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0JoF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0JoF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JgD;

    iget-object v1, v0, LX/0JgD;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0JoF;->A02:Z

    invoke-static {v1, v0}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0JoF;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p0, LX/0JoF;->A02:Z

    iget-object v0, p0, LX/0JoF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    const-string v0, "init: cachedUser="

    invoke-static {v0, v4}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsername="

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0JoF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v3, :cond_7

    iget-boolean v2, p0, LX/0JoF;->A02:Z

    invoke-static {v3, v2}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, p0, LX/0JoF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method
