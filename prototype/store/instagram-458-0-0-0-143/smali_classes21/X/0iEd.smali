.class public final LX/0iEd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cQ7;

.field public A02:LX/0SRq;

.field public A03:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

.field public A04:LX/0cPw;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/01ye;


# direct methods
.method public static final A00(LX/0iEd;)Z
    .locals 3

    iget-object p0, p0, LX/0iEd;->A03:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_0
    sget-object v0, LX/0U5p;->A0H:LX/0U5p;

    if-eq v2, v0, :cond_1

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_1
    sget-object v0, LX/0U5p;->A0E:LX/0U5p;

    if-eq v2, v0, :cond_1

    if-eqz p0, :cond_2

    iget-object v2, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_2
    sget-object v0, LX/0U5p;->A0F:LX/0U5p;

    if-eq v2, v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :cond_0
    sget-object v0, LX/0U5p;->A05:LX/0U5p;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()Z
    .locals 6

    sget-object v0, LX/0U5p;->A0P:LX/0U5p;

    sget-object v1, LX/0U5p;->A09:LX/0U5p;

    sget-object v2, LX/0U5p;->A0K:LX/0U5p;

    sget-object v3, LX/0U5p;->A08:LX/0U5p;

    sget-object v4, LX/0U5p;->A06:LX/0U5p;

    sget-object v5, LX/0U5p;->A0S:LX/0U5p;

    filled-new-array/range {v0 .. v5}, [LX/0U5p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0iEd;->A03:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
