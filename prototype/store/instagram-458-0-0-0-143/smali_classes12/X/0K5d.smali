.class public abstract LX/0K5d;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0PM7;
    .locals 13

    instance-of v0, p0, LX/0ISq;

    move-object v3, p1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ISq;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v0, LX/0ISq;->A01:LX/07An;

    if-ne p1, v1, :cond_0

    iget-object v3, v0, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v1, LX/0ITT;->A0N:LX/0HXh;

    iget-object v5, v1, LX/0ITT;->A0O:LX/0HWh;

    iget-object v10, v1, LX/0ITT;->A0c:LX/0HXj;

    iget-object v9, v1, LX/0ITT;->A0P:LX/0HYS;

    iget-object v7, v1, LX/0ITT;->A0C:LX/0ISc;

    const/16 v1, 0x11

    new-instance v12, LX/0os1;

    invoke-direct {v12, v0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v8, v0, LX/0ISq;->A0K:LX/0P5C;

    const/4 v11, 0x0

    new-instance v1, LX/0ITc;

    invoke-direct/range {v1 .. v12}, LX/0ITc;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HXh;LX/0HWh;LX/0SlJ;LX/0PNS;LX/0P5C;LX/0HYS;LX/0HXj;LX/0HYV;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    iget-object v5, v0, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v1, v0, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v1, LX/0ITT;->A0L:LX/0HWf;

    iget-object v6, v0, LX/0ISq;->A0K:LX/0P5C;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0ISg;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0ISg;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v1, LX/0ISg;->A00:LX/07An;

    if-ne p1, v0, :cond_2

    iget-object v3, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v11, v0, LX/0ITU;->A0z:LX/0HYV;

    iget-object v10, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v9, v0, LX/0ITU;->A0R:LX/0HYS;

    iget-object v7, v0, LX/0ITU;->A0L:LX/0ISa;

    const/16 v0, 0xd

    new-instance v12, LX/0os1;

    invoke-direct {v12, v1, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v8, v1, LX/0ISg;->A0A:LX/0P5C;

    const/4 v4, 0x0

    new-instance v1, LX/0ITc;

    move-object v5, v4

    invoke-direct/range {v1 .. v12}, LX/0ITc;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HXh;LX/0HWh;LX/0SlJ;LX/0PNS;LX/0P5C;LX/0HYS;LX/0HXj;LX/0HYV;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    iget-object v5, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0J:LX/0HWf;

    iget-object v6, v1, LX/0ISg;->A0A:LX/0P5C;

    :goto_0
    new-instance v1, LX/0ITX;

    invoke-direct/range {v1 .. v7}, LX/0ITX;-><init>(LX/07An;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0HWf;LX/0SlJ;LX/0P5C;Z)V

    return-object v1

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0ISd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v2, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/0ISd;->A00:LX/07An;

    iget-object v8, v1, LX/0ISd;->A05:LX/0SlJ;

    iget-object v7, v0, LX/0K2r;->A04:LX/0HWf;

    iget-object v1, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v9, LX/0P5C;

    invoke-direct {v9, v0, v1, v2}, LX/0P5C;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BYV;)V

    const/4 v10, 0x1

    new-instance v4, LX/0ITX;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0ITX;-><init>(LX/07An;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0HWf;LX/0SlJ;LX/0P5C;Z)V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0JGH;)LX/0PM7;
    .locals 20

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0HTd;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0HTd;

    iget-object v0, v0, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    invoke-virtual {v1, v0}, LX/0K5d;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0PM7;

    move-result-object v10

    if-eqz v10, :cond_43

    return-object v10

    :cond_0
    instance-of v0, v3, LX/0HTc;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0HTc;

    iget-object v0, v0, LX/0HTc;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0HU4;

    if-eqz v0, :cond_4

    check-cast v3, LX/0HU4;

    iget-object v3, v3, LX/0HU4;->A00:Ljava/lang/Integer;

    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ISq;

    iget-object v1, v2, LX/0ISq;->A01:LX/07An;

    iget-boolean v0, v2, LX/0ISq;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    new-instance v2, LX/0IUA;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/0HR4;-><init>(LX/07An;)V

    iput-boolean v0, v2, LX/0IUA;->A03:Z

    sget-object v0, LX/08mP;->A52:LX/08mP;

    iput-object v0, v2, LX/0IUA;->A01:LX/08mP;

    invoke-static {v3}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0IUA;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x43

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v2, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fd296b3

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    iput-object v0, v2, LX/0IUA;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ISg;

    iget-object v1, v2, LX/0ISg;->A00:LX/07An;

    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    check-cast v2, LX/0ISd;

    iget-object v1, v2, LX/0ISd;->A00:LX/07An;

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0HTe;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ISq;

    iget-object v0, v1, LX/0ISq;->A01:LX/07An;

    :goto_3
    new-instance v1, LX/0ITe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0HR4;-><init>(LX/07An;)V

    sget-object v0, LX/08mP;->A52:LX/08mP;

    iput-object v0, v1, LX/0ITe;->A00:LX/08mP;

    sget-object v0, LX/0M59;->A00:LX/1aXn;

    iput-object v0, v1, LX/0ITe;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ISg;

    iget-object v0, v1, LX/0ISg;->A00:LX/07An;

    goto :goto_3

    :cond_6
    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A00:LX/07An;

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/0HTf;

    if-eqz v0, :cond_44

    move-object v0, v3

    check-cast v0, LX/0HTf;

    iget-object v0, v0, LX/0HTf;->A00:LX/0J5p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ISq;

    iget-object v2, v1, LX/0ISq;->A01:LX/07An;

    iget-object v3, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0ISq;->A0M:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v1, LX/0ISq;->A0H:LX/0SlJ;

    const-string v6, "feed"

    sget-object v4, LX/0J5Q;->A03:LX/0J5Q;

    :goto_4
    new-instance v1, LX/0HSZ;

    invoke-direct/range {v1 .. v7}, LX/0HSZ;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0J5Q;LX/0SlJ;Ljava/lang/String;Z)V

    return-object v1

    :cond_8
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_9

    check-cast v1, LX/0ISg;

    iget-object v2, v1, LX/0ISg;->A00:LX/07An;

    iget-object v3, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ISg;->A07:LX/0SlJ;

    const-string v6, "reel"

    sget-object v4, LX/0J5Q;->A02:LX/0J5Q;

    :goto_5
    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    check-cast v1, LX/0ISd;

    iget-object v2, v1, LX/0ISd;->A00:LX/07An;

    iget-object v3, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ISd;->A05:LX/0SlJ;

    const-string v6, "reel"

    sget-object v4, LX/0J5Q;->A04:LX/0J5Q;

    goto :goto_5

    :pswitch_1
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v8, v2, LX/0ISg;->A00:LX/07An;

    iget-object v7, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v5, v0, LX/0ITU;->A0c:LX/0HVX;

    iget-object v4, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v3, v2, LX/0ISg;->A08:LX/0SkY;

    const/16 v1, 0x2b

    new-instance v0, LX/0qji;

    invoke-direct {v0, v2, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HRc;

    invoke-direct {v10, v8}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v8, v10, LX/0HRc;->A01:LX/07An;

    iput-object v7, v10, LX/0HRc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0HRc;->A03:LX/0SlJ;

    iput-object v5, v10, LX/0HRc;->A05:LX/0HVX;

    iput-object v4, v10, LX/0HRc;->A06:LX/0HXj;

    iput-object v3, v10, LX/0HRc;->A04:LX/0SkY;

    iput-object v0, v10, LX/0HRc;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08mP;->A1w:LX/08mP;

    iput-object v0, v10, LX/0HRc;->A00:LX/08mP;

    const/4 v0, 0x3

    new-instance v1, LX/0RwN;

    invoke-direct {v1, v10, v0}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c5e8f8f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRc;->A09:LX/1aXn;

    goto/16 :goto_25

    :pswitch_2
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_a

    check-cast v2, LX/0ISq;

    iget-object v3, v2, LX/0ISq;->A01:LX/07An;

    iget-object v1, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0ISq;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_6
    new-instance v10, LX/0HRJ;

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HRJ;->A01:LX/07An;

    iput-object v1, v10, LX/0HRJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v10, LX/0HRJ;->A04:Z

    sget-object v0, LX/08mP;->A62:LX/08mP;

    iput-object v0, v10, LX/0HRJ;->A00:LX/08mP;

    const/16 v0, 0x1b

    new-instance v1, LX/0qql;

    invoke-direct {v1, v10, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x40abf937

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRJ;->A03:LX/1aXn;

    goto/16 :goto_25

    :cond_a
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_3
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    iget-object v8, v2, LX/0ISq;->A01:LX/07An;

    iget-object v3, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v7, v1, LX/0ITT;->A0N:LX/0HXh;

    iget-object v6, v1, LX/0ITT;->A0P:LX/0HYS;

    iget-boolean v0, v2, LX/0ISq;->A0M:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v1, LX/0ITT;->A0c:LX/0HXj;

    iget-object v0, v2, LX/0ISq;->A0I:LX/0SkY;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0HTW;

    invoke-direct {v10, v8}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v8, v10, LX/0HTW;->A03:LX/07An;

    iput-object v3, v10, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0HTW;->A06:LX/0HXh;

    iput-object v6, v10, LX/0HTW;->A08:LX/0HYS;

    iput-boolean v5, v10, LX/0HTW;->A0I:Z

    iput-object v1, v10, LX/0HTW;->A09:LX/0HXj;

    iput-object v0, v10, LX/0HTW;->A07:LX/0SkY;

    sget-object v0, LX/08mP;->A0p:LX/08mP;

    iput-object v0, v10, LX/0HTW;->A02:LX/08mP;

    new-instance v1, LX/0RwN;

    invoke-direct {v1, v10, v2}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x271573b7

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HTW;->A0E:LX/1aXn;

    const-string v0, "advanced_post_settings"

    iput-object v0, v10, LX/0HTW;->A0D:Ljava/lang/String;

    new-instance v0, LX/0ByV;

    invoke-direct {v0, v3}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0HTW;->A05:LX/0ByV;

    invoke-static {v3}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0}, LX/05U8;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f200011665L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v10, LX/0HTW;->A0H:Z

    invoke-static {v3}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, LX/0HTW;->A0G:Z

    invoke-static {v3}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    iget-object v0, v0, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZt;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0HTW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0HTW;->A08(LX/0HTW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0HTW;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_25

    :pswitch_4
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_d

    check-cast v2, LX/0ISq;

    iget-object v6, v2, LX/0ISq;->A01:LX/07An;

    iget-object v5, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v0, LX/0ITT;->A0D:LX/0HWS;

    iget-object v3, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v1, v2, LX/0ISq;->A0I:LX/0SkY;

    iget-object v0, v2, LX/0ISq;->A0H:LX/0SlJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v7, LX/0HQh;

    invoke-direct {v7, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v7, LX/0HQh;->A01:LX/07An;

    iput-object v5, v7, LX/0HQh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0HQh;->A03:LX/0HWS;

    iput-object v3, v7, LX/0HQh;->A07:LX/0HXj;

    iput-object v1, v7, LX/0HQh;->A05:LX/0SkY;

    iput-object v0, v7, LX/0HQh;->A04:LX/0SlJ;

    sget-object v0, LX/08mP;->A0d:LX/08mP;

    iput-object v0, v7, LX/0HQh;->A00:LX/08mP;

    const/16 v1, 0x37

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v7, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0HQh;->A08:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v7, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0HQh;->A09:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0RvN;

    invoke-direct {v1, v7, v0}, LX/0RvN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4126cb11

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v7, LX/0HQh;->A0A:LX/1aXn;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_d
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v9, v2, LX/0ISg;->A00:LX/07An;

    iget-object v8, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v6, v0, LX/0ITU;->A0O:LX/0HYR;

    iget-object v5, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v4, v2, LX/0ISg;->A08:LX/0SkY;

    iget-object v3, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v1, v2, LX/0ISg;->A06:LX/0Bvg;

    new-instance v0, LX/0N35;

    invoke-direct {v0, v2}, LX/0N35;-><init>(LX/0ISg;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5, v4, v3}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0HQy;

    invoke-direct {v7, v9}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v9, v7, LX/0HQy;->A01:LX/07An;

    iput-object v8, v7, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0HQy;->A08:LX/0HYR;

    iput-object v5, v7, LX/0HQy;->A09:LX/0HXj;

    iput-object v4, v7, LX/0HQy;->A06:LX/0SkY;

    iput-object v3, v7, LX/0HQy;->A05:LX/0SlJ;

    iput-object v1, v7, LX/0HQy;->A03:LX/0Bvg;

    iput-object v0, v7, LX/0HQy;->A04:LX/0N35;

    sget-object v0, LX/08mP;->A0d:LX/08mP;

    iput-object v0, v7, LX/0HQy;->A00:LX/08mP;

    const/16 v1, 0x26

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v7, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0HQy;->A0A:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0RvN;

    invoke-direct {v1, v7, v0}, LX/0RvN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54714e6b

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v7, LX/0HQy;->A0B:LX/1aXn;

    goto :goto_7

    :pswitch_5
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v8, v1, LX/0ISg;->A00:LX/07An;

    iget-object v7, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v6, v0, LX/0ITU;->A0Q:LX/0HWT;

    iget-object v5, v1, LX/0ISg;->A05:LX/0C0s;

    iget-object v4, v1, LX/0ISg;->A07:LX/0SlJ;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v3

    iget-object v0, v1, LX/0ISg;->A0C:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0HSd;

    invoke-direct {v10, v8}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v8, v10, LX/0HSd;->A01:LX/07An;

    iput-object v7, v10, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0HSd;->A07:LX/0HWT;

    iput-object v5, v10, LX/0HSd;->A03:LX/0C0s;

    iput-object v4, v10, LX/0HSd;->A06:LX/0SlJ;

    iput-object v3, v10, LX/0HSd;->A04:LX/03G6;

    iput-object v0, v10, LX/0HSd;->A09:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0C0s;->A00(LX/03G6;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v10, LX/0HSd;->A0E:Z

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115aa000077e7L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/0HSd;->A0D:Z

    const/16 v1, 0x2c

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v10, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0HSd;->A0B:LX/0VUU;

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v0

    iput-object v0, v10, LX/0HSd;->A05:LX/01av;

    const/16 v1, 0x20

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v10, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0HSd;->A0A:LX/0VUU;

    sget-object v0, LX/08mP;->A5d:LX/08mP;

    iput-object v0, v10, LX/0HSd;->A00:LX/08mP;

    const/4 v0, 0x3

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v10, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x13ab054f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSd;->A0C:LX/1aXn;

    goto/16 :goto_25

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_6
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_10

    check-cast v2, LX/0ISq;

    iget-object v5, v2, LX/0ISq;->A01:LX/07An;

    iget-object v4, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v1, v2, LX/0ISq;->A0I:LX/0SkY;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0R:LX/0HXc;

    :goto_9
    new-instance v10, LX/0HQa;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v3, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {v10, v5}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v5, v10, LX/0HQa;->A01:LX/07An;

    iput-object v4, v10, LX/0HQa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0HQa;->A03:LX/0SlJ;

    iput-object v1, v10, LX/0HQa;->A04:LX/0SkY;

    iput-object v0, v10, LX/0HQa;->A05:LX/0HXc;

    sget-object v0, LX/08mP;->A3k:LX/08mP;

    iput-object v0, v10, LX/0HQa;->A00:LX/08mP;

    const/16 v0, 0xa

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, v10, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14f6daf1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQa;->A07:LX/1aXn;

    goto/16 :goto_25

    :cond_10
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_11

    check-cast v2, LX/0ISg;

    iget-object v5, v2, LX/0ISg;->A00:LX/07An;

    iget-object v4, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v1, v2, LX/0ISg;->A08:LX/0SkY;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0T:LX/0HXc;

    goto :goto_9

    :cond_11
    check-cast v2, LX/0ISd;

    iget-object v0, v2, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v5, v2, LX/0ISd;->A00:LX/07An;

    iget-object v4, v2, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0ISd;->A05:LX/0SlJ;

    iget-object v1, v2, LX/0ISd;->A06:LX/0SkY;

    iget-object v0, v0, LX/0K2r;->A05:LX/0HXc;

    goto :goto_9

    :pswitch_7
    move-object v4, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_12

    check-cast v4, LX/0ISq;

    iget-object v3, v4, LX/0ISq;->A01:LX/07An;

    iget-object v2, v4, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0ISq;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0T:LX/0HV5;

    :goto_a
    new-instance v10, LX/0IUf;

    invoke-direct {v10, v3, v2, v0, v1}, LX/0IUf;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HV5;Z)V

    return-object v10

    :cond_12
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_13

    check-cast v4, LX/0ISg;

    iget-object v3, v4, LX/0ISg;->A00:LX/07An;

    iget-object v2, v4, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ISg;->A0B:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0a:LX/0HV5;

    const/4 v0, 0x1

    new-instance v10, LX/0IUf;

    invoke-direct {v10, v3, v2, v1, v0}, LX/0IUf;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HV5;Z)V

    return-object v10

    :cond_13
    check-cast v4, LX/0ISd;

    iget-object v0, v4, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v3, v4, LX/0ISd;->A00:LX/07An;

    iget-object v2, v4, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0K2r;->A07:LX/0HV5;

    goto :goto_a

    :pswitch_8
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_14

    check-cast v2, LX/0ISq;

    iget-object v3, v2, LX/0ISq;->A01:LX/07An;

    iget-object v4, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v5, v0, LX/0ITT;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, LX/0ISq;->A0H:LX/0SlJ;

    const/16 v0, 0x32

    new-instance v6, LX/0BOD;

    invoke-direct {v6, v1, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0qbt;

    invoke-direct {v8, v2, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v2, LX/0J9A;->A05:LX/0J9A;

    const/16 v0, 0x258

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    new-instance v1, LX/0HSb;

    invoke-direct/range {v1 .. v9}, LX/0HSb;-><init>(LX/0J9A;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_14
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v4, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v5, v0, LX/0ITU;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, LX/0ISg;->A07:LX/0SlJ;

    const/16 v0, 0x30

    new-instance v6, LX/0BOD;

    invoke-direct {v6, v1, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x977

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v9, 0x1

    sget-object v2, LX/0J9A;->A05:LX/0J9A;

    const/16 v0, 0x258

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    new-instance v1, LX/0HSb;

    invoke-direct/range {v1 .. v9}, LX/0HSb;-><init>(LX/0J9A;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_9
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_15

    check-cast v1, LX/0ISq;

    iget-object v3, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ISq;->A01:LX/07An;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v8, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v4, v0, LX/0ITT;->A0D:LX/0HWS;

    iget-object v5, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-object v6, v1, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v9, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v7, v1, LX/0ISq;->A0I:LX/0SkY;

    const/4 v10, 0x0

    new-instance v1, LX/0HTJ;

    invoke-direct/range {v1 .. v10}, LX/0HTJ;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HWS;LX/0HWW;LX/0SlJ;LX/0SkY;LX/0HXs;LX/0HXj;Z)V

    return-object v1

    :cond_15
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v2, v1, LX/0ISg;->A00:LX/07An;

    iget-object v3, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v6, v0, LX/0ITU;->A0d:LX/0HXd;

    iget-object v7, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v5, v1, LX/0ISg;->A08:LX/0SkY;

    const/4 v8, 0x0

    new-instance v1, LX/0IUc;

    invoke-direct/range {v1 .. v8}, LX/0IUc;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0SkY;LX/0HXd;LX/0HXj;Z)V

    return-object v1

    :pswitch_a
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_16

    check-cast v1, LX/0ISg;

    iget-object v2, v1, LX/0ISg;->A00:LX/07An;

    iget-object v3, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v6, v0, LX/0ITU;->A0d:LX/0HXd;

    iget-object v7, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v5, v1, LX/0ISg;->A08:LX/0SkY;

    const/4 v8, 0x1

    new-instance v1, LX/0IUc;

    invoke-direct/range {v1 .. v8}, LX/0IUc;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0SkY;LX/0HXd;LX/0HXj;Z)V

    return-object v1

    :cond_16
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISq;

    iget-object v3, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ISq;->A01:LX/07An;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v8, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v4, v0, LX/0ITT;->A0D:LX/0HWS;

    iget-object v5, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-object v6, v1, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v9, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v7, v1, LX/0ISq;->A0I:LX/0SkY;

    const/4 v10, 0x1

    new-instance v1, LX/0HTJ;

    invoke-direct/range {v1 .. v10}, LX/0HTJ;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HWS;LX/0HWW;LX/0SlJ;LX/0SkY;LX/0HXs;LX/0HXj;Z)V

    return-object v1

    :pswitch_b
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_17

    check-cast v1, LX/0ISq;

    iget-object v11, v1, LX/0ISq;->A01:LX/07An;

    iget-object v13, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v15, v0, LX/0ITT;->A0X:LX/0HYY;

    iget-object v12, v1, LX/0ISq;->A04:LX/0C6e;

    const/16 v16, 0x0

    new-instance v10, LX/0HTY;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v10 .. v19}, LX/0HTY;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0HYY;ZZZZ)V

    return-object v10

    :cond_17
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_18

    check-cast v1, LX/0ISg;

    iget-object v11, v1, LX/0ISg;->A00:LX/07An;

    iget-object v13, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v15, v0, LX/0ITU;->A0g:LX/0HYY;

    iget-object v12, v1, LX/0ISg;->A03:LX/0C6e;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811275000067dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v18, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/0HTY;

    move/from16 v19, v18

    invoke-direct/range {v10 .. v19}, LX/0HTY;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0HYY;ZZZZ)V

    return-object v10

    :cond_18
    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v11, v1, LX/0ISd;->A00:LX/07An;

    iget-object v13, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0ISd;->A05:LX/0SlJ;

    iget-object v15, v0, LX/0K2r;->A0A:LX/0HYY;

    iget-object v12, v1, LX/0ISd;->A01:LX/0C6e;

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v10, LX/0HTY;

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v10 .. v19}, LX/0HTY;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0HYY;ZZZZ)V

    return-object v10

    :pswitch_c
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0o:LX/0HXg;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HSW;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HSW;->A01:LX/07An;

    iput-object v1, v10, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0HSW;->A03:LX/0HXg;

    sget-object v0, LX/08mP;->A11:LX/08mP;

    iput-object v0, v10, LX/0HSW;->A00:LX/08mP;

    const/16 v0, 0xb

    new-instance v1, LX/0eQk;

    invoke-direct {v1, v10, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bdb5def

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSW;->A06:LX/1aXn;

    goto/16 :goto_25

    :pswitch_d
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-boolean v0, v0, LX/0ITU;->A13:Z

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0IUT;

    invoke-direct {v10, v3}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v1, v10, LX/0IUT;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v10, LX/0IUT;->A04:Z

    sget-object v0, LX/08mP;->A5r:LX/08mP;

    iput-object v0, v10, LX/0IUT;->A01:LX/08mP;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0BQF;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0IUT;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x18

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, -0x171655cf

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUT;->A03:LX/1aXn;

    goto/16 :goto_25

    :pswitch_e
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_19

    check-cast v2, LX/0ISq;

    iget-object v11, v2, LX/0ISq;->A01:LX/07An;

    iget-object v14, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v1, LX/0ITT;->A0Y:LX/0fS3;

    iget-object v12, v2, LX/0ISq;->A02:LX/0C0B;

    iget-object v13, v2, LX/0ISq;->A04:LX/0C6e;

    sget-object v15, LX/0J5Q;->A03:LX/0J5Q;

    const/16 v0, 0x12

    new-instance v3, LX/0os1;

    invoke-direct {v3, v2, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ITT;->A0C:LX/0ISc;

    const/16 v0, 0x33

    new-instance v1, LX/0BOD;

    invoke-direct {v1, v2, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v10, LX/0fRi;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0fRi;-><init>(LX/07An;LX/0C0B;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J5Q;LX/0fS3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_19
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v11, v2, LX/0ISg;->A00:LX/07An;

    iget-object v14, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0h:LX/0fS3;

    iget-object v12, v2, LX/0ISg;->A01:LX/0C0B;

    iget-object v13, v2, LX/0ISg;->A03:LX/0C6e;

    sget-object v15, LX/0J5Q;->A02:LX/0J5Q;

    const/16 v0, 0xe

    new-instance v3, LX/0os1;

    invoke-direct {v3, v2, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f9

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    goto :goto_b

    :pswitch_f
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISq;

    iget-object v4, v1, LX/0ISq;->A01:LX/07An;

    iget-object v3, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0I:LX/0HXT;

    iget-object v0, v0, LX/0ITT;->A0Y:LX/0fS3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HSg;

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HSg;->A02:LX/07An;

    iput-object v3, v10, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HSg;->A05:LX/0HXT;

    iput-object v0, v10, LX/0HSg;->A06:LX/0fS3;

    sget-object v0, LX/08mP;->A3s:LX/08mP;

    iput-object v0, v10, LX/0HSg;->A01:LX/08mP;

    iget-object v0, v1, LX/0HXT;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v0

    invoke-static {v0}, LX/0J5Q;->A00(LX/0J5Q;)LX/07iz;

    move-result-object v0

    iput-object v0, v10, LX/0HSg;->A00:LX/07iz;

    const/16 v0, 0x9

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v10, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2ca891e1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSg;->A08:LX/1aXn;

    goto/16 :goto_25

    :pswitch_10
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISq;

    iget-object v5, v1, LX/0ISq;->A01:LX/07An;

    iget-object v4, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v3, v0, LX/0ITT;->A0Y:LX/0fS3;

    iget-object v2, v0, LX/0ITT;->A0C:LX/0ISc;

    const/16 v1, 0x34

    new-instance v0, LX/0BOD;

    invoke-direct {v0, v2, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0IUb;

    invoke-direct {v10, v5}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v5, v10, LX/0IUb;->A03:LX/07An;

    iput-object v4, v10, LX/0IUb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0IUb;->A05:LX/0fS3;

    iput-object v0, v10, LX/0IUb;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/08mP;->A52:LX/08mP;

    iput-object v0, v10, LX/0IUb;->A01:LX/08mP;

    sget-object v1, LX/0IUb;->A08:LX/02UJ;

    new-instance v0, LX/0I0N;

    invoke-direct {v0, v4, v1}, LX/0I0N;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    iput-object v0, v10, LX/0IUb;->A02:LX/0I0N;

    invoke-static {v4}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v10, LX/0IUb;->A00:I

    const/16 v0, 0xa

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v10, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e23445

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUb;->A07:LX/1aXn;

    goto/16 :goto_25

    :pswitch_11
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0s:LX/0HW3;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HQe;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HQe;->A05:LX/07An;

    iput-object v1, v10, LX/0HQe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0HQe;->A07:LX/0HW3;

    const/16 v0, 0x20

    new-instance v1, LX/0qql;

    invoke-direct {v1, v10, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6fea8951

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQe;->A08:LX/1aXn;

    sget-object v0, LX/08mP;->A52:LX/08mP;

    iput-object v0, v10, LX/0HQe;->A04:LX/08mP;

    goto/16 :goto_25

    :pswitch_12
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0ISg;

    iget-object v8, v1, LX/0ISg;->A00:LX/07An;

    iget-object v7, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ISg;->A0A:LX/0P5C;

    iget-object v5, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v2, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v2, LX/0ITU;->A0m:LX/0HYX;

    iget-object v3, v2, LX/0ITU;->A0q:LX/0HXj;

    iget-object v0, v1, LX/0ISg;->A08:LX/0SkY;

    iget-object v1, v2, LX/0ITU;->A11:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v15, LX/0IUX;

    invoke-direct {v15, v8}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v8, v15, LX/0IUX;->A01:LX/07An;

    iput-object v7, v15, LX/0IUX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v15, LX/0IUX;->A05:LX/0P5C;

    iput-object v5, v15, LX/0IUX;->A03:LX/0SlJ;

    iput-object v4, v15, LX/0IUX;->A06:LX/0HYX;

    iput-object v3, v15, LX/0IUX;->A07:LX/0HXj;

    iput-object v0, v15, LX/0IUX;->A04:LX/0SkY;

    invoke-static {v7}, LX/0OQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mt9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mt9;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v0, v15, LX/0IUX;->A0A:LX/0q8D;

    sget-object v0, LX/08mP;->A4w:LX/08mP;

    iput-object v0, v15, LX/0IUX;->A00:LX/08mP;

    const/16 v1, 0x18

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v15, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0IUX;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v1, LX/0RwN;

    invoke-direct {v1, v15, v0}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x95b9acd

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v15, LX/0IUX;->A09:LX/1aXn;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_1a
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISq;

    iget-object v0, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0ISq;->A01:LX/07An;

    iget-object v0, v1, LX/0ISq;->A09:LX/0PM3;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0ISq;->A0A:LX/0Eeh;

    move-object/from16 v16, v0

    iget-object v13, v1, LX/0ISq;->A0F:LX/0Q7I;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v12, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-object v11, v0, LX/0ITT;->A0J:LX/0HYW;

    iget-object v10, v0, LX/0ITT;->A0R:LX/0HXc;

    iget-object v9, v1, LX/0ISq;->A08:LX/0K4Y;

    iget-object v8, v1, LX/0ISq;->A0L:Ljava/lang/String;

    iget-object v7, v1, LX/0ISq;->A06:LX/0qUh;

    iget-object v6, v1, LX/0ISq;->A0B:LX/0Ge4;

    iget-object v5, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v4, v0, LX/0ITT;->A0h:LX/1aYm;

    iget-object v3, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v2, v1, LX/0ISq;->A0I:LX/0SkY;

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0, v13, v12}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v10, v9, v8, v7}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0HT5;

    invoke-direct {v15, v14}, LX/0PM7;-><init>(LX/07An;)V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0HT5;->A02:LX/07An;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0HT5;->A07:LX/0PM3;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0HT5;->A08:LX/0Eeh;

    iput-object v13, v15, LX/0HT5;->A0C:LX/0Q7I;

    iput-object v12, v15, LX/0HT5;->A0D:LX/0HWW;

    iput-object v11, v15, LX/0HT5;->A0E:LX/0HYW;

    iput-object v10, v15, LX/0HT5;->A0G:LX/0HXc;

    iput-object v9, v15, LX/0HT5;->A06:LX/0K4Y;

    iput-object v8, v15, LX/0HT5;->A0I:Ljava/lang/String;

    iput-object v7, v15, LX/0HT5;->A05:LX/0qUh;

    iput-object v6, v15, LX/0HT5;->A0A:LX/0Ge4;

    iput-object v5, v15, LX/0HT5;->A0B:LX/0HUA;

    iput-object v4, v15, LX/0HT5;->A0N:LX/1aYm;

    iput-object v3, v15, LX/0HT5;->A0H:LX/0HXj;

    iput-object v2, v15, LX/0HT5;->A0F:LX/0SkY;

    invoke-static/range {v18 .. v18}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810ebc001952d5L

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/0HT5;->A0Q:Z

    iget-object v0, v15, LX/0HT5;->A0B:LX/0HUA;

    iget-object v3, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v3, :cond_1b

    iget-object v2, v15, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c00f

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3Y;

    iget-object v4, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v3, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v2, v15, LX/0HT5;->A05:LX/0qUh;

    const-string v0, "ProductTagFeedRowItem"

    invoke-virtual {v5, v2, v4, v0, v3}, LX/0K3Y;->A00(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    :goto_d
    iput-boolean v0, v15, LX/0HT5;->A0P:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v15, LX/0HT5;->A0M:LX/021X;

    const/16 v2, 0x1f

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v15, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v15, LX/0HT5;->A0J:LX/0VUU;

    const/4 v0, 0x4

    new-instance v2, LX/0RwN;

    invoke-direct {v2, v15, v0}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x35c7850f

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v15, LX/0HT5;->A0L:LX/1aXn;

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0BHQ;->A0T:Z

    iput-boolean v0, v15, LX/0HT5;->A0O:Z

    const/16 v0, 0x44

    invoke-static {v15, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, v15, LX/0HT5;->A03:LX/02qn;

    const/16 v1, 0xd

    new-instance v0, LX/0T9q;

    invoke-direct {v0, v15, v1}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v15, LX/0HT5;->A0K:LX/0VUU;

    sget-object v0, LX/08mP;->A4w:LX/08mP;

    iput-object v0, v15, LX/0HT5;->A01:LX/08mP;

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_13
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v6, v2, LX/0ISg;->A00:LX/07An;

    iget-object v5, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0n:LX/0HWZ;

    iget-object v3, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v1, v2, LX/0ISg;->A08:LX/0SkY;

    iget-object v0, v2, LX/0ISg;->A07:LX/0SlJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HRX;

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HRX;->A01:LX/07An;

    iput-object v5, v10, LX/0HRX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HRX;->A05:LX/0HWZ;

    iput-object v3, v10, LX/0HRX;->A06:LX/0HXj;

    iput-object v1, v10, LX/0HRX;->A04:LX/0SkY;

    iput-object v0, v10, LX/0HRX;->A03:LX/0SlJ;

    sget-object v0, LX/08mP;->A1y:LX/08mP;

    iput-object v0, v10, LX/0HRX;->A00:LX/08mP;

    const/4 v0, 0x6

    new-instance v1, LX/0RwN;

    invoke-direct {v1, v10, v0}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4d23c44f    # 1.7172197E8f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRX;->A08:LX/1aXn;

    goto/16 :goto_25

    :pswitch_14
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0ISg;

    iget-object v7, v2, LX/0ISg;->A00:LX/07An;

    iget-object v6, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v5, v0, LX/0ITU;->A0R:LX/0HYS;

    iget-object v4, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v1, v2, LX/0ISg;->A08:LX/0SkY;

    iget-object v0, v2, LX/0ISg;->A0A:LX/0P5C;

    :goto_e
    new-instance v10, LX/0HSU;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v7}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v10, LX/0HSU;->A02:LX/07An;

    iput-object v6, v10, LX/0HSU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0HSU;->A08:LX/0HYS;

    iput-object v4, v10, LX/0HSU;->A09:LX/0HXj;

    iput-object v1, v10, LX/0HSU;->A06:LX/0SkY;

    iput-object v0, v10, LX/0HSU;->A07:LX/0P5C;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v10, LX/0HSU;->A05:LX/02po;

    new-instance v0, LX/0Q9c;

    invoke-direct {v0, v6}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0HSU;->A04:LX/0Q9c;

    iget-object v1, v5, LX/0HYS;->A06:LX/0PKR;

    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_1c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    iput-object v1, v10, LX/0HSU;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0HSU;->A0D:Z

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0HSU;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/08mP;->A0n:LX/08mP;

    iput-object v0, v10, LX/0HSU;->A01:LX/08mP;

    const/4 v0, 0x4

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v10, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x950b631

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSU;->A0C:LX/1aXn;

    goto/16 :goto_25

    :cond_1c
    instance-of v0, v1, LX/0HUA;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0HUA;

    iget-object v0, v1, LX/0HUA;->A01:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_1d
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_1e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_1f
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    iget-object v7, v2, LX/0ISq;->A01:LX/07An;

    iget-object v6, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v5, v0, LX/0ITT;->A0P:LX/0HYS;

    iget-object v4, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v1, v2, LX/0ISq;->A0I:LX/0SkY;

    iget-object v0, v2, LX/0ISq;->A0K:LX/0P5C;

    goto :goto_e

    :pswitch_15
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0p:LX/0HVb;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0ITr;

    invoke-direct {v10, v3}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v1, v10, LX/0ITr;->A01:LX/0SlJ;

    iput-object v0, v10, LX/0ITr;->A02:LX/0HVb;

    sget-object v0, LX/08mP;->A42:LX/08mP;

    iput-object v0, v10, LX/0ITr;->A00:LX/08mP;

    const/16 v0, 0xd

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v10, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b18e6d5

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0ITr;->A03:LX/1aXn;

    goto/16 :goto_25

    :pswitch_16
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v4, v2, LX/0ISg;->A00:LX/07An;

    iget-object v3, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0P:LX/0HVu;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HSf;

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HSf;->A01:LX/07An;

    iput-object v3, v10, LX/0HSf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HSf;->A03:LX/0SlJ;

    iput-object v0, v10, LX/0HSf;->A04:LX/0HVu;

    sget-object v0, LX/08mP;->A0f:LX/08mP;

    iput-object v0, v10, LX/0HSf;->A00:LX/08mP;

    const/4 v0, 0x7

    new-instance v1, LX/1Lnu;

    invoke-direct {v1, v10, v0}, LX/1Lnu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x26d17f8b

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSf;->A06:LX/1aXn;

    goto/16 :goto_25

    :pswitch_17
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_20

    check-cast v1, LX/0ISg;

    iget-object v11, v1, LX/0ISg;->A00:LX/07An;

    iget-object v12, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v15, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v14, v1, LX/0ISg;->A08:LX/0SkY;

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v10, LX/0HSq;

    move/from16 v18, v17

    invoke-direct/range {v10 .. v18}, LX/0HSq;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0SkY;LX/0HXj;Ljava/lang/Integer;ZZ)V

    return-object v10

    :cond_20
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_21

    check-cast v1, LX/0ISq;

    iget-object v11, v1, LX/0ISq;->A01:LX/07An;

    iget-object v12, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0ISq;->A0M:Z

    xor-int/lit8 v17, v0, 0x1

    iget-object v13, v1, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v15, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v14, v1, LX/0ISq;->A0I:LX/0SkY;

    const/16 v16, 0x0

    const/16 v18, 0x1

    :goto_10
    new-instance v10, LX/0HSq;

    invoke-direct/range {v10 .. v18}, LX/0HSq;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0SkY;LX/0HXj;Ljava/lang/Integer;ZZ)V

    return-object v10

    :cond_21
    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v11, v1, LX/0ISd;->A00:LX/07An;

    iget-object v12, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0ISd;->A05:LX/0SlJ;

    iget-object v15, v0, LX/0K2r;->A0C:LX/0HXj;

    iget-object v14, v1, LX/0ISd;->A06:LX/0SkY;

    const v0, 0x7f133e7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v17, 0x1

    goto :goto_10

    :pswitch_18
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v4, v2, LX/0ISg;->A00:LX/07An;

    iget-object v3, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0z:LX/0HYV;

    iget-object v0, v2, LX/0ISg;->A07:LX/0SlJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HSY;

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HSY;->A02:LX/07An;

    iput-object v3, v10, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HSY;->A05:LX/0HYV;

    iput-object v0, v10, LX/0HSY;->A04:LX/0SlJ;

    sget-object v0, LX/08mP;->A4R:LX/08mP;

    iput-object v0, v10, LX/0HSY;->A01:LX/08mP;

    const/16 v0, 0xd

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, v10, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x73ed7755

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSY;->A07:LX/1aXn;

    goto/16 :goto_25

    :pswitch_19
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_22

    check-cast v2, LX/0ISg;

    iget-object v5, v2, LX/0ISg;->A00:LX/07An;

    iget-object v4, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0B6y;->A07:LX/0B6y;

    const/16 v1, 0xf

    :goto_11
    new-instance v0, LX/0os1;

    invoke-direct {v0, v2, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0HTV;

    const/4 v1, 0x0

    invoke-static {v1, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v5}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v5, v10, LX/0HTV;->A06:LX/07An;

    iput-object v4, v10, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0HTV;->A0C:LX/0B6y;

    iput-object v0, v10, LX/0HTV;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/08mP;->A52:LX/08mP;

    iput-object v0, v10, LX/0HTV;->A05:LX/08mP;

    const/4 v13, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0P6L;

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, LX/0HTV;->A0I:LX/021X;

    invoke-static {v4}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    iput-object v0, v10, LX/0HTV;->A08:LX/0GMz;

    invoke-static {v4}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v0

    iput-object v0, v10, LX/0HTV;->A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v4}, LX/0DuW;->A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;

    move-result-object v0

    iput-object v0, v10, LX/0HTV;->A0B:LX/0DuW;

    new-instance v0, LX/0DpW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0HTV;->A0A:LX/0DpW;

    const/4 v0, 0x5

    new-instance v1, LX/0qqg;

    invoke-direct {v1, v10, v0}, LX/0qqg;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5148998b

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HTV;->A0H:LX/1aXn;

    goto/16 :goto_25

    :cond_22
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    iget-object v5, v2, LX/0ISq;->A01:LX/07An;

    iget-object v4, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0B6y;->A05:LX/0B6y;

    const/16 v1, 0x13

    goto :goto_11

    :pswitch_1a
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_23

    check-cast v1, LX/0ISq;

    iget-object v6, v1, LX/0ISq;->A01:LX/07An;

    iget-object v5, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ISq;->A06:LX/0qUh;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v3, v0, LX/0ITT;->A0d:LX/0HVV;

    iget-object v0, v1, LX/0ISq;->A0H:LX/0SlJ;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0IUW;

    invoke-direct {v10, v6}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0IUW;->A02:LX/07An;

    iput-object v5, v10, LX/0IUW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0IUW;->A04:LX/0qUh;

    iput-object v3, v10, LX/0IUW;->A06:LX/0HVV;

    iput-object v0, v10, LX/0IUW;->A05:LX/0SlJ;

    sget-object v0, LX/08mP;->A2F:LX/08mP;

    iput-object v0, v10, LX/0IUW;->A01:LX/08mP;

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0IUW;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x16

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, -0x60ddd0f1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUW;->A07:LX/1aXn;

    goto/16 :goto_25

    :cond_23
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v5, v1, LX/0ISg;->A00:LX/07An;

    iget-object v4, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0t:LX/0HW5;

    iget-object v0, v1, LX/0ISg;->A07:LX/0SlJ;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v3, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0IUV;

    invoke-direct {v10, v5}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v5, v10, LX/0IUV;->A02:LX/07An;

    iput-object v4, v10, LX/0IUV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0IUV;->A05:LX/0HW5;

    iput-object v0, v10, LX/0IUV;->A04:LX/0SlJ;

    sget-object v0, LX/08mP;->A2F:LX/08mP;

    iput-object v0, v10, LX/0IUV;->A01:LX/08mP;

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0IUV;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x13

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f1a1ed1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUV;->A06:LX/1aXn;

    goto/16 :goto_25

    :pswitch_1b
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_24

    check-cast v2, LX/0ISq;

    iget-object v4, v2, LX/0ISq;->A01:LX/07An;

    iget-object v3, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-object v0, v2, LX/0ISq;->A0H:LX/0SlJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HR2;

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HR2;->A07:LX/07An;

    iput-object v3, v10, LX/0HR2;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HR2;->A09:LX/0HWW;

    iput-object v0, v10, LX/0HR2;->A0A:LX/0SlJ;

    sget-object v0, LX/08mP;->A4v:LX/08mP;

    iput-object v0, v10, LX/0HR2;->A06:LX/08mP;

    const/16 v0, 0x1e

    new-instance v1, LX/0qql;

    invoke-direct {v1, v10, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c38998d

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HR2;->A0B:LX/1aXn;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_24
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_25

    check-cast v2, LX/0ISg;

    iget-object v6, v2, LX/0ISg;->A00:LX/07An;

    iget-object v5, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0l:LX/0HWt;

    iget-object v3, v2, LX/0ISg;->A07:LX/0SlJ;

    const/4 v1, 0x0

    :goto_13
    new-instance v10, LX/0HQc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HQc;->A02:LX/07An;

    iput-object v4, v10, LX/0HQc;->A04:LX/0HWt;

    iput-object v3, v10, LX/0HQc;->A03:LX/0SlJ;

    iput-boolean v1, v10, LX/0HQc;->A08:Z

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0HQc;->A01:LX/0tym;

    sget-object v0, LX/08mP;->A4v:LX/08mP;

    iput-object v0, v10, LX/0HQc;->A00:LX/08mP;

    const/16 v1, 0x29

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v10, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0HQc;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, v10, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x27258751

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQc;->A07:LX/1aXn;

    goto :goto_12

    :cond_25
    check-cast v2, LX/0ISd;

    iget-object v0, v2, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v6, v2, LX/0ISd;->A00:LX/07An;

    iget-object v5, v2, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0K2r;->A0B:LX/0HWt;

    iget-object v3, v2, LX/0ISd;->A05:LX/0SlJ;

    const/4 v1, 0x1

    goto :goto_13

    :pswitch_1c
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v4, v2, LX/0ISg;->A00:LX/07An;

    iget-object v3, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISg;->A03:LX/0C6e;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0v:LX/0HWR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HQX;

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HQX;->A01:LX/07An;

    iput-object v3, v10, LX/0HQX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HQX;->A02:LX/0C6e;

    iput-object v0, v10, LX/0HQX;->A04:LX/0HWR;

    sget-object v0, LX/08mP;->A0W:LX/08mP;

    iput-object v0, v10, LX/0HQX;->A00:LX/08mP;

    const/4 v0, 0x7

    new-instance v1, LX/0RvO;

    invoke-direct {v1, v10, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b444e71

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQX;->A06:LX/1aXn;

    goto/16 :goto_25

    :pswitch_1d
    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v9, v1, LX/0ISg;->A00:LX/07An;

    iget-object v8, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v7, v3, LX/0ITU;->A0Q:LX/0HWT;

    iget-object v6, v1, LX/0ISg;->A0C:Ljava/lang/Boolean;

    const/16 v0, 0x10

    new-instance v5, LX/0os1;

    invoke-direct {v5, v1, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0BOD;

    invoke-direct {v2, v3, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v3, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0HT4;

    invoke-direct {v10, v9}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v9, v10, LX/0HT4;->A02:LX/07An;

    iput-object v8, v10, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0HT4;->A06:LX/0HWT;

    iput-object v6, v10, LX/0HT4;->A08:Ljava/lang/Boolean;

    iput-object v5, v10, LX/0HT4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0HT4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0HT4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v10, LX/0HT4;->A04:LX/02po;

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v0

    iput-object v0, v10, LX/0HT4;->A05:LX/01av;

    sget-object v0, LX/08mP;->A5c:LX/08mP;

    iput-object v0, v10, LX/0HT4;->A01:LX/08mP;

    const/16 v1, 0x1c

    new-instance v0, LX/0U15;

    invoke-direct {v0, v10, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    const/16 v1, 0x1b

    new-instance v0, LX/0U15;

    invoke-direct {v0, v10, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iget-object v1, v10, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_2d

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v10, LX/0HT4;->A0F:Z

    if-nez v0, :cond_2c

    :cond_26
    invoke-static {v10}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v1

    :cond_27
    :goto_14
    iget-object v5, v10, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v10, LX/0HT4;->A0F:Z

    if-nez v0, :cond_29

    :cond_28
    :goto_15
    const/4 v5, 0x1

    :goto_16
    iget-object v0, v10, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/0ZQh;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0ZQh;-><init>(ZZZZ)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0HT4;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v3, v10, LX/0HT4;->A0G:Z

    const/4 v0, 0x6

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, v10, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7694f8bf

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HT4;->A0C:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_29
    iget-boolean v0, v10, LX/0HT4;->A0D:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v8}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_15

    :cond_2a
    iget-boolean v0, v10, LX/0HT4;->A0E:Z

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_2b
    const/4 v5, 0x0

    goto :goto_16

    :cond_2c
    iget-boolean v0, v10, LX/0HT4;->A0D:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_27

    :cond_2d
    const/4 v1, 0x0

    goto :goto_14

    :cond_2e
    iget-boolean v0, v10, LX/0HT4;->A0E:Z

    if-eqz v0, :cond_26

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :pswitch_1e
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0ISq;

    iget-object v7, v1, LX/0ISq;->A01:LX/07An;

    iget-object v6, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v5, v0, LX/0ITT;->A0Q:LX/0HXW;

    iget-object v4, v0, LX/0ITT;->A0c:LX/0HXj;

    sget-object v2, LX/0XMK;->A02:LX/0XMK;

    iget-object v0, v1, LX/0ISq;->A0I:LX/0SkY;

    :goto_19
    new-instance v10, LX/0HRg;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v6, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {v10, v7}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v10, LX/0HRg;->A04:LX/07An;

    iput-object v6, v10, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0HRg;->A09:LX/0HXW;

    iput-object v4, v10, LX/0HRg;->A0A:LX/0HXj;

    iput-object v2, v10, LX/0HRg;->A02:LX/0XMK;

    iput-object v0, v10, LX/0HRg;->A08:LX/0SkY;

    invoke-static {v6}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    iput-object v0, v10, LX/0HRg;->A06:LX/01Yo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0HRg;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0HRg;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/08mP;->A13:LX/08mP;

    iput-object v0, v10, LX/0HRg;->A03:LX/08mP;

    const/4 v0, 0x3

    new-instance v1, LX/0RwL;

    invoke-direct {v1, v10, v0}, LX/0RwL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b572071

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRg;->A0C:LX/1aXn;

    goto/16 :goto_25

    :cond_2f
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v7, v1, LX/0ISg;->A00:LX/07An;

    iget-object v6, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v5, v0, LX/0ITU;->A0S:LX/0HXW;

    iget-object v4, v0, LX/0ITU;->A0q:LX/0HXj;

    sget-object v2, LX/0XMK;->A04:LX/0XMK;

    iget-object v0, v1, LX/0ISg;->A08:LX/0SkY;

    goto :goto_19

    :pswitch_1f
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_30

    check-cast v1, LX/0ISq;

    iget-object v6, v1, LX/0ISq;->A01:LX/07An;

    iget-object v5, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v0, LX/0ITT;->A0V:LX/0HXX;

    iget-object v3, v1, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v1, v1, LX/0ISq;->A0K:LX/0P5C;

    :goto_1a
    const/4 v0, 0x0

    :goto_1b
    new-instance v10, LX/0HQd;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HQd;->A01:LX/07An;

    iput-object v5, v10, LX/0HQd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HQd;->A05:LX/0HXX;

    iput-object v3, v10, LX/0HQd;->A03:LX/0SlJ;

    iput-boolean v0, v10, LX/0HQd;->A08:Z

    iput-object v1, v10, LX/0HQd;->A04:LX/0P5C;

    sget-object v0, LX/08mP;->A2f:LX/08mP;

    iput-object v0, v10, LX/0HQd;->A00:LX/08mP;

    const/16 v0, 0xc

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, v10, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3dbe4231

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQd;->A07:LX/1aXn;

    goto/16 :goto_25

    :cond_30
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_31

    check-cast v1, LX/0ISg;

    iget-object v6, v1, LX/0ISg;->A00:LX/07An;

    iget-object v5, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0e:LX/0HXX;

    iget-object v3, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v1, v1, LX/0ISg;->A0A:LX/0P5C;

    goto :goto_1a

    :cond_31
    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v6, v1, LX/0ISd;->A00:LX/07An;

    iget-object v5, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0K2r;->A08:LX/0HXX;

    iget-object v3, v1, LX/0ISd;->A05:LX/0SlJ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_1b

    :pswitch_20
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0u:LX/0HVJ;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0IUU;

    invoke-direct {v10, v3}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0IUU;->A01:LX/07An;

    iput-object v1, v10, LX/0IUU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0IUU;->A03:LX/0HVJ;

    sget-object v0, LX/08mP;->A0V:LX/08mP;

    iput-object v0, v10, LX/0IUU;->A00:LX/08mP;

    const/4 v0, 0x6

    new-instance v1, LX/0RvO;

    invoke-direct {v1, v10, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bbd1031

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUU;->A04:LX/1aXn;

    goto/16 :goto_25

    :pswitch_21
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_32

    check-cast v1, LX/0ISq;

    iget-object v11, v1, LX/0ISq;->A01:LX/07An;

    iget-object v12, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v13, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-boolean v0, v1, LX/0ISq;->A0M:Z

    xor-int/lit8 v15, v0, 0x1

    const v0, 0x7f1394d7

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0IUa;

    invoke-direct/range {v10 .. v15}, LX/0IUa;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V

    return-object v10

    :cond_32
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_33

    check-cast v1, LX/0ISg;

    iget-object v11, v1, LX/0ISg;->A00:LX/07An;

    iget-object v12, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v13, v0, LX/0ITU;->A0B:LX/0HU6;

    :goto_1c
    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v10, LX/0IUa;

    invoke-direct/range {v10 .. v15}, LX/0IUa;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V

    return-object v10

    :cond_33
    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v11, v1, LX/0ISd;->A00:LX/07An;

    iget-object v12, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K2r;->A04:LX/0HWf;

    iget-object v13, v0, LX/0HWf;->A01:LX/0PKR;

    goto :goto_1c

    :pswitch_22
    move-object v8, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v8, LX/0ISg;

    iget-object v7, v8, LX/0ISg;->A00:LX/07An;

    iget-object v4, v8, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0ISg;->A03:LX/0C6e;

    iget-object v0, v8, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0BVa;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1d
    iget-object v2, v8, LX/0ISg;->A07:LX/0SlJ;

    const/4 v1, 0x2

    new-instance v0, LX/0RtN;

    invoke-direct {v0, v8, v1}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0IUY;

    invoke-direct {v10, v7}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v7, v10, LX/0IUY;->A02:LX/07An;

    iput-object v4, v10, LX/0IUY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0IUY;->A03:LX/0C6e;

    iput-object v2, v10, LX/0IUY;->A05:LX/0SlJ;

    iput-object v0, v10, LX/0IUY;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08mP;->A0U:LX/08mP;

    iput-object v0, v10, LX/0IUY;->A01:LX/08mP;

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0IUY;->A06:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v10, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0IUY;->A07:LX/0VUU;

    const/16 v2, 0x86

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2c022

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8V;

    iget-object v1, v0, LX/0M8V;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0IUY;->A0B:Z

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    invoke-virtual {v0, v4}, LX/04Ix;->A03(Lcom/instagram/common/session/UserSession;)LX/0FbL;

    iput-boolean v3, v10, LX/0IUY;->A0A:Z

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0IUY;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x42

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v10, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x64d010ef

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUY;->A09:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_34
    const/4 v5, 0x1

    goto :goto_1d

    :pswitch_23
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v7, v2, LX/0ISg;->A00:LX/07An;

    iget-object v6, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v5, v1, LX/0ITU;->A0w:LX/0HYU;

    iget-object v0, v2, LX/0ISg;->A07:LX/0SlJ;

    const/4 v4, 0x0

    invoke-static {v4, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0HRf;

    invoke-direct {v10, v7}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v10, LX/0HRf;->A02:LX/07An;

    iput-object v6, v10, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HRf;->A06:LX/0BYV;

    iput-object v5, v10, LX/0HRf;->A07:LX/0HYU;

    iput-object v0, v10, LX/0HRf;->A05:LX/0SlJ;

    sget-object v0, LX/08mP;->A5j:LX/08mP;

    iput-object v0, v10, LX/0HRf;->A01:LX/08mP;

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v6, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    iput-object v0, v10, LX/0HRf;->A04:LX/0Ji4;

    const/16 v1, 0x17

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v10, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0HRf;->A0A:LX/0VUU;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v10, LX/0HRf;->A00:LX/0Ndi;

    const/16 v0, 0x8

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, v10, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x343587cf

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRf;->A0B:LX/1aXn;

    goto/16 :goto_25

    :pswitch_24
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v1, v2, LX/0ISg;->A00:LX/07An;

    iget-object v5, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0w:LX/0HYU;

    invoke-static {v1, v5, v4}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v10, LX/0HRW;

    invoke-direct {v10, v1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v1, v10, LX/0HRW;->A01:LX/07An;

    iput-object v5, v10, LX/0HRW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HRW;->A04:LX/0HYU;

    sget-object v0, LX/08mP;->A5j:LX/08mP;

    iput-object v0, v10, LX/0HRW;->A00:LX/08mP;

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    iput-object v0, v10, LX/0HRW;->A03:LX/0Ji4;

    const/4 v0, 0x7

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, v10, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20603371

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRW;->A06:LX/1aXn;

    goto/16 :goto_25

    :pswitch_25
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_35

    check-cast v1, LX/0ISq;

    iget-object v7, v1, LX/0ISq;->A01:LX/07An;

    iget-object v6, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v0, LX/0ITT;->A0e:LX/0HXV;

    iget-object v3, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v0, v1, LX/0ISq;->A0I:LX/0SkY;

    sget-object v1, LX/0J5Q;->A03:LX/0J5Q;

    :goto_1e
    new-instance v10, LX/0HSc;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v7}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v10, LX/0HSc;->A02:LX/07An;

    iput-object v6, v10, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0HSc;->A06:LX/0SlJ;

    iput-object v4, v10, LX/0HSc;->A09:LX/0HXV;

    iput-object v3, v10, LX/0HSc;->A08:LX/0HXj;

    iput-object v0, v10, LX/0HSc;->A07:LX/0SkY;

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0HSc;->A0B:Z

    sget-object v0, LX/08mP;->A04:LX/08mP;

    iput-object v0, v10, LX/0HSc;->A01:LX/08mP;

    const/4 v1, 0x4

    new-instance v0, LX/0Qk5;

    invoke-direct {v0, v10, v1}, LX/0Qk5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0HSc;->A05:LX/0SjF;

    const/4 v0, 0x7

    new-instance v1, LX/0RwN;

    invoke-direct {v1, v10, v0}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d8001d9

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSc;->A0A:LX/1aXn;

    goto/16 :goto_25

    :cond_35
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v7, v1, LX/0ISg;->A00:LX/07An;

    iget-object v6, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0x:LX/0HXV;

    iget-object v3, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v0, v1, LX/0ISg;->A08:LX/0SkY;

    sget-object v1, LX/0J5Q;->A02:LX/0J5Q;

    goto :goto_1e

    :pswitch_26
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    iget-object v6, v2, LX/0ISq;->A01:LX/07An;

    iget-object v5, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ISq;->A0C:LX/0C0W;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v3, v0, LX/0ITT;->A0M:LX/0HW4;

    iget-object v1, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v0, v2, LX/0ISq;->A0I:LX/0SkY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HS5;

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HS5;->A01:LX/07An;

    iput-object v5, v10, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HS5;->A04:LX/0C0W;

    iput-object v3, v10, LX/0HS5;->A05:LX/0HW4;

    iput-object v1, v10, LX/0HS5;->A08:LX/0HXj;

    iput-object v0, v10, LX/0HS5;->A06:LX/0SkY;

    sget-object v0, LX/08mP;->A4t:LX/08mP;

    iput-object v0, v10, LX/0HS5;->A00:LX/08mP;

    const/4 v0, 0x0

    new-instance v1, LX/0RwN;

    invoke-direct {v1, v10, v0}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c1358af

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HS5;->A09:LX/1aXn;

    goto/16 :goto_25

    :pswitch_27
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    iget-object v4, v2, LX/0ISq;->A01:LX/07An;

    iget-object v3, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0G:LX/0HWa;

    iget-object v0, v2, LX/0ISq;->A0H:LX/0SlJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HR3;

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HR3;->A03:LX/07An;

    iput-object v3, v10, LX/0HR3;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HR3;->A0A:LX/0HWa;

    iput-object v0, v10, LX/0HR3;->A0B:LX/0SlJ;

    sget-object v0, LX/08mP;->A0X:LX/08mP;

    iput-object v0, v10, LX/0HR3;->A02:LX/08mP;

    const/16 v0, 0xa

    new-instance v1, LX/0eQk;

    invoke-direct {v1, v10, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58ccfe11

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HR3;->A0C:LX/1aXn;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103c600150f8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/0HR3;->A0D:Z

    goto/16 :goto_25

    :pswitch_28
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_36

    check-cast v2, LX/0ISq;

    iget-object v3, v2, LX/0ISq;->A01:LX/07An;

    iget-object v1, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0W:LX/0HWe;

    :goto_1f
    new-instance v10, LX/0ITg;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v3}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v1, v10, LX/0ITg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0ITg;->A02:LX/0HWe;

    sget-object v0, LX/08mP;->A2d:LX/08mP;

    iput-object v0, v10, LX/0ITg;->A00:LX/08mP;

    const/16 v0, 0x17

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ae60ccf

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0ITg;->A03:LX/1aXn;

    goto/16 :goto_25

    :cond_36
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_37

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0f:LX/0HWe;

    goto :goto_1f

    :cond_37
    check-cast v2, LX/0ISd;

    iget-object v0, v2, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v3, v2, LX/0ISd;->A00:LX/07An;

    iget-object v1, v2, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K2r;->A09:LX/0HWe;

    goto :goto_1f

    :pswitch_29
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_38

    check-cast v1, LX/0ISq;

    iget-object v4, v1, LX/0ISq;->A01:LX/07An;

    iget-object v3, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0a:LX/0HXR;

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    :goto_20
    new-instance v10, LX/0HQV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HQV;->A01:LX/07An;

    iput-object v3, v10, LX/0HQV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HQV;->A04:LX/0HXR;

    iput-object v0, v10, LX/0HQV;->A03:LX/0HXa;

    sget-object v0, LX/08mP;->A2d:LX/08mP;

    iput-object v0, v10, LX/0HQV;->A00:LX/08mP;

    const/16 v0, 0x1a

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26a649ef

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQV;->A06:LX/1aXn;

    goto/16 :goto_25

    :cond_38
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v4, v1, LX/0ISg;->A00:LX/07An;

    iget-object v3, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0k:LX/0HXR;

    iget-object v0, v0, LX/0ITU;->A0U:LX/0HXa;

    goto :goto_20

    :pswitch_2a
    move-object v4, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_3a

    check-cast v4, LX/0ISq;

    iget-object v0, v4, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v2, v0, LX/0HUA;->A02:LX/05iG;

    iget-object v3, v4, LX/0ISq;->A01:LX/07An;

    iget-object v1, v4, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0bl5;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)LX/03G6;

    move-result-object v0

    :goto_21
    new-instance v10, LX/0HRV;

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HRV;->A01:LX/07An;

    iput-object v1, v10, LX/0HRV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0HRV;->A03:LX/03G6;

    sget-object v0, LX/08mP;->A52:LX/08mP;

    iput-object v0, v10, LX/0HRV;->A00:LX/08mP;

    const/16 v0, 0xe

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v10, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1ecfee61

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRV;->A04:LX/1aXn;

    goto/16 :goto_25

    :cond_39
    const/4 v0, 0x0

    goto :goto_21

    :cond_3a
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v4, LX/0ISg;

    iget-object v3, v4, LX/0ISg;->A00:LX/07An;

    iget-object v1, v4, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ISg;->A0B:LX/0ITU;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v0

    goto :goto_21

    :pswitch_2b
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v2, LX/0ISq;->A01:LX/07An;

    iget-object v6, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v1, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v7, v0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v5, v1, LX/0ITT;->A0N:LX/0HXh;

    iget-object v4, v1, LX/0ITT;->A0I:LX/0HXT;

    iget-object v3, v1, LX/0ITT;->A0D:LX/0HWS;

    iget-object v1, v2, LX/0ISq;->A07:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v0, v2, LX/0ISq;->A0H:LX/0SlJ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v7, v5, v4, v3}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v10, LX/0HTX;

    invoke-direct {v10, v8}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v8, v10, LX/0HTX;->A0C:LX/07An;

    iput-object v6, v10, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0HTX;->A0P:Ljava/lang/String;

    iput-object v5, v10, LX/0HTX;->A0N:LX/0HXh;

    iput-object v4, v10, LX/0HTX;->A0M:LX/0HXT;

    iput-object v3, v10, LX/0HTX;->A0L:LX/0HWS;

    iput-object v1, v10, LX/0HTX;->A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iput-object v0, v10, LX/0HTX;->A0O:LX/0SlJ;

    sget-object v0, LX/08mP;->A4R:LX/08mP;

    iput-object v0, v10, LX/0HTX;->A0A:LX/08mP;

    const/16 v1, 0x31

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v10, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0HTX;->A0Q:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, v10, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x54699133

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HTX;->A0R:LX/1aXn;

    invoke-static {v6}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    iput-object v0, v10, LX/0HTX;->A0G:LX/0FZt;

    iput-boolean v2, v10, LX/0HTX;->A0U:Z

    const/16 v1, 0x1e

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v10, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0HTX;->A00:Landroid/view/View$OnClickListener;

    const/4 v1, 0x4

    new-instance v0, LX/0PZW;

    invoke-direct {v0, v10, v1}, LX/0PZW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0HTX;->A0B:LX/0PZW;

    goto/16 :goto_25

    :pswitch_2c
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISq;

    iget-object v7, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ISq;->A01:LX/07An;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v5, v0, LX/0ITT;->A0O:LX/0HWh;

    iget-object v4, v0, LX/0ITT;->A0X:LX/0HYY;

    iget-object v3, v0, LX/0ITT;->A0d:LX/0HVV;

    iget-object v1, v0, LX/0ITT;->A0D:LX/0HWS;

    invoke-static {v7}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v1}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0HSK;

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v10, LX/0HSK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0HSK;->A03:LX/07An;

    iput-object v5, v10, LX/0HSK;->A09:LX/0HWh;

    iput-object v4, v10, LX/0HSK;->A0A:LX/0HYY;

    iput-object v3, v10, LX/0HSK;->A05:LX/0PP2;

    iput-object v1, v10, LX/0HSK;->A08:LX/0HWS;

    iput-object v0, v10, LX/0HSK;->A06:LX/0QML;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0HSK;->A0B:Ljava/util/Set;

    sget-object v0, LX/08mP;->A4U:LX/08mP;

    iput-object v0, v10, LX/0HSK;->A02:LX/08mP;

    const/16 v0, 0xa

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v10, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x72ca1c0f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSK;->A0C:LX/1aXn;

    goto/16 :goto_25

    :pswitch_2d
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISq;

    iget-object v6, v2, LX/0ISq;->A01:LX/07An;

    iget-object v5, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v0, LX/0ITT;->A0b:LX/0HWU;

    iget-object v3, v2, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v1, v0, LX/0ITT;->A0c:LX/0HXj;

    iget-object v0, v2, LX/0ISq;->A0I:LX/0SkY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HRe;

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HRe;->A01:LX/07An;

    iput-object v5, v10, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HRe;->A05:LX/0HWU;

    iput-object v3, v10, LX/0HRe;->A03:LX/0SlJ;

    iput-object v1, v10, LX/0HRe;->A06:LX/0HXj;

    iput-object v0, v10, LX/0HRe;->A04:LX/0SkY;

    sget-object v0, LX/08mP;->A3v:LX/08mP;

    iput-object v0, v10, LX/0HRe;->A00:LX/08mP;

    const/4 v0, 0x5

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, v10, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7378e15f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRe;->A08:LX/1aXn;

    goto/16 :goto_25

    :pswitch_2e
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISq;

    iget-object v6, v1, LX/0ISq;->A01:LX/07An;

    iget-object v5, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ISq;->A0D:LX/0K2q;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v3, v0, LX/0ITT;->A0F:LX/0HUe;

    sget-object v1, LX/0Fcd;->A0Y:LX/0Fcd;

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HQf;

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HQf;->A03:LX/07An;

    iput-object v5, v10, LX/0HQf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HQf;->A07:LX/0K2q;

    iput-object v3, v10, LX/0HQf;->A08:LX/0HUe;

    iput-object v1, v10, LX/0HQf;->A05:LX/0Fcd;

    iput-object v0, v10, LX/0HQf;->A06:LX/0J5Q;

    sget-object v0, LX/08mP;->A3Y:LX/08mP;

    iput-object v0, v10, LX/0HQf;->A02:LX/08mP;

    const/16 v0, 0x9

    new-instance v1, LX/0lhk;

    invoke-direct {v1, v10, v0}, LX/0lhk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5f908eaf

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQf;->A09:LX/1aXn;

    goto/16 :goto_25

    :pswitch_2f
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v5, v2, LX/0ISg;->A00:LX/07An;

    iget-object v4, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0z:LX/0HYV;

    iget-object v1, v0, LX/0ITU;->A0q:LX/0HXj;

    iget-object v0, v2, LX/0ISg;->A08:LX/0SkY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v3, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0HSh;

    invoke-direct {v10, v5}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v5, v10, LX/0HSh;->A01:LX/07An;

    iput-object v4, v10, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0HSh;->A05:LX/0HYV;

    iput-object v1, v10, LX/0HSh;->A04:LX/0HXj;

    iput-object v0, v10, LX/0HSh;->A03:LX/0SkY;

    sget-object v0, LX/08mP;->A4R:LX/08mP;

    iput-object v0, v10, LX/0HSh;->A00:LX/08mP;

    const/16 v0, 0xb

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v10, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7abd5e71

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HSh;->A07:LX/1aXn;

    goto/16 :goto_25

    :pswitch_30
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_3d

    check-cast v2, LX/0ISq;

    iget-object v0, v2, LX/0ISq;->A01:LX/07An;

    iget-object v1, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v13, v1, LX/0ITT;->A0B:LX/0HUA;

    iget-object v15, v1, LX/0ITT;->A0S:LX/0HXa;

    iget-object v14, v1, LX/0ITT;->A0Q:LX/0HXW;

    iget-object v12, v1, LX/0ITT;->A0G:LX/0HWa;

    iget-object v11, v1, LX/0ITT;->A0U:LX/0HXs;

    iget-object v10, v1, LX/0ITT;->A0E:LX/0HUd;

    iget-object v9, v1, LX/0ITT;->A0c:LX/0HXj;

    iget-object v8, v2, LX/0ISq;->A0I:LX/0SkY;

    iget-object v7, v2, LX/0ISq;->A03:LX/0Jna;

    iget-object v6, v2, LX/0ISq;->A0J:LX/0Sjr;

    iget-object v5, v2, LX/0ISq;->A0H:LX/0SlJ;

    iget-object v4, v2, LX/0ISq;->A0E:LX/0N36;

    iget-object v3, v2, LX/0ISq;->A00:LX/07dm;

    iget-object v1, v2, LX/0ISq;->A06:LX/0qUh;

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v17

    iget-boolean v1, v2, LX/0ISq;->A0M:Z

    move/from16 v18, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v19

    invoke-static {v1, v13, v15, v14, v12}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11, v10, v9, v8, v7}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HTa;

    invoke-direct {v1, v0}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v0, v1, LX/0HTa;->A0C:LX/07An;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0HTa;->A0N:LX/0HUA;

    iput-object v15, v1, LX/0HTa;->A0V:LX/0HXa;

    iput-object v14, v1, LX/0HTa;->A0U:LX/0HXW;

    iput-object v12, v1, LX/0HTa;->A0Q:LX/0HWa;

    iput-object v11, v1, LX/0HTa;->A0W:LX/0HXs;

    iput-object v10, v1, LX/0HTa;->A0P:LX/0HUd;

    iput-object v9, v1, LX/0HTa;->A0X:LX/0HXj;

    iput-object v8, v1, LX/0HTa;->A0S:LX/0SkY;

    iput-object v7, v1, LX/0HTa;->A0D:LX/0Jna;

    iput-object v6, v1, LX/0HTa;->A0T:LX/0Sjr;

    iput-object v5, v1, LX/0HTa;->A0R:LX/0SlJ;

    iput-object v4, v1, LX/0HTa;->A0O:LX/0N36;

    iput-object v3, v1, LX/0HTa;->A0A:LX/07dm;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0HTa;->A0b:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0HTa;->A0a:Z

    iget-object v0, v13, LX/0HUA;->A02:LX/05iG;

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/05iG;->A0a:LX/0Skq;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v4

    :cond_3b
    const/4 v3, 0x0

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0HTa;->A0c:Z

    iget-object v0, v13, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/05iG;->A0a:LX/0Skq;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v0

    if-eqz v0, :cond_3c

    const/4 v3, 0x1

    :cond_3c
    iput-boolean v3, v1, LX/0HTa;->A0d:Z

    const-string v0, ""

    iput-object v0, v1, LX/0HTa;->A0Y:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HTa;->A0Z:Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    new-instance v0, LX/0NL3;

    invoke-direct {v0, v3, v1}, LX/0NL3;-><init>(LX/02po;LX/0SkP;)V

    iput-object v0, v1, LX/0HTa;->A0J:LX/0NL3;

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v1, LX/0HTa;->A0G:LX/0aHq;

    const/16 v2, 0x9

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v1, v2}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HTa;->A0F:LX/0Mrx;

    new-instance v0, LX/0PV4;

    invoke-direct {v0, v1}, LX/0PV4;-><init>(LX/0HTa;)V

    iput-object v0, v1, LX/0HTa;->A01:Landroid/text/TextWatcher;

    sget-object v0, LX/08mP;->A63:LX/08mP;

    iput-object v0, v1, LX/0HTa;->A0B:LX/08mP;

    :goto_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3d
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_3e

    check-cast v2, LX/0ISg;

    iget-object v13, v2, LX/0ISg;->A00:LX/07An;

    iget-object v12, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v10, v2, LX/0ISg;->A02:LX/0Jna;

    iget-object v9, v11, LX/0ITU;->A0U:LX/0HXa;

    iget-object v8, v11, LX/0ITU;->A0V:LX/0HWX;

    iget-boolean v0, v2, LX/0ISg;->A0F:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v6, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-boolean v5, v11, LX/0ITU;->A13:Z

    iget-object v4, v11, LX/0ITU;->A0q:LX/0HXj;

    iget-object v0, v2, LX/0ISg;->A08:LX/0SkY;

    invoke-static {v13, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v9, v8}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0HTb;

    invoke-direct {v1, v13}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v13, v1, LX/0HTb;->A0A:LX/07An;

    iput-object v12, v1, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0HTb;->A0J:LX/0BYV;

    iput-object v10, v1, LX/0HTb;->A0B:LX/0Jna;

    iput-object v9, v1, LX/0HTb;->A0M:LX/0HXa;

    iput-object v8, v1, LX/0HTb;->A0N:LX/0HWX;

    iput-boolean v7, v1, LX/0HTb;->A0c:Z

    iput-object v6, v1, LX/0HTb;->A0H:LX/0SlJ;

    iput-boolean v5, v1, LX/0HTb;->A0b:Z

    iput-object v4, v1, LX/0HTb;->A0O:LX/0HXj;

    iput-object v0, v1, LX/0HTb;->A0I:LX/0SkY;

    const-string v7, ""

    iput-object v7, v1, LX/0HTb;->A0P:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0QMP;

    invoke-direct {v2, v1, v3}, LX/0QMP;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    new-instance v0, LX/02su;

    invoke-direct {v0, v6, v2, v4, v5}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, v1, LX/0HTb;->A0D:LX/02su;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0Q:Ljava/lang/String;

    sget-wide v4, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v7, v4, v5}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/056b;

    invoke-direct {v0}, LX/056b;-><init>()V

    iput-object v0, v1, LX/0HTb;->A07:LX/056b;

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x241

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0N5R;

    invoke-direct {v0}, LX/0N5R;-><init>()V

    iput-object v0, v1, LX/0HTb;->A0K:LX/0N5R;

    const/16 v2, 0x2d

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v1, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0R:LX/0VUU;

    const/16 v2, 0x2e

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v1, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0S:LX/0VUU;

    sget-object v0, LX/08mP;->A63:LX/08mP;

    iput-object v0, v1, LX/0HTb;->A09:LX/08mP;

    const/16 v2, 0x2f

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v1, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0T:LX/0VUU;

    const/4 v0, 0x3

    new-instance v2, LX/0qqt;

    invoke-direct {v2, v1, v0}, LX/0qqt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7821c5a9

    invoke-static {v2, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0W:LX/1aXn;

    new-instance v0, LX/0N3T;

    invoke-direct {v0, v1}, LX/0N3T;-><init>(LX/0HTb;)V

    iput-object v0, v1, LX/0HTb;->A0L:LX/0N3T;

    goto/16 :goto_22

    :cond_3e
    check-cast v2, LX/0ISd;

    iget-object v0, v2, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v3, v2, LX/0ISd;->A00:LX/07An;

    iget-object v1, v2, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K2r;->A06:LX/0HXa;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HQB;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HQB;->A01:LX/07An;

    iput-object v1, v10, LX/0HQB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0HQB;->A03:LX/0HXa;

    sget-object v0, LX/08mP;->A35:LX/08mP;

    iput-object v0, v10, LX/0HQB;->A00:LX/08mP;

    const/16 v0, 0x11

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, -0x660abe62

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQB;->A04:LX/1aXn;

    goto/16 :goto_25

    :pswitch_31
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v1, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0i:LX/0HXf;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HQb;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HQb;->A01:LX/07An;

    iput-object v1, v10, LX/0HQb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0HQb;->A03:LX/0HXf;

    sget-object v0, LX/08mP;->A3N:LX/08mP;

    iput-object v0, v10, LX/0HQb;->A00:LX/08mP;

    const/16 v0, 0x1f

    new-instance v1, LX/0qql;

    invoke-direct {v1, v10, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, 0x264dbc3

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQb;->A06:LX/1aXn;

    const/16 v1, 0x21

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, v10, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0HQb;->A05:LX/0VUU;

    goto/16 :goto_25

    :pswitch_32
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_3f

    check-cast v2, LX/0ISq;

    iget-object v7, v2, LX/0ISq;->A01:LX/07An;

    iget-object v6, v2, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ISq;->A06:LX/0qUh;

    iget-object v0, v2, LX/0ISq;->A0G:LX/0ITT;

    iget-object v4, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v3, v0, LX/0ITT;->A0G:LX/0HWa;

    iget-object v1, v0, LX/0ITT;->A0E:LX/0HUd;

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v1}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0HT3;

    invoke-direct {v8, v7}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v8, LX/0HT3;->A06:LX/07An;

    iput-object v6, v8, LX/0HT3;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0HT3;->A08:LX/0qUh;

    iput-object v4, v8, LX/0HT3;->A0A:LX/0HUA;

    iput-object v3, v8, LX/0HT3;->A0C:LX/0HWa;

    iput-object v1, v8, LX/0HT3;->A0B:LX/0HUd;

    iput-object v0, v8, LX/0HT3;->A0D:LX/0HXa;

    const/4 v1, 0x2

    new-instance v0, LX/0C42;

    invoke-direct {v0, v8, v1}, LX/0C42;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0HT3;->A02:LX/06Om;

    sget-object v0, LX/08mP;->A3w:LX/08mP;

    iput-object v0, v8, LX/0HT3;->A05:LX/08mP;

    const/4 v0, 0x0

    new-instance v1, LX/0RwP;

    invoke-direct {v1, v8, v0}, LX/0RwP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7435404f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v8, LX/0HT3;->A0E:LX/1aXn;

    :goto_23
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3f
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_40

    check-cast v2, LX/0ISg;

    iget-object v7, v2, LX/0ISg;->A00:LX/07An;

    iget-object v6, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ISg;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v3, v4, LX/0ITU;->A0X:LX/0HXA;

    iget-object v1, v4, LX/0ITU;->A0m:LX/0HYX;

    iget-object v0, v2, LX/0ISg;->A07:LX/0SlJ;

    invoke-static {v7, v6, v5}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0HSA;

    invoke-direct {v8, v7}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v7, v8, LX/0HSA;->A00:LX/07An;

    iput-object v6, v8, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0HSA;->A07:Ljava/lang/String;

    iput-object v4, v8, LX/0HSA;->A03:LX/0BYV;

    iput-object v3, v8, LX/0HSA;->A04:LX/0HXA;

    iput-object v1, v8, LX/0HSA;->A05:LX/0HYX;

    iput-object v0, v8, LX/0HSA;->A02:LX/0SlJ;

    const/16 v1, 0x28

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v8, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0HSA;->A09:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v8, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x235e60f1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v8, LX/0HSA;->A0A:LX/1aXn;

    goto :goto_23

    :cond_40
    check-cast v2, LX/0ISd;

    iget-object v0, v2, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v3, v2, LX/0ISd;->A00:LX/07An;

    iget-object v1, v0, LX/0K2r;->A01:LX/0HUW;

    iget-object v0, v2, LX/0ISd;->A03:LX/0QxG;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HQD;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HQD;->A01:LX/07An;

    iput-object v1, v10, LX/0HQD;->A02:LX/0HUW;

    iput-object v0, v10, LX/0HQD;->A03:LX/0QxG;

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    iput-object v0, v10, LX/0HQD;->A00:LX/08mP;

    const/16 v0, 0x8

    new-instance v1, LX/0RwM;

    invoke-direct {v1, v10, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x34930fd4

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQD;->A04:LX/1aXn;

    goto/16 :goto_25

    :pswitch_33
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v6, v2, LX/0ISg;->A00:LX/07An;

    iget-object v5, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ISg;->A03:LX/0C6e;

    iget-object v3, v2, LX/0ISg;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0Y:LX/0HV3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HS3;

    invoke-direct {v10, v6}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v6, v10, LX/0HS3;->A01:LX/07An;

    iput-object v5, v10, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0HS3;->A02:LX/0C6e;

    iput-object v3, v10, LX/0HS3;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/0HS3;->A04:LX/0SlJ;

    iput-object v0, v10, LX/0HS3;->A05:LX/0HV3;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    iput-object v0, v10, LX/0HS3;->A00:LX/08mP;

    const/4 v0, 0x5

    new-instance v1, LX/1Lnv;

    invoke-direct {v1, v10, v0}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v0, -0xa5aca11

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HS3;->A08:LX/1aXn;

    goto/16 :goto_25

    :pswitch_34
    move-object v2, v1

    instance-of v0, v1, LX/0ISq;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v4, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0ISg;->A00:LX/07An;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0b:LX/0HWJ;

    iget-object v0, v2, LX/0ISg;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HRh;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HRh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0HRh;->A01:LX/07An;

    iput-object v1, v10, LX/0HRh;->A03:LX/0HWJ;

    iput-object v0, v10, LX/0HRh;->A05:Ljava/lang/String;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    iput-object v0, v10, LX/0HRh;->A00:LX/08mP;

    const/16 v0, 0x14

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7079e019

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRh;->A06:LX/1aXn;

    goto/16 :goto_25

    :pswitch_35
    move-object v2, v1

    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v2, LX/0ISg;

    iget-object v4, v2, LX/0ISg;->A00:LX/07An;

    iget-object v3, v2, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ISg;->A07:LX/0SlJ;

    iget-object v0, v2, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0M:LX/0HVg;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0IUR;

    invoke-direct {v10, v4}, LX/0HR4;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0IUR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0IUR;->A02:LX/0SlJ;

    iput-object v0, v10, LX/0IUR;->A03:LX/0HVg;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    iput-object v0, v10, LX/0IUR;->A00:LX/08mP;

    const/4 v0, 0x2

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v10, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49e95483

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0IUR;->A04:LX/1aXn;

    goto/16 :goto_25

    :pswitch_36
    instance-of v0, v1, LX/0ISq;

    if-eqz v0, :cond_42

    check-cast v1, LX/0ISq;

    iget-object v4, v1, LX/0ISq;->A01:LX/07An;

    iget-object v3, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISq;->A0G:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0Z:LX/0N74;

    :goto_24
    new-instance v10, LX/0HRU;

    invoke-static {v4, v3, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v10, v4}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v4, v10, LX/0HRU;->A01:LX/07An;

    iput-object v3, v10, LX/0HRU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0HRU;->A03:LX/0N74;

    iget-boolean v0, v1, LX/0N74;->A00:Z

    if-nez v0, :cond_41

    iput-boolean v2, v1, LX/0N74;->A00:Z

    iget-object v0, v1, LX/0N74;->A01:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    :cond_41
    sget-object v0, LX/08mP;->A1u:LX/08mP;

    iput-object v0, v10, LX/0HRU;->A00:LX/08mP;

    const/16 v0, 0x19

    new-instance v1, LX/0bml;

    invoke-direct {v1, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c182ba9

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HRU;->A04:LX/1aXn;

    goto/16 :goto_25

    :cond_42
    instance-of v0, v1, LX/0ISg;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISg;

    iget-object v4, v1, LX/0ISg;->A00:LX/07An;

    iget-object v3, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISg;->A0B:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0j:LX/0N74;

    goto :goto_24

    :pswitch_37
    instance-of v0, v1, LX/0ISd;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v3, v1, LX/0ISd;->A00:LX/07An;

    iget-object v1, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K2r;->A03:LX/0HUX;

    invoke-static {v3, v1, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, LX/0HQU;

    invoke-direct {v10, v3}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v3, v10, LX/0HQU;->A01:LX/07An;

    iput-object v1, v10, LX/0HQU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0HQU;->A03:LX/0HUX;

    sget-object v0, LX/08mP;->A3C:LX/08mP;

    iput-object v0, v10, LX/0HQU;->A00:LX/08mP;

    const/16 v0, 0x3d

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v10, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x351a7ede

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQU;->A04:LX/1aXn;

    goto :goto_25

    :pswitch_38
    instance-of v0, v1, LX/0ISd;

    if-eqz v0, :cond_43

    check-cast v1, LX/0ISd;

    iget-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_43

    iget-object v5, v1, LX/0ISd;->A00:LX/07An;

    iget-object v4, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0K2r;->A02:LX/0HYJ;

    iget-object v1, v1, LX/0ISd;->A03:LX/0QxG;

    iget-object v0, v0, LX/0K2r;->A00:LX/0K0e;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v3, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0HQY;

    invoke-direct {v10, v5}, LX/0PM7;-><init>(LX/07An;)V

    iput-object v5, v10, LX/0HQY;->A01:LX/07An;

    iput-object v4, v10, LX/0HQY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0HQY;->A04:LX/0HYJ;

    iput-object v1, v10, LX/0HQY;->A05:LX/0QxG;

    iput-object v0, v10, LX/0HQY;->A03:LX/0K0e;

    sget-object v0, LX/08mP;->A36:LX/08mP;

    iput-object v0, v10, LX/0HQY;->A00:LX/08mP;

    const/4 v0, 0x2

    new-instance v1, LX/0RvM;

    invoke-direct {v1, v10, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x499607de    # 1229051.8f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v10, LX/0HQY;->A06:LX/1aXn;

    :goto_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_43
    const-string v0, "RowItem not supported: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_14
        :pswitch_16
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_10
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
