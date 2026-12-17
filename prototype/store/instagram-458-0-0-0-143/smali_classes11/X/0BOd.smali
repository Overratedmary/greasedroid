.class public final LX/0BOd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0BOd;->$t:I

    iput-object p1, p0, LX/0BOd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BOd;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Arh;

    invoke-direct {v0, p0, p3}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0BOd;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BOd;

    invoke-direct {v1, p0, v0, p2}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BOd;->$t:I

    iget-object v2, p0, LX/0BOd;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x24

    :goto_0
    new-instance v0, LX/0BOd;

    invoke-direct {v0, v2, p2, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BOd;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BOd;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x24

    :goto_0
    new-instance v1, LX/0BOd;

    invoke-direct {v1, v2, p2, v0}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BOd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0BOd;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0BOd;

    invoke-direct {v0, v6, v2, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0BOd;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v3, :cond_49

    :cond_1
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxC;

    iget-object v1, v0, LX/0BxC;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;

    iget-object v0, v0, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput v2, p0, LX/0BOd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0BOd;

    invoke-direct {v0, v6, v2, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0BOd;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iput v2, p0, LX/0BOd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0U2W;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eM8;

    iget-object v0, v5, LX/0eM8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A09:LX/0q8D;

    const/16 v1, 0x1d

    goto/16 :goto_3

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iput v1, p0, LX/0BOd;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0X;

    iget-object v5, v6, LX/0C0X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0Hv3;->A00:LX/0Hv3;

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/get_pinned_unpinned_channels/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v5, 0x0

    const v1, 0x192b7982

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v6, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v5}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v6, v5, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v6, v5, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v4, p0, LX/0BOd;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GZS;

    iget-object v0, v5, LX/0GZS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/user/UserRepository;

    iget-object v1, v5, LX/0GZS;->A04:Ljava/lang/String;

    new-instance v0, LX/0AVA;

    invoke-direct {v0, v1}, LX/0AVA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/instagram/repository/user/UserRepository;->A0O(LX/0ZaK;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x22

    goto/16 :goto_3

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZJ;

    iget-object v4, v0, LX/0GZJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GZJ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    iput v5, p0, LX/0BOd;->A00:I

    const v0, 0x179eabfa

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KX8;

    invoke-virtual {v7}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_49

    iget-object v4, v7, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0Shj;->A00()I

    move-result v1

    iget-object v0, v7, LX/0KX8;->A01:Ljava/lang/String;

    invoke-static {v4, v6, v2, v0, v1}, LX/0QUd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0q8D;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v7, v6, v4, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v7, v4, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v5, p0, LX/0BOd;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KX1;

    iget-object v1, v6, LX/0Shj;->A02:LX/0NdA;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/0NdA;->C40()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_49

    iget-boolean v0, v6, LX/0KX1;->A03:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v9, v6, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v9, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    invoke-virtual {v6}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v7, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "start_chatting_attempt"

    invoke-static {v7, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "start_chatting_button"

    invoke-virtual {v7, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v7, v0, v4, v10}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_3
    iput v2, p0, LX/0BOd;->A00:I

    invoke-static {v9, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Q4D;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v1, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0Vly;

    invoke-direct {v1, v6, v4, v5, v0}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_2
    invoke-static {v1, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_4
    iput v4, p0, LX/0BOd;->A00:I

    iget-object v0, v6, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v5}, LX/0gh6;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x591c764c

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v5}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/0BO4;

    invoke-direct {v1, v6, v5, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0BOd;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0y;

    iput v0, p0, LX/0BOd;->A00:I

    move-object v0, v2

    check-cast v0, LX/0KY2;

    iget-object v1, v0, LX/0KY2;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sLW;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v0, v2, p0}, LX/0C0y;->A00(LX/0sLW;LX/0C0y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    return-object v4

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A04:LX/02lD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, p0, LX/0BOd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0Z;

    iget-object v0, v5, LX/0G0Z;->A00:LX/0epR;

    if-nez v0, :cond_6

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/0epR;->A01:LX/0q8D;

    const/16 v1, 0x2d

    :goto_3
    new-instance v0, LX/0Arh;

    invoke-direct {v0, v5, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BOd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const-string v6, "hallPassId"

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GY2;

    iget-object v0, v3, LX/0GY2;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C08;

    iget-object v2, v3, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C08;->A1A(Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v0

    iget-object v1, v0, LX/0BUp;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v2, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GY2;

    iget-object v0, v2, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput v5, p0, LX/0BOd;->A00:I

    invoke-virtual {v4, v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BU1;->A03()V

    goto/16 :goto_e

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v2, 0x7f131560

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x98a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYA;

    iget-object v0, v2, LX/0GYA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C08;

    iget-object v0, v2, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C08;->A1A(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v2, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYA;

    iget-object v0, v2, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0GYA;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-static {}, LX/0222;->A11()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iput v5, p0, LX/0BOd;->A00:I

    invoke-virtual {v4, v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    return-object v3

    :cond_10
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v2, 0x7f134468

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xab0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GQs;

    iget-object v0, v2, LX/0GQs;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvG;

    iget-object v1, v0, LX/0BvG;->A02:LX/1aYm;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_18

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZd;

    iget-object v1, v0, LX/0FZd;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwF;

    iget-object v4, v0, LX/0BwF;->A01:Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/0BOd;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IYJ;->A00:LX/0IYJ;

    const v0, 0x6fb6d4e1

    invoke-static {v2, v1, v4, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "clips/trending_add_yours_prompts/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    return-object v3

    :cond_16
    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BwF;

    iget-object v2, v0, LX/0BwF;->A03:LX/021X;

    new-instance v1, LX/0N6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N6o;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_17
    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BwF;

    iget-object v1, v0, LX/0BwF;->A02:Ljava/lang/String;

    const-string v0, "fetched prompts list is empty"

    goto :goto_5

    :cond_18
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BwF;

    iget-object v1, v0, LX/0BwF;->A02:Ljava/lang/String;

    const-string v0, "prompts fetch failed"

    :goto_5
    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_1b
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G05;

    iget-object v0, v2, LX/0G05;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gsI;

    iget-object v1, v0, LX/0gsI;->A00:LX/1aYm;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_1d
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fgd;

    iget-object v0, v2, LX/0Fgd;->A09:LX/0Fd5;

    iget-object v1, v0, LX/0Fd5;->A0A:LX/1aYm;

    const/16 v0, 0x1c

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0U2v;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    invoke-virtual {v2, v0, v1}, LX/0U2v;->A0O(LX/0U2W;LX/1aA8;)V

    goto/16 :goto_e

    :cond_1f
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v4, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v2}, LX/0BO4;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0BOd;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_21
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JSG;

    iget-object v0, v2, LX/0JSG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0F;

    iget-object v1, v0, LX/0C0F;->A02:LX/1aYm;

    const/16 v0, 0x1f

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0BOd;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-virtual {v0, v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1D(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, p0, LX/0BOd;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v4, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const-string v0, "welcome_transition_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0O:Z

    if-eqz v0, :cond_22

    iput v6, p0, LX/0BOd;->A00:I

    invoke-static {v4, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :pswitch_16
    const-string v9, "failure_reason"

    const-string v8, "silent_hang"

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const v5, 0x15c00001

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    goto :goto_6

    :cond_26
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v0, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-nez v0, :cond_49

    :try_start_0
    iput v4, p0, LX/0BOd;->A00:I

    const-wide/32 v0, 0x2e630

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v7, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/021X;

    sget-object v1, LX/0eFq;->A03:LX/0eFq;

    sget-object v0, LX/0eFq;->A02:LX/0eFq;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "registration_silent_hang_detected"

    invoke-virtual {v1, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v1, v5, v9, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v5}, LX/06e3;->A0X(I)V

    :cond_28
    invoke-static {v7}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v6

    iget-object v4, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v3, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v2, "Registration watchdog fired after 190000ms with no terminal state"

    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1E(Ljava/util/HashMap;)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0QiE;->A05(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "watchdog_error"

    invoke-virtual {v2, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :catch_1
    move-exception v1

    throw v1

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0BOd;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iput v0, p0, LX/0BOd;->A00:I

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2a
    :goto_7
    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, LX/0L0n;->A03:LX/0L0n;

    return-object v0

    :cond_2c
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0BOd;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_2e
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPa;

    iget-object v0, v2, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v1, v0, LX/0C0X;->A06:LX/1aYm;

    const/16 v0, 0x20

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_30
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLS;

    iget-object v0, v2, LX/0GLS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZJ;

    iget-object v1, v0, LX/0GZJ;->A05:LX/1aYm;

    const/16 v0, 0x24

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :pswitch_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_32
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGF;

    iget-object v0, v5, LX/0GGF;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dY5;

    if-eqz v0, :cond_49

    iget-object v4, v0, LX/0dY5;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v5, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0BOd;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    return-object v3

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_34
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H5Y;

    iget-object v4, v5, LX/0H5Y;->A02:LX/021X;

    const/4 v2, 0x0

    const/16 v0, 0x43

    new-instance v1, LX/0BO4;

    invoke-direct {v1, v5, v2, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BOd;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_37

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BqG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/0BqG;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_36
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0By6;

    iput v1, p0, LX/0BOd;->A00:I

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, LX/0By6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BqF;->A00:LX/0BqF;

    const v0, 0x3a3eb80

    invoke-static {v4, v1, v2, v0}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "content_scheduling/get_scheduled_content/?media_product_types=STORY"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_35

    return-object v3

    :cond_37
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0By6;

    iget-object v2, v0, LX/0By6;->A01:LX/021X;

    sget-object v1, LX/1Dml;->A00:LX/1Dml;

    goto :goto_9

    :cond_38
    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0By6;

    iget-object v2, v0, LX/0By6;->A01:LX/021X;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Dln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Dln;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0BOd;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v1, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_a

    :cond_3b
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGE;

    iget-object v0, v0, LX/0JGE;->A01:LX/02qy;

    iput v1, p0, LX/0BOd;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3a

    return-object v3

    :goto_a
    :try_start_3
    iget-object v1, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JGE;

    iget-object v0, v1, LX/0JGE;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v6

    const-string v5, "background_my_colors"

    iget-object v0, v1, LX/0QeE;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ","

    const/16 v0, 0x6c

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v0}, LX/0TsR;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, LX/0BOd;->A00:I

    invoke-interface {v6, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    return-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0BOd;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v1, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_b

    :cond_3d
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGF;

    iget-object v0, v0, LX/0JGF;->A01:LX/02qy;

    iput v1, p0, LX/0BOd;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3c

    return-object v3

    :goto_b
    :try_start_4
    iget-object v1, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JGF;

    iget-object v0, v1, LX/0JGF;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v8

    const-string v7, "background_my_gradients"

    iget-object v0, v1, LX/0bdx;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YCw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZHZ;->A00(LX/06s2;LX/0YCw;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_3e
    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, LX/0BOd;->A00:I

    invoke-interface {v8, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    return-object v3

    :cond_3f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_42
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GQi;

    iget-object v0, v2, LX/0GQi;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvI;

    iget-object v1, v0, LX/0BvI;->A02:LX/1aYm;

    const/16 v0, 0x29

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :pswitch_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_44

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_44
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Aq;

    iget-object v0, v2, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v0, LX/05CK;->A0I:LX/05Ct;

    iget-object v1, v0, LX/05Ct;->A03:LX/0rla;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :pswitch_22
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BOd;->A00:I

    if-eqz v0, :cond_46

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_46
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9h;

    iget-object v0, v2, LX/0Q9h;->A07:LX/0BvI;

    iget-object v1, v0, LX/0BvI;->A02:LX/1aYm;

    const/16 v0, 0x2c

    invoke-static {v2, p0, v1, v0}, LX/0BOd;->A01(Ljava/lang/Object;LX/0BOd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :cond_47
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0BOd;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_4a

    iget-object v2, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0y;

    iget-object v1, v2, LX/0C0y;->A02:LX/021X;

    sget-object v0, LX/0L1P;->A06:LX/0L1P;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C0y;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_49
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_4c

    iget-object v0, p0, LX/0BOd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0y;

    iget-object v2, v0, LX/0C0y;->A02:LX/021X;

    sget-object v0, LX/0L1P;->A05:LX/0L1P;

    goto :goto_d

    :cond_4b
    invoke-static {p1, p0}, LX/0BOd;->A00(Ljava/lang/Object;LX/0BOd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0y;

    iput v0, p0, LX/0BOd;->A00:I

    move-object v0, v2

    check-cast v0, LX/0KY2;

    iget-object v1, v0, LX/0KY2;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sLW;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v0, v2, p0}, LX/0C0y;->A00(LX/0sLW;LX/0C0y;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_48

    return-object v3

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_23
        :pswitch_b
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_c
    .end packed-switch
.end method
