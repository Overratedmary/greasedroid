.class public final LX/0oZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lps;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oZz;->$t:I

    iput-object p1, p0, LX/0oZz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEu(Z)V
    .locals 7

    iget v0, p0, LX/0oZz;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v1

    iget-object v0, v1, LX/0eRU;->A0D:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    if-nez p1, :cond_0

    iget-object v1, v1, LX/0eRU;->A0E:LX/021X;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0V2S;

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    iget-object v3, v0, LX/0V2S;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0V2S;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0V2S;->A04:Z

    iget-object v0, v0, LX/0V2S;->A02:Ljava/util/Map;

    invoke-static {v3, v2, v0, v4, v1}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v4

    :goto_0
    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const-string v3, ""

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0V2S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0V2S;->A00:Ljava/lang/String;

    iput-boolean v2, v4, LX/0V2S;->A03:Z

    iput-object v1, v4, LX/0V2S;->A01:Ljava/util/List;

    iput-boolean v2, v4, LX/0V2S;->A04:Z

    iput-object v0, v4, LX/0V2S;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final GFC(Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/0oZz;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A0E:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v7

    iget-object v4, v7, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V2S;

    iget-object v0, v0, LX/0V2S;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-boolean v0, v7, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0V2S;

    iget-boolean v3, v0, LX/0V2S;->A03:Z

    iget-object v2, v0, LX/0V2S;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0V2S;->A04:Z

    iget-object v0, v0, LX/0V2S;->A02:Ljava/util/Map;

    invoke-static {p1, v2, v0, v3, v1}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1D()V

    return-void

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0V2S;

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0V2S;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    iget-boolean v1, v6, LX/0V2S;->A03:Z

    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v1, v0}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-boolean v3, v6, LX/0V2S;->A03:Z

    iget-object v2, v6, LX/0V2S;->A01:Ljava/util/List;

    iget-boolean v1, v6, LX/0V2S;->A04:Z

    iget-object v0, v6, LX/0V2S;->A02:Ljava/util/Map;

    invoke-static {p1, v2, v0, v3, v1}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v0

    goto :goto_0
.end method
