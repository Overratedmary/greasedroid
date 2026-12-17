.class public final LX/0BMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/03nl;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Ljava/lang/String;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BMM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0BMM;->A02:LX/0Mar;

    iput-object p2, p0, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0BMM;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0BMM;->A06:LX/0VUU;

    iput-object p4, p0, LX/0BMM;->A03:LX/03nl;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x32

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BMM;->A08:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BMM;->A05:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BMM;->A09:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BMM;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06oj;LX/00I0;LX/0BMM;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/00I0;->A3G:Z

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/00I0;->A00(LX/00I0;I)V

    iget-object v1, p2, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06oj;LX/00I0;)V
    .locals 26

    const/4 v15, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300065ac0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0BMM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0kRN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0kMA;->A00(LX/06oj;)LX/0c4M;

    move-result-object v9

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0maH;->A00:LX/0maH;

    iget-object v7, v3, LX/0BMM;->A02:LX/0Mar;

    iget-object v14, v3, LX/0BMM;->A06:LX/0VUU;

    const/4 v11, 0x0

    move-object/from16 v8, p2

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v5 .. v15}, LX/0maH;->A0E(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0c4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Z)V

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811124000061e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v1}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/04qf;->A0O:LX/04qf;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BMM;->A03:LX/03nl;

    sget-object v4, LX/00eO;->A05:LX/00eO;

    new-instance v17, LX/03Bj;

    invoke-direct/range {v17 .. v17}, LX/03Bj;-><init>()V

    new-instance v16, LX/03Bl;

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v24, v11

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v6, ""

    new-instance v3, LX/079f;

    move-object v8, v1

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v3 .. v14}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v1, LX/03Ca;

    move-object v2, v3

    move-object/from16 v3, v16

    move-object v4, v11

    move-object v5, v11

    move v6, v15

    move v7, v15

    invoke-direct/range {v1 .. v7}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v0, v1}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v1, "UpcomingEventMediaBarController"

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0BMM;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v15, v15}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A09()V

    invoke-static {v6, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {v0}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    new-instance v1, LX/0AF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AF7;->A00:LX/0Kf6;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0
.end method

.method public final A02(LX/06oj;LX/00I0;Ljava/lang/String;)V
    .locals 31

    const/16 v20, 0x0

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    invoke-static {v11, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/00I0;->A3G:Z

    const/16 v0, 0x1a

    invoke-static {v13, v0}, LX/00I0;->A00(LX/00I0;I)V

    invoke-virtual {v2, v11}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v11, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/081a;

    invoke-direct {v1, v11}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0kRn;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0e5n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v10

    iget-object v0, v3, LX/0BMM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lIe;

    new-instance v0, LX/0Pbd;

    invoke-direct {v0, v2, v13, v3}, LX/0Pbd;-><init>(LX/06oj;LX/00I0;LX/0BMM;)V

    iput-object v0, v6, LX/0lIe;->A00:LX/0rnM;

    xor-int/lit8 v8, v10, 0x1

    const-string v9, "ig4a-instagram-schema"

    const v4, 0x67de7e3e

    invoke-virtual {v2, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0cF7;

    invoke-direct {v4, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/0lIe;->A08:LX/081b;

    invoke-virtual {v0, v5}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0iPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iPp;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/0iPp;->A03:Z

    iput-object v15, v1, LX/0iPp;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0iPp;->A00:LX/0cF7;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_4

    new-instance v0, LX/0gZO;

    invoke-direct {v0, v1, v6}, LX/0gZO;-><init>(LX/0iPp;LX/0lIe;)V

    :goto_0
    invoke-virtual {v6, v0, v1}, LX/0lIe;->A00(LX/0hgg;LX/0iPp;)V

    invoke-static {v5}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {v5}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    new-instance v1, LX/0AF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AF7;->A00:LX/0Kf6;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    invoke-static {v2}, LX/0kMA;->A00(LX/06oj;)LX/0c4M;

    move-result-object v14

    sget-object v10, LX/0maH;->A00:LX/0maH;

    iget-object v12, v3, LX/0BMM;->A02:LX/0Mar;

    iget-object v0, v3, LX/0BMM;->A06:LX/0VUU;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    invoke-virtual/range {v10 .. v20}, LX/0maH;->A0E(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0c4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Z)V

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811124000061e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v1}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v28

    sget-object v24, LX/04qf;->A0P:LX/04qf;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BMM;->A03:LX/03nl;

    sget-object v3, LX/00eO;->A05:LX/00eO;

    new-instance v22, LX/03Bj;

    invoke-direct/range {v22 .. v22}, LX/03Bj;-><init>()V

    new-instance v21, LX/03Bl;

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move-object/from16 v27, v26

    move-object/from16 v29, v16

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v5, ""

    new-instance v2, LX/079f;

    move-object v7, v1

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v13}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v13, LX/03Ca;

    move-object v14, v2

    move-object/from16 v15, v21

    move/from16 v18, v20

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v0, v13}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0gZP;->A00:LX/0gZP;

    goto/16 :goto_0
.end method
