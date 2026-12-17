.class public final LX/08HU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TaK;

.field public final A01:LX/0TaL;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0xf

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/08HU;-><init>(LX/0TaK;LX/0TaL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(LX/0TaK;LX/0TaL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    sget-object v1, LX/08HW;->A00:LX/08HW;

    const/16 v0, 0x30

    new-instance v3, LX/0S44;

    invoke-direct {v3, v1, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0HGv;

    invoke-direct {v2, v0}, LX/0HGv;-><init>(I)V

    sget-object v1, LX/08HX;->A00:LX/0TaK;

    sget-object v0, LX/08IM;->A00:LX/0TaL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/08HU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/08HU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/08HU;->A00:LX/0TaK;

    iput-object v0, p0, LX/08HU;->A01:LX/0TaL;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08FY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/08HU;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v4, LX/08HU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v9, p3

    move-object/from16 v4, p6

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q3_NiceEntrypointCoordinator_showEmbedded"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0ToS;->A00:LX/0fAF;

    invoke-virtual {v9, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz p6, :cond_1

    if-eqz v7, :cond_1

    const/16 v6, 0x46

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v6}, LX/0Iw0;-><init>(I)V

    new-instance v6, LX/0Npp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Npp;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0Npp;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/08FY;->A00:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v6, LX/0Nkt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Nkt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0Nkt;->A00:LX/04Ic;

    iput-object v1, v6, LX/0Nkt;->A02:LX/08GD;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Nkt;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Yqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Yqj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Nkt;->A03:LX/0Yqj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x13

    new-instance v7, LX/0S83;

    move-object/from16 v0, v18

    invoke-direct {v7, v1, v0, v4, v5}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NotInterestedEmbeddedBloksBottomSheetController_show"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0Nkt;->A00:LX/04Ic;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0Nkt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x54889c65

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v9, 0xc

    new-instance v4, LX/0C4b;

    move-object/from16 v5, v19

    invoke-direct/range {v4 .. v9}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    return v2

    :cond_3
    move-object v7, v8

    goto/16 :goto_0

    :cond_4
    sget-object v10, LX/0ToS;->A00:LX/0fAF;

    invoke-virtual {v9, v10}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz p6, :cond_5

    if-eqz v8, :cond_5

    const/16 v7, 0x46

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v7}, LX/0Iw0;-><init>(I)V

    new-instance v7, LX/0Npp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Npp;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0Npp;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/08FY;->A00:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v9}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v10}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-virtual {v9, v6}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00wH;->A0B()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v13, 0x1

    :cond_7
    const/16 v7, 0x1e

    new-instance v12, LX/0CT3;

    invoke-direct {v12, v9, v1, v7}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/0C63;

    invoke-direct {v11, v1, v0}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Yqj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Yqj;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0A66;->A00:LX/0A66;

    const/4 v0, 0x5

    new-instance v9, LX/0C8b;

    invoke-direct {v9, v1, v0}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v7}, LX/0C2V;-><init>(I)V

    new-instance v7, LX/0vzy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0vzy;->A01:Landroid/app/Activity;

    iput-object v5, v7, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0vzy;->A08:Ljava/lang/String;

    iput-object v14, v7, LX/0vzy;->A07:Ljava/lang/String;

    iput-boolean v13, v7, LX/0vzy;->A0J:Z

    iput-object v12, v7, LX/0vzy;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0vzy;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0vzy;->A0H:Z

    move-object/from16 v0, p7

    iput-object v0, v7, LX/0vzy;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0vzy;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v7, LX/0vzy;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0vzy;->A04:LX/0Yqj;

    iput-object v9, v7, LX/0vzy;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0vzy;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ubu;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v7, LX/0vzy;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0vzy;->A09:Ljava/util/List;

    new-instance v0, LX/0pgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0vzy;->A05:LX/0pgX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_8

    if-eqz v8, :cond_8

    const/16 v1, 0xa

    new-instance v0, LX/0C63;

    invoke-direct {v0, v7, v1}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Npp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Npp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Npp;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/08FY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, LX/0vzy;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e8800165173L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "failed_to_attach"

    invoke-static {v5, v0}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    if-eqz p6, :cond_a

    iget-object v0, v4, LX/08FY;->A00:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_b
    move-object v14, v6

    goto/16 :goto_2

    :cond_c
    move-object v8, v6

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v7}, LX/0S83;->invoke()Ljava/lang/Object;

    return v2
.end method
