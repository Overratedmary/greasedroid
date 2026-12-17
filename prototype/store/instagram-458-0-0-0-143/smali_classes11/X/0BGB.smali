.class public final LX/0BGB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BGB;->$t:I

    iput-object p1, p0, LX/0BGB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    iget v1, v2, LX/0BGB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, v2, LX/0BGB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    sget-object v1, LX/0NxI;->A0b:LX/0NxI;

    new-instance v0, LX/0lP7;

    invoke-direct {v0, v1}, LX/0lP7;-><init>(LX/0NxI;)V

    invoke-virtual {v2, v0}, LX/0Y6u;->A1h(LX/0lP7;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v2, LX/0BGB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1C()LX/0tom;

    const/4 v4, 0x0

    sget-object v5, LX/0NxI;->A0W:LX/0NxI;

    iget-object v0, v1, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c35000045adL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    sget-object v6, LX/0NxI;->A0T:LX/0NxI;

    sget-object v0, LX/0NxI;->A0c:LX/0NxI;

    invoke-static {v0, v1}, LX/0Y6u;->A0B(LX/0NxI;LX/0Y6u;)V

    sget-object v8, LX/0NxI;->A0d:LX/0NxI;

    sget-object v9, LX/0NxI;->A0U:LX/0NxI;

    sget-object v10, LX/0NxI;->A0a:LX/0NxI;

    sget-object v11, LX/0NxI;->A0Y:LX/0NxI;

    sget-object v12, LX/0NxI;->A0V:LX/0NxI;

    move-object v7, v4

    filled-new-array/range {v4 .. v12}, [LX/0NxI;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0NxI;->A0Z:LX/0NxI;

    invoke-static {v0, v1}, LX/0Y6u;->A0B(LX/0NxI;LX/0Y6u;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NxI;

    new-instance v0, LX/0lP7;

    invoke-direct {v0, v2}, LX/0lP7;-><init>(LX/0NxI;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0BGB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BpI;

    iget-object v0, v3, LX/0BpI;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    new-instance v1, LX/0GUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GUj;->A02:LX/0dAN;

    iput-object v0, v1, LX/0GUj;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0GUj;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0BpI;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0GUj;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0BpI;->A04:LX/0P4x;

    iput-object v0, v1, LX/0GUj;->A00:LX/0P4x;

    iget-object v0, v3, LX/0BpI;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v0

    iget-object v0, v0, LX/0GWx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810a5200033b35L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GUj;->A05:Z

    return-object v1

    :cond_5
    iget-object v1, v2, LX/0BGB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N7X;

    invoke-static {v6, v4}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0BGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BGI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0BGH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BGH;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0BGd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BGd;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v5}, [LX/0Wvk;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v25, 0x10

    new-instance v24, LX/0BHB;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v0, v2, LX/0BHB;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0BH8;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v0, v2, LX/0BH8;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0BI9;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v0, v2, LX/0BI9;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0BII;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v0, v2, LX/0BII;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0BIB;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v0, v2, LX/0BIB;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0BJ3;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v0, v2, LX/0BJ3;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0BJ4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0BJ4;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0BJD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0BJD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0BJD;->A01:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0BJ6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0BJ6;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0BJ8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0BJ8;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0BJE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0BJE;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0xa

    new-instance v9, LX/0BJG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0BJG;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0xb

    new-instance v8, LX/0BJH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BJH;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0xc

    new-instance v7, LX/0BJa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BJa;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0BJd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BJd;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0BJc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BJc;->A00:LX/0AyC;

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    filled-new-array/range {v27 .. v42}, [LX/0Wvk;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v5, LX/0TWF;

    invoke-direct {v5, v4, v10}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BJh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0BJh;->A01:LX/0AyC;

    iput-object v5, v2, LX/0BJh;->A04:Lkotlin/jvm/functions/Function0;

    const-string v5, "subscription_downgrade_nudge"

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v7

    new-instance v5, LX/0CRB;

    invoke-direct {v5, v7, v6}, LX/0CRB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v2, LX/0BJh;->A02:LX/0CRB;

    sget-object v8, LX/0BG9;->A04:LX/0BG9;

    sget-object v7, LX/0BG9;->A03:LX/0BG9;

    sget-object v5, LX/0BG9;->A02:LX/0BG9;

    filled-new-array {v8, v7, v5}, [LX/0BG9;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, LX/0BJh;->A03:Ljava/util/Set;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0TWF;

    move/from16 v5, v17

    invoke-direct {v7, v4, v5}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0BK6;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    iput-object v7, v5, LX/0BK6;->A00:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0BKG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BKG;->A01:LX/0AyC;

    iput-object v6, v7, LX/0BKG;->A00:Lcom/instagram/common/session/UserSession;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0BKd;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v0, v5, LX/0BKd;->A00:LX/0AyC;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0BKf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0BKf;->A00:LX/0AyC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0BLB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0BLB;->A00:LX/0AyC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0TWF;

    move/from16 v5, v19

    invoke-direct {v6, v4, v5}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0BLD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BLD;->A00:LX/0AyC;

    iput-object v3, v5, LX/0BLD;->A01:LX/0N7X;

    iput-object v6, v5, LX/0BLD;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0BM9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0BM9;->A00:LX/0AyC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0BMC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BMC;->A00:LX/0AyC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0BMD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BMD;->A00:LX/0AyC;

    sget-object v27, LX/0AwB;->A08:LX/0AwB;

    sget-object v28, LX/0AwB;->A09:LX/0AwB;

    sget-object v29, LX/0AwB;->A05:LX/0AwB;

    sget-object v30, LX/0AwB;->A03:LX/0AwB;

    sget-object v31, LX/0AwB;->A0F:LX/0AwB;

    sget-object v32, LX/0AwB;->A0G:LX/0AwB;

    sget-object v33, LX/0AwB;->A0M:LX/0AwB;

    sget-object v34, LX/0AwB;->A0Q:LX/0AwB;

    sget-object v35, LX/0AwB;->A0I:LX/0AwB;

    sget-object v36, LX/0AwB;->A0c:LX/0AwB;

    sget-object v37, LX/0AwB;->A0b:LX/0AwB;

    sget-object v38, LX/0AwB;->A0D:LX/0AwB;

    sget-object v39, LX/0AwB;->A0e:LX/0AwB;

    sget-object v40, LX/0AwB;->A0l:LX/0AwB;

    sget-object v41, LX/0AwB;->A0H:LX/0AwB;

    sget-object v42, LX/0AwB;->A0T:LX/0AwB;

    sget-object v43, LX/0AwB;->A0d:LX/0AwB;

    filled-new-array/range {v27 .. v43}, [LX/0AwB;

    move-result-object v12

    invoke-static {v12}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AwB;

    iget-object v12, v12, LX/0AwB;->A00:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iput-object v12, v6, LX/0BMD;->A01:Ljava/util/Set;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0BNE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0BNE;->A00:LX/0AyC;

    iput-object v3, v13, LX/0BNE;->A01:LX/0N7X;

    const/4 v3, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0BO5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0BO5;->A00:LX/0AyC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0BO7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0BO7;->A00:LX/0AyC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0eSe;

    move/from16 v3, v25

    invoke-direct {v15, v4, v3}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0BOB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0BOB;->A00:LX/01yd;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0BOC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0BOC;->A00:LX/0AyC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move-object/from16 v41, v15

    filled-new-array/range {v27 .. v41}, [LX/0Wvk;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0BOq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BOq;->A00:LX/0AyC;

    const/4 v2, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Tgh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Tgh;->A00:LX/0AyC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Tgj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tgj;->A00:LX/0AyC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3}, [LX/0Wvk;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v18

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LX/0BGI;->A01:Ljava/util/List;

    new-instance v2, LX/0Tgi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tgi;->A00:LX/0AyC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0BGI;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
