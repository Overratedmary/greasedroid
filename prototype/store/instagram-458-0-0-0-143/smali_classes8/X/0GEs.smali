.class public final LX/0GEs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/00aH;

.field public A01:LX/0jEA;

.field public A02:Z

.field public A03:LX/00lb;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/00lb;

.field public final A06:LX/04Ic;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/06yK;

.field public final A0A:LX/0GFK;

.field public final A0B:LX/0GFK;

.field public final A0C:LX/0GFA;

.field public final A0D:LX/0GEx;

.field public final A0E:LX/0Ofm;

.field public final A0F:LX/06VP;

.field public final A0G:LX/0GEw;

.field public final A0H:LX/0GEt;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:LX/021X;

.field public final A0S:LX/1aYm;

.field public final A0T:LX/1aYm;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0GFJ;

.field public final A0X:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0GEs;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00lb;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yK;LX/0Ofm;LX/06VP;LX/0GEw;LX/0GEt;Ljava/lang/String;ZZZ)V
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v35, 0x1

    move-object/from16 v4, p5

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GEs;->A04:Landroid/content/Context;

    iput-object v4, v5, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, p3

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0GEs;->A06:LX/04Ic;

    move-object/from16 v40, p8

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0GEs;->A0F:LX/06VP;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0GEs;->A07:LX/0C6e;

    iput-object v2, v5, LX/0GEs;->A09:LX/06yK;

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0GEs;->A0H:LX/0GEt;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/0GEs;->A0G:LX/0GEw;

    iput-object v1, v5, LX/0GEs;->A0E:LX/0Ofm;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0GEs;->A05:LX/00lb;

    move-object/from16 v0, p11

    iput-object v0, v5, LX/0GEs;->A0N:Ljava/lang/String;

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0GEs;->A0J:Ljava/lang/String;

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A1I()Z

    move-result v10

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v6, ""

    move-object/from16 v39, v6

    if-eqz v10, :cond_14

    const/16 v0, 0x167

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v34

    :cond_0
    :goto_0
    move-object/from16 v0, v34

    iput-object v0, v5, LX/0GEs;->A0M:Ljava/lang/String;

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0IAR;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v8

    if-eqz v8, :cond_13

    const v1, -0x24239531

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6ae3aca2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, v5, LX/0GEs;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0IAR;->A0S:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v8

    if-eqz v8, :cond_12

    const v1, -0x650c35c9

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    iput-object v0, v5, LX/0GEs;->A0K:Ljava/lang/String;

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    if-eqz v0, :cond_5

    const v9, 0x683a7f31

    const-string v7, "itas-android"

    invoke-interface {v0, v9, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0GEx;

    invoke-direct {v7, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    iput-object v7, v5, LX/0GEs;->A0D:LX/0GEx;

    if-eqz v10, :cond_11

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0IAR;->A0m:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    iput-object v6, v5, LX/0GEs;->A0L:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xed

    const/4 v6, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    iput-boolean v6, v5, LX/0GEs;->A0U:Z

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x1fedc4d7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v5, LX/0GEs;->A0V:Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f8f003157e9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820f8f00071c6aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f8f001f57e0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820f8f00251c70L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107b1000029f4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81085300072e47L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810f8f002657e5L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810f8f002457e4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    const/16 v0, 0x13f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x2081085300062e46L    # 4.065097965586189E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v4}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0GFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v14, p12

    iput-boolean v14, v0, LX/0GFA;->A04:Z

    move/from16 v13, p14

    iput-boolean v13, v0, LX/0GFA;->A05:Z

    iput-boolean v15, v0, LX/0GFA;->A06:Z

    iput-wide v7, v0, LX/0GFA;->A01:J

    iput-boolean v10, v0, LX/0GFA;->A09:Z

    iput v9, v0, LX/0GFA;->A00:I

    iput-boolean v6, v0, LX/0GFA;->A07:Z

    iput-boolean v12, v0, LX/0GFA;->A02:Z

    iput-boolean v11, v0, LX/0GFA;->A08:Z

    iput-boolean v1, v0, LX/0GFA;->A0A:Z

    if-eqz p12, :cond_d

    const/4 v1, 0x1

    if-nez p13, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v0, LX/0GFA;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0GEs;->A0C:LX/0GFA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0GEs;->A0Q:Ljava/util/Set;

    new-instance v1, LX/0GFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GFK;

    invoke-direct {v0}, LX/0GFK;-><init>()V

    iput-object v0, v1, LX/0GFJ;->A00:LX/0GFK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GEs;->A0W:LX/0GFJ;

    new-instance v0, LX/0GFK;

    invoke-direct {v0}, LX/0GFK;-><init>()V

    iput-object v0, v5, LX/0GEs;->A0A:LX/0GFK;

    new-instance v0, LX/0GFK;

    invoke-direct {v0}, LX/0GFK;-><init>()V

    iput-object v0, v5, LX/0GEs;->A0B:LX/0GFK;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0GEs;->A0O:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0GEs;->A0P:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    new-instance v6, LX/01Bp;

    move-object/from16 v0, v38

    invoke-direct {v6, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0GEs;->A0X:LX/021X;

    const/16 v20, 0x0

    new-instance v1, LX/03xf;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v6}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v1, v5, LX/0GEs;->A0S:LX/1aYm;

    move-object/from16 v1, v34

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_f

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f8f000e57d7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820f8f00101c6fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v0, v6

    move/from16 v33, v0

    const-string v36, "ClipsSuggestedUsersV2ListManager"

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v32

    const/16 v31, 0x0

    const/4 v13, 0x0

    if-eqz v16, :cond_36

    if-eqz v37, :cond_36

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    move-object v0, v7

    goto/16 :goto_2

    :cond_13
    move-object v0, v7

    goto/16 :goto_1

    :cond_14
    move-object/from16 v0, v41

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    move-object/from16 v34, v6

    if-ne v1, v0, :cond_0

    move-object/from16 v34, v17

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0PxW;->BKt()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_1b

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PxU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v11}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "suggested_users"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v11}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v4, v13

    goto :goto_8

    :cond_18
    invoke-interface {v11}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, LX/0PxU;->DZY()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v8

    invoke-interface {v11}, LX/0PxU;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0PxU;->Bxe()Ljava/lang/String;

    move-result-object v6

    const-string v0, "XDTSuggestionCategoryInReels"

    new-instance v4, LX/0KHY;

    invoke-direct {v4, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v4, LX/0KHY;->A00:Ljava/lang/String;

    iput-object v10, v4, LX/0KHY;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0KHY;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0KHY;->A04:Ljava/util/List;

    iput-object v7, v4, LX/0KHY;->A03:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_19

    const-string v6, "Skipping malformed suggestion category"

    move-object/from16 v0, v36

    invoke-static {v0, v6, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_1a

    move-object v4, v13

    :cond_1a
    check-cast v4, LX/0PxU;

    if-eqz v4, :cond_17

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PxU;

    invoke-interface {v6}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1e

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1e
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v7, LX/09MC;

    invoke-direct {v7, v1, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x20

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v6}, LX/0HGv;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v7

    const/16 v6, 0x21

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v6}, LX/0HGv;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v7

    const/16 v6, 0x22

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v6}, LX/0HGv;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v30

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/LinkedHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v10, 0x0

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v21, v10, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0PxU;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v18 .. v18}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "suggested_users"

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_22

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v7, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v7}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, LX/0PxU;->Bxe()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, LX/0PxU;->Bxe()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/0M3D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0M3D;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0M3D;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput v12, v8, LX/0M3D;->A00:I

    iput-object v14, v8, LX/0M3D;->A03:Ljava/lang/String;

    iput v10, v8, LX/0M3D;->A01:I

    const/16 v1, 0x1e

    new-instance v7, LX/0HIu;

    invoke-direct {v7, v1, v8, v0}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v8, LX/0M3D;->A05:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_c
    move v12, v15

    goto/16 :goto_b

    :cond_25
    const/4 v7, 0x4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface/range {v18 .. v18}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/0PxU;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v18 .. v18}, LX/0PxU;->DZY()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, LX/0PxU;->Bxe()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    move-object/from16 v10, v39

    :cond_26
    const-string v15, ","

    const/16 v0, 0x1e

    new-instance v14, LX/0HGv;

    invoke-direct {v14, v0}, LX/0HGv;-><init>(I)V

    move-object/from16 v1, v39

    invoke-static {v15, v1, v1, v6, v14}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v12, v10, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v10, "\u0000"

    move-object/from16 v1, v39

    invoke-static {v10, v1, v1, v12}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_27

    move-object v14, v1

    :cond_27
    invoke-interface/range {v18 .. v18}, LX/0PxU;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    move-object v12, v1

    :cond_28
    invoke-interface/range {v18 .. v18}, LX/0PxU;->DZY()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_29

    move-object v10, v1

    :cond_29
    invoke-static {v6, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/02xy;

    invoke-direct {v0, v6}, LX/02xy;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/0M2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0M2K;->A00:Ljava/lang/String;

    iput-object v12, v6, LX/0M2K;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0M2K;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0M2K;->A03:Ljava/util/List;

    iput-object v0, v6, LX/0M2K;->A04:LX/02xy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_2a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v10, v21

    goto/16 :goto_a

    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0M2K;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_2c

    :goto_d
    iget-object v1, v7, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_2c

    invoke-static {v11, v4}, LX/06VP;->A01(Ljava/util/List;I)LX/0M3D;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    const/16 v1, 0x1f

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v11, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, v40

    iget-object v12, v0, LX/06VP;->A00:Ljava/util/Map;

    move-object/from16 v0, v32

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GFZ;

    if-eqz v4, :cond_30

    iget-object v1, v4, LX/0GFZ;->A07:Ljava/util/List;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0GFZ;->A06:Ljava/util/List;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0GFZ;->A09:Ljava/util/List;

    iget-object v1, v4, LX/0GFZ;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0GFZ;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0GFZ;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0GFZ;->A04:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M2K;

    iget-object v0, v4, LX/0M2K;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    iget-object v0, v4, LX/0M2K;->A04:LX/02xy;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-virtual {v0}, LX/063i;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M3D;

    iget v0, v6, LX/0M3D;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v6, LX/0M3D;->A04:Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_2f

    iput-object v0, v6, LX/0M3D;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    goto :goto_e

    :cond_30
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LX/02xy;

    invoke-direct {v15}, LX/02xy;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x4

    sget-object v9, LX/0GFq;->A08:LX/0GFq;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_31

    goto :goto_10

    :cond_32
    :goto_f
    const/16 v35, 0x0

    goto :goto_11

    :goto_10
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v6, 0x1

    new-instance v1, LX/0GFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0GFZ;->A09:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0GFZ;->A0B:Ljava/util/Map;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0GFZ;->A07:Ljava/util/List;

    iput-object v13, v1, LX/0GFZ;->A06:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GFZ;->A08:Ljava/util/List;

    iput-object v15, v1, LX/0GFZ;->A0F:LX/02xy;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0GFZ;->A0D:Ljava/util/Map;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0GFZ;->A0C:Ljava/util/Map;

    iput-object v11, v1, LX/0GFZ;->A04:Ljava/util/List;

    iput-object v14, v1, LX/0GFZ;->A05:Ljava/util/List;

    iput v10, v1, LX/0GFZ;->A00:I

    iput-object v9, v1, LX/0GFZ;->A03:LX/0GFq;

    iput-object v8, v1, LX/0GFZ;->A0A:Ljava/util/List;

    iput-boolean v3, v1, LX/0GFZ;->A0G:Z

    iput-boolean v3, v1, LX/0GFZ;->A0H:Z

    iput-boolean v3, v1, LX/0GFZ;->A0I:Z

    iput v3, v1, LX/0GFZ;->A01:I

    iput-object v4, v1, LX/0GFZ;->A0E:Ljava/util/Set;

    iput-wide v6, v1, LX/0GFZ;->A02:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06VP;->A04(LX/0GFZ;)V

    sget-object v0, LX/0GFr;->A03:LX/0GFr;

    invoke-static {v1, v0, v3}, LX/06VP;->A05(LX/0GFZ;LX/0GFr;I)V

    iget-object v0, v1, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/0GFZ;->A00:I

    move-object/from16 v0, v32

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_11
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/01to;

    invoke-direct {v6, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_34

    const-string v1, "Unable to initialize category pages"

    move-object/from16 v0, v36

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_35

    move-object/from16 v6, v38

    :cond_35
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_16

    :cond_36
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x226a9d7

    if-eq v1, v0, :cond_3d

    const v0, 0x677eb08a

    if-eq v1, v0, :cond_3a

    const v0, 0x7f38e394

    if-ne v1, v0, :cond_3e

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_37
    if-eqz v2, :cond_40

    iget-object v0, v2, LX/0IAR;->A02:LX/0TaY;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0TaY;->DaG()LX/0TaZ;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0TaZ;->DaY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_38
    :goto_13
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v4}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    if-eqz v37, :cond_3e

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-interface {v6}, LX/0PxW;->DaY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    :goto_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_13

    :cond_3b
    invoke-interface {v6}, LX/0PxW;->BKt()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3c
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v2, 0x2d

    new-instance v1, LX/0HLs;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v2}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A02(LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A09(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, LX/0PxW;->DaY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    goto :goto_15

    :cond_3d
    const/16 v0, 0x167

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_3e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_13

    :cond_3f
    move-object/from16 v1, v40

    iget-object v11, v1, LX/06VP;->A00:Ljava/util/Map;

    move-object/from16 v1, v32

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFZ;

    if-eqz v2, :cond_41

    iget-object v1, v2, LX/0GFZ;->A04:Ljava/util/List;

    if-nez v1, :cond_41

    iget-object v1, v2, LX/0GFZ;->A07:Ljava/util/List;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iput-object v15, v2, LX/0GFZ;->A09:Ljava/util/List;

    iget-object v1, v2, LX/0GFZ;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v1, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/0GFZ;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_40
    :goto_16
    move-object/from16 v1, v19

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/06VP;->A1A(Ljava/lang/String;)LX/0GEq;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v1, v0}, LX/0GEs;->A02(LX/0GEs;LX/0GEq;Ljava/util/List;)LX/0GGK;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0GEs;->A0R:LX/021X;

    new-instance v1, LX/03xf;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v1, v5, LX/0GEs;->A0T:LX/1aYm;

    return-void

    :cond_41
    sget-object v18, LX/018G;->A00:LX/018G;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LX/02xy;

    invoke-direct/range {v17 .. v17}, LX/02xy;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    sget-object v8, LX/0GFq;->A08:LX/0GFq;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_42
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_42

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v1, 0x1

    new-instance v4, LX/0GFZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0GFZ;->A09:Ljava/util/List;

    iput-object v14, v4, LX/0GFZ;->A0B:Ljava/util/Map;

    iput-object v13, v4, LX/0GFZ;->A07:Ljava/util/List;

    move-object/from16 v14, v18

    iput-object v14, v4, LX/0GFZ;->A06:Ljava/util/List;

    iput-object v10, v4, LX/0GFZ;->A08:Ljava/util/List;

    move-object/from16 v14, v17

    iput-object v14, v4, LX/0GFZ;->A0F:LX/02xy;

    iput-object v0, v4, LX/0GFZ;->A0D:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0GFZ;->A0C:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0GFZ;->A04:Ljava/util/List;

    iput-object v12, v4, LX/0GFZ;->A05:Ljava/util/List;

    iput v9, v4, LX/0GFZ;->A00:I

    iput-object v8, v4, LX/0GFZ;->A03:LX/0GFq;

    iput-object v7, v4, LX/0GFZ;->A0A:Ljava/util/List;

    iput-boolean v3, v4, LX/0GFZ;->A0G:Z

    iput-boolean v3, v4, LX/0GFZ;->A0H:Z

    iput-boolean v3, v4, LX/0GFZ;->A0I:Z

    iput v3, v4, LX/0GFZ;->A01:I

    iput-object v6, v4, LX/0GFZ;->A0E:Ljava/util/Set;

    iput-wide v1, v4, LX/0GFZ;->A02:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v33, :cond_45

    mul-int/lit8 v0, v33, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_17
    invoke-static {v13, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0GFZ;->A0F:LX/02xy;

    invoke-static {v13, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_43
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v31

    if-ge v0, v1, :cond_44

    iget-object v8, v4, LX/0GFZ;->A05:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0GFr;->A03:LX/0GFr;

    iget-wide v2, v4, LX/0GFZ;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0GFZ;->A02:J

    new-instance v0, LX/0GFs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0GFs;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0GFs;->A01:LX/0GFr;

    iput-wide v2, v0, LX/0GFs;->A00:J

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v31, v31, 0x1

    move/from16 v0, v31

    if-lt v0, v9, :cond_43

    move-object/from16 v0, v32

    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_45
    div-int/2addr v1, v9

    mul-int/lit8 v2, v1, 0x4

    goto :goto_17
.end method

.method public static A00(LX/08lS;LX/08lS;LX/0GEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p2, LX/0GEs;->A06:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    const v2, 0x37a059f

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_0
    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p2, LX/0GEs;->A07:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    new-instance v2, LX/062c;

    invoke-direct {v2, v1, v5, v4}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0GEs;->A0M:Ljava/lang/String;

    iput-object v1, v2, LX/062c;->A0I:Ljava/lang/String;

    move-object/from16 v1, p9

    invoke-virtual {v2, v1}, LX/062c;->A01(Ljava/lang/String;)V

    const/4 v4, -0x1

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iput v1, v2, LX/062c;->A00:I

    if-eqz v6, :cond_0

    const v1, 0x5931651e

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    iput v4, v2, LX/062c;->A01:I

    const v1, 0xd70b46f

    invoke-interface {p1, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/062c;->A00(Ljava/lang/String;)V

    const v1, -0x3114c923

    invoke-interface {p1, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/062c;->A0Q:Ljava/lang/String;

    iget-object v1, p2, LX/0GEs;->A0K:Ljava/lang/String;

    iput-object v1, v2, LX/062c;->A0L:Ljava/lang/String;

    iput-object p8, v2, LX/062c;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_1

    const v0, -0x1fedc4d7

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/062c;->A05:Ljava/lang/Boolean;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0A:Ljava/lang/Long;

    :cond_2
    if-eqz p6, :cond_3

    iput-object p6, v2, LX/062c;->A0O:Ljava/lang/String;

    :cond_3
    if-eqz p7, :cond_4

    iput-object p7, v2, LX/062c;->A0S:Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/0GEs;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0T:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A07:Ljava/lang/Integer;

    return-object v2

    :cond_5
    iget-object v0, p2, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, p2, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0GFZ;->A01:I

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private final A01(LX/0GFt;)LX/0GG2;
    .locals 19

    move-object/from16 v1, p1

    iget-object v9, v1, LX/0GFt;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v8, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v3

    :goto_0
    iget-object v11, v1, LX/0GFt;->A06:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v4

    :goto_1
    move-object/from16 v2, p0

    if-eqz v11, :cond_0

    iget-object v0, v2, LX/0GEs;->A0O:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02fl;

    if-nez v7, :cond_2

    :cond_0
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v4, v0, :cond_1

    sget-object v4, LX/02fl;->A05:LX/02fl;

    :cond_1
    move-object v7, v4

    :cond_2
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/02fl;->A06:LX/02fl;

    const/16 v17, 0x0

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v17, 0x1

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v2, LX/0GEs;->A0C:LX/0GFA;

    iget-boolean v0, v0, LX/0GFA;->A02:Z

    if-eqz v0, :cond_5

    const-string v6, "itas-android"

    const v5, 0x7a63cd02

    invoke-virtual {v3, v5, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JWZ;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JWZ;->A09()LX/0JCx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0MQS;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    iget-object v10, v1, LX/0GFt;->A03:LX/0GFr;

    iget-wide v15, v1, LX/0GFt;->A01:J

    iget v14, v1, LX/0GFt;->A00:I

    iget-object v12, v1, LX/0GFt;->A05:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v12, v2, LX/0GEs;->A0I:Ljava/lang/String;

    :cond_7
    iget-object v13, v1, LX/0GFt;->A04:Ljava/lang/String;

    if-eqz v9, :cond_8

    const v3, -0x6bd438f0

    const-string v2, "itas-android"

    invoke-interface {v9, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JWq;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0JWq;->A09()LX/0JDt;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :cond_8
    new-instance v6, LX/0GG2;

    invoke-direct/range {v6 .. v18}, LX/0GG2;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0GFr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    return-object v6

    :cond_9
    move-object v0, v8

    goto :goto_2

    :cond_a
    move-object v4, v8

    goto/16 :goto_1

    :cond_b
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0GEs;LX/0GEq;Ljava/util/List;)LX/0GGK;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, v2, LX/0GEs;->A0J:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GFZ;

    if-nez v14, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_0
    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFu;

    iget-object v0, v0, LX/0GFu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFt;

    iget-object v7, v0, LX/0GFt;->A06:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v0, LX/0GFt;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_6

    const v5, -0x26d6b3af

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JE0;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xf

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/02fl;->A05:LX/02fl;

    :cond_3
    invoke-virtual {v8, v7, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/0JDu;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v14, LX/0GFZ;->A04:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_35

    check-cast v10, LX/0M2K;

    const/4 v0, 0x3

    new-instance v1, LX/02be;

    invoke-direct {v1, v6, v0}, LX/02be;-><init>(II)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v10, LX/0M2K;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0M3D;

    if-eqz v13, :cond_c

    iget-object v7, v13, LX/0M3D;->A04:Ljava/lang/String;

    :goto_6
    iget-object v0, v14, LX/0GFZ;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFs;

    if-eqz v7, :cond_b

    iget v0, v14, LX/0GFZ;->A01:I

    if-ne v3, v0, :cond_b

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0GFs;->A02:Ljava/lang/String;

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_8

    iget-object v15, v1, LX/0GFs;->A01:LX/0GFr;

    if-nez v15, :cond_9

    :cond_8
    :goto_8
    sget-object v15, LX/0GFr;->A04:LX/0GFr;

    if-nez v1, :cond_9

    const-wide/16 v0, 0x0

    :goto_9
    move-wide/from16 v17, v0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, LX/06VP;->A02(LX/0M3D;LX/0GFZ;LX/0GFr;Ljava/lang/String;J)LX/0GFt;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-wide v0, v1, LX/0GFs;->A00:J

    goto :goto_9

    :cond_a
    move-object v0, v5

    goto :goto_7

    :cond_b
    move-object v1, v5

    goto :goto_8

    :cond_c
    move-object v7, v5

    goto :goto_6

    :cond_d
    mul-int/lit8 v8, v3, 0x4

    iget-object v7, v10, LX/0M2K;->A00:Ljava/lang/String;

    iget-object v3, v10, LX/0M2K;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0M2K;->A01:Ljava/lang/String;

    new-instance v1, LX/0GFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GFu;->A04:Ljava/util/List;

    iput v8, v1, LX/0GFu;->A00:I

    iput-object v7, v1, LX/0GFu;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0GFu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GFu;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto/16 :goto_4

    :cond_e
    invoke-static {v14}, LX/06VP;->A00(LX/0GFZ;)I

    move-result v0

    invoke-static {v6, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v12

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v9

    mul-int/lit8 v8, v9, 0x4

    const/4 v0, 0x3

    new-instance v1, LX/02be;

    invoke-direct {v1, v6, v0}, LX/02be;-><init>(II)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v11

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    iget-object v1, v14, LX/0GFZ;->A08:Ljava/util/List;

    add-int v0, v8, v3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v14, LX/0GFZ;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFs;

    if-eqz v10, :cond_12

    iget v0, v14, LX/0GFZ;->A01:I

    if-ne v9, v0, :cond_12

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0GFs;->A02:Ljava/lang/String;

    :goto_c
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/0GFs;->A01:LX/0GFr;

    if-nez v3, :cond_10

    :cond_f
    :goto_d
    sget-object v3, LX/0GFr;->A04:LX/0GFr;

    if-nez v1, :cond_10

    const-wide/16 v0, 0x0

    :goto_e
    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v10

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06VP;->A02(LX/0M3D;LX/0GFZ;LX/0GFr;Ljava/lang/String;J)LX/0GFt;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget-wide v0, v1, LX/0GFs;->A00:J

    goto :goto_e

    :cond_11
    move-object v0, v5

    goto :goto_c

    :cond_12
    move-object v1, v5

    goto :goto_d

    :cond_13
    new-instance v1, LX/0GFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GFu;->A04:Ljava/util/List;

    iput v8, v1, LX/0GFu;->A00:I

    iput-object v5, v1, LX/0GFu;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0GFu;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0GFu;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_14
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_0

    :cond_15
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    iget-object v1, v2, LX/0GEs;->A0Q:Ljava/util/Set;

    invoke-virtual {v4}, LX/02ke;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0GEs;->A0O:Ljava/util/Map;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v4, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-object/from16 p0, p2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v21, 0x0

    if-eq v1, v0, :cond_16

    const/16 v21, 0x1

    :cond_16
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v1, 0x1

    if-ltz v1, :cond_35

    check-cast v6, LX/0GFu;

    iget v0, v6, LX/0GFu;->A00:I

    div-int/lit8 v0, v0, 0x4

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GFy;

    if-eqz v7, :cond_2e

    iget v1, v7, LX/0GFy;->A00:I

    move/from16 v0, v22

    if-ne v1, v0, :cond_2e

    iget-object v1, v7, LX/0GFy;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0GFu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v7, LX/0GFy;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0GFu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v7, LX/0GFy;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0GFu;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_10
    iget-object v1, v6, LX/0GFu;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_35

    check-cast v10, LX/0GFt;

    if-eqz v7, :cond_2a

    iget-object v0, v7, LX/0GFy;->A05:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GG2;

    if-eqz v9, :cond_2a

    iget-object v3, v10, LX/0GFt;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v11, 0x0

    if-eqz v3, :cond_29

    const v13, -0x212aa72a

    const-string v12, "itas-android"

    invoke-interface {v3, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JD1;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x36ebcb

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v4

    :cond_17
    :goto_12
    check-cast v1, LX/06Si;

    :goto_13
    iget-object v4, v10, LX/0GFt;->A06:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xe

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v12}, LX/0C2V;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_14
    if-eqz v4, :cond_18

    move-object/from16 v0, v23

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1a

    :cond_18
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v12, v0, :cond_19

    sget-object v12, LX/02fl;->A05:LX/02fl;

    :cond_19
    move-object v13, v12

    :cond_1a
    if-eqz v3, :cond_25

    const v15, -0x6bd438f0

    const-string v12, "itas-android"

    invoke-interface {v3, v15, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    invoke-direct {v14, v0, v15, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0JWq;

    move-object/from16 v0, v16

    invoke-direct {v12, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/0JWq;->A09()LX/0JDt;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/03lV;

    invoke-direct {v0, v12}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v12, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_15
    iget-object v0, v9, LX/0GG2;->A08:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-ne v0, v3, :cond_2a

    iget-object v0, v9, LX/0GG2;->A02:LX/02fl;

    if-ne v0, v13, :cond_2a

    iget-boolean v4, v9, LX/0GG2;->A09:Z

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v13, v0, :cond_1b

    sget-object v3, LX/02fl;->A06:LX/02fl;

    const/4 v0, 0x0

    if-ne v13, v3, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    if-ne v4, v0, :cond_2a

    iget-boolean v3, v9, LX/0GG2;->A0A:Z

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/0GEs;->A0C:LX/0GFA;

    iget-boolean v0, v0, LX/0GFA;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x24c70209

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    move-object v4, v1

    :cond_1d
    :goto_16
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_22

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0MQS;->A00(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-ne v3, v0, :cond_2a

    iget-object v1, v9, LX/0GG2;->A05:LX/0GFr;

    iget-object v0, v10, LX/0GFt;->A03:LX/0GFr;

    if-ne v1, v0, :cond_2a

    iget-wide v3, v9, LX/0GG2;->A01:J

    iget-wide v0, v10, LX/0GFt;->A01:J

    cmp-long v13, v3, v0

    if-nez v13, :cond_2a

    iget v1, v9, LX/0GG2;->A00:I

    iget v0, v10, LX/0GFt;->A00:I

    if-ne v1, v0, :cond_2a

    iget-object v1, v9, LX/0GG2;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0GFt;->A05:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0GEs;->A0I:Ljava/lang/String;

    :cond_20
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v9, LX/0GG2;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/0GFt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :cond_21
    invoke-static {v11, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_18
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_11

    :cond_22
    move-object v0, v11

    goto :goto_17

    :cond_23
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0JCy;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v4, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_25
    move-object v12, v11

    goto/16 :goto_15

    :cond_26
    move-object v12, v11

    goto/16 :goto_14

    :cond_27
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v4, LX/0JD0;

    invoke-direct {v4, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v1, v4

    invoke-interface {v14, v13, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_29
    move-object v1, v11

    goto/16 :goto_13

    :cond_2a
    invoke-direct {v2, v10}, LX/0GEs;->A01(LX/0GFt;)LX/0GG2;

    move-result-object v9

    goto :goto_18

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v4, v7, LX/0GFy;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2c

    invoke-static {v8}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2c

    goto :goto_19

    :cond_2c
    iget-object v3, v6, LX/0GFu;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0GFu;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0GFu;->A02:Ljava/lang/String;

    new-instance v7, LX/0GFy;

    move-object v9, v7

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move-object v13, v8

    move/from16 v14, v22

    invoke-direct/range {v9 .. v14}, LX/0GFy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v21, 0x1

    :cond_2d
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    goto/16 :goto_f

    :cond_2e
    move-object v7, v8

    goto/16 :goto_10

    :cond_2f
    if-nez v21, :cond_30

    move-object/from16 v5, p0

    :cond_30
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GFy;

    iget v1, v0, LX/0GFy;->A00:I

    iget v0, v7, LX/0GEq;->A01:I

    if-ne v1, v0, :cond_31

    move-object v8, v3

    :cond_32
    check-cast v8, LX/0GFy;

    if-eqz v8, :cond_33

    iget-object v6, v8, LX/0GFy;->A05:Ljava/util/List;

    if-nez v6, :cond_34

    :cond_33
    iget-object v1, v7, LX/0GEq;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFt;

    invoke-direct {v2, v0}, LX/0GEs;->A01(LX/0GFt;)LX/0GG2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    iget-object v4, v7, LX/0GEq;->A03:Lcom/google/common/collect/ImmutableList;

    iget v3, v7, LX/0GEq;->A00:I

    iget v1, v7, LX/0GEq;->A01:I

    iget v0, v7, LX/0GEq;->A02:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0GGA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0GGA;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0GGA;->A04:Ljava/util/List;

    iput v3, v2, LX/0GGA;->A00:I

    iput v1, v2, LX/0GGA;->A01:I

    iput v0, v2, LX/0GGA;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GGK;->A00:LX/0GGA;

    iput-object v5, v1, LX/0GGK;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0GiD;LX/0GEs;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v1

    invoke-virtual {p0}, LX/0GiD;->A09()LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, p2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v4

    invoke-virtual {p0}, LX/0GiD;->A09()LX/02fl;

    move-result-object v3

    iget-object v2, p1, LX/0GEs;->A0O:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fl;

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v4, v0, :cond_0

    sget-object v4, LX/02fl;->A05:LX/02fl;

    :cond_0
    if-eqz v1, :cond_1

    if-ne v4, v1, :cond_1

    invoke-static {v3, v1}, LX/0Oa9;->A00(LX/02fl;LX/02fl;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0HK2;

    invoke-direct {v0, p2, v4, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0GEs;->A06(LX/0GEs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(LX/0GEs;)V
    .locals 3

    iget-object v2, p0, LX/0GEs;->A05:LX/00lb;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0GEs;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_0

    check-cast v1, LX/000X;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0JBz;

    invoke-direct {v0, p0, v1}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GEs;->A00:LX/00aH;

    iput-object v2, p0, LX/0GEs;->A03:LX/00lb;

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    iget-object v1, p0, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mNU;->A00:LX/0mNU;

    :goto_0
    check-cast v0, LX/0pQI;

    invoke-virtual {v1, v0}, LX/0jEA;->A05(LX/0pQI;)V

    return-void

    :cond_2
    sget-object v0, LX/0mNT;->A00:LX/0mNT;

    goto :goto_0
.end method

.method public static final A05(LX/0GEs;Ljava/lang/String;II)V
    .locals 4

    iget-object v3, p0, LX/0GEs;->A09:LX/06yK;

    iget-object v0, p0, LX/0GEs;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v0, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A07:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A08:Ljava/lang/Integer;

    iput-object p1, v1, LX/062c;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0GEs;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0L:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v3, v0}, LX/06yK;->A02(LX/062d;)V

    return-void
.end method

.method public static final A06(LX/0GEs;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object p0, p0, LX/0GEs;->A0R:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GGK;

    iget-object v0, v4, LX/0GGK;->A01:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eq p1, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GFy;

    iget v1, v0, LX/0GFy;->A00:I

    iget-object v0, v4, LX/0GGK;->A00:LX/0GGA;

    iget v0, v0, LX/0GGA;->A01:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0GFy;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0GFy;->A05:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v4, LX/0GGK;->A00:LX/0GGA;

    iget-object v5, v0, LX/0GGA;->A03:Ljava/util/List;

    :cond_2
    iget-object v4, v4, LX/0GGK;->A00:LX/0GGA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GGA;->A03:Ljava/util/List;

    if-eq v5, v0, :cond_3

    iget-object v3, v4, LX/0GGA;->A04:Ljava/util/List;

    iget v2, v4, LX/0GGA;->A00:I

    iget v1, v4, LX/0GGA;->A01:I

    iget v0, v4, LX/0GGA;->A02:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0GGA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0GGA;->A03:Ljava/util/List;

    iput-object v3, v4, LX/0GGA;->A04:Ljava/util/List;

    iput v2, v4, LX/0GGA;->A00:I

    iput v1, v4, LX/0GGA;->A01:I

    iput v0, v4, LX/0GGA;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    new-instance v1, LX/0GGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GGK;->A00:LX/0GGA;

    iput-object p1, v1, LX/0GGK;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0GEs;->A0X:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEs;->A0P:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjE;

    invoke-virtual {v0}, LX/0GjE;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0GEs;->A08()V

    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/0GEs;->A00:LX/00aH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GEs;->A03:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0GEs;->A00:LX/00aH;

    iput-object v2, p0, LX/0GEs;->A03:LX/00lb;

    iget-object v1, p0, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ORJ;->A00:LX/0ORJ;

    invoke-virtual {v1, v0}, LX/0jEA;->A05(LX/0pQI;)V

    :cond_1
    iput-object v2, p0, LX/0GEs;->A01:LX/0jEA;

    return-void
.end method

.method public final A09(I)V
    .locals 5

    iget-object v0, p0, LX/0GEs;->A0P:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GjE;

    iget v0, v1, LX/0GjE;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v1, LX/0GjE;->A01:LX/0GFr;

    sget-object v0, LX/0GFr;->A03:LX/0GFr;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjE;

    invoke-virtual {v0}, LX/0GjE;->A00()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0A(LX/0GG2;II)V
    .locals 22

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0GG2;->A06:Ljava/lang/String;

    move-object/from16 v14, p0

    move/from16 v6, p3

    if-eqz v4, :cond_2

    iget-object v0, v14, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, v14, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0GFZ;->A01:I

    :goto_0
    if-eq v6, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v11, v5, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move/from16 v2, p2

    if-eqz v11, :cond_7

    iget-object v12, v14, LX/0GEs;->A0W:LX/0GFJ;

    iget-object v7, v5, LX/0GG2;->A05:LX/0GFr;

    iget-wide v0, v5, LX/0GG2;->A01:J

    const/4 v8, 0x0

    sget-object v3, LX/0GFr;->A04:LX/0GFr;

    if-eq v7, v3, :cond_7

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-lez v3, :cond_7

    iget-object v7, v12, LX/0GFJ;->A00:LX/0GFK;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0GFK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0GEs;->A0F:LX/06VP;

    iget-object v9, v14, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GFZ;->A0E:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0GFZ;->A0E:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v14, LX/0GEs;->A0A:LX/0GFK;

    invoke-virtual {v0, v3}, LX/0GFK;->A00(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v11}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v10, "itas-android"

    const v0, -0x484aa346

    invoke-virtual {v1, v0, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x13b67f80

    invoke-interface {v11, v3, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget v0, v5, LX/0GG2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0GFZ;->A03:LX/0GFq;

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v3

    if-eqz v4, :cond_6

    move-object/from16 v17, v0

    :cond_6
    iget-object v1, v5, LX/0GG2;->A07:Ljava/lang/String;

    if-nez v4, :cond_a

    const v0, 0x36f3bb

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    const-string v18, "Litho"

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v21}, LX/0GEs;->A00(LX/08lS;LX/08lS;LX/0GEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;

    move-result-object v0

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    iget-object v0, v14, LX/0GEs;->A09:LX/06yK;

    if-eqz v4, :cond_9

    iget-object v0, v0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    invoke-virtual {v0, v1}, LX/062f;->A01(LX/062d;)V

    :cond_7
    :goto_4
    iget-object v0, v14, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, v14, LX/0GEs;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GFZ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0GFZ;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFs;

    if-eqz v1, :cond_8

    sget-object v0, LX/0GFr;->A04:LX/0GFr;

    iput-object v0, v1, LX/0GFs;->A01:LX/0GFr;

    :cond_8
    iput-boolean v4, v3, LX/0GFZ;->A0G:Z

    return-void

    :cond_9
    invoke-virtual {v0, v1, v3}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_a
    move-object/from16 v21, v4

    goto :goto_3

    :cond_b
    move-object/from16 v19, v3

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0B(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, p0, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0GFZ;->A0I:Z

    :cond_0
    iget-object v1, p0, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0jEA;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean p1, v1, LX/0jEA;->A0I:Z

    invoke-static {v1}, LX/0jEA;->A02(LX/0jEA;)V

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 10

    iget-object v4, p0, LX/0GEs;->A0X:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0GEs;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-virtual {v0}, LX/05zf;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GiD;

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v1

    invoke-virtual {v8}, LX/0GiD;->A09()LX/02fl;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v6}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v3

    invoke-virtual {v8}, LX/0GiD;->A09()LX/02fl;

    move-result-object v2

    iget-object v0, p0, LX/0GEs;->A0O:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fl;

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v3, v0, :cond_0

    sget-object v3, LX/02fl;->A05:LX/02fl;

    :cond_0
    if-eqz v1, :cond_1

    if-ne v3, v1, :cond_1

    invoke-static {v2, v1}, LX/0Oa9;->A00(LX/02fl;LX/02fl;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GEs;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/16 v1, 0x27

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v5, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0GEs;->A06(LX/0GEs;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final A0D()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GEs;->A0C:LX/0GFA;

    iget v0, v0, LX/0GFA;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, p0, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GFZ;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
