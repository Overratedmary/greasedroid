.class public final LX/0IzS;
.super LX/0KLM;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0QPx;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Epn;

.field public final A04:LX/07AL;

.field public final A05:LX/07AL;

.field public final A06:LX/07B6;

.field public final A07:LX/07B6;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Izb;

.field public final A0A:LX/0JBQ;

.field public final A0B:LX/0JBO;

.field public final A0C:LX/04Q2;

.field public final A0D:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

.field public final A0E:LX/0Ji5;

.field public final A0F:LX/0qpX;

.field public final A0G:LX/0Izf;

.field public final A0H:LX/0aaD;

.field public final A0I:LX/07Bz;

.field public final A0J:LX/0IzW;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:LX/07B6;

.field public final A0N:LX/0aGl;

.field public final A0O:LX/07Tz;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Epn;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aQl;LX/0aGl;LX/0aGm;LX/076b;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/ProfileMediaTabFragment;LX/0Ji5;LX/0qpX;LX/06zR;LX/0aaD;LX/0lsA;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 31

    const/4 v11, 0x0

    const/4 v0, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0IzT;

    move-object/from16 v1, p10

    invoke-direct {v3, v1}, LX/0IzT;-><init>(LX/04Q2;)V

    new-instance v2, LX/06jp;

    move-object/from16 v6, p1

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    invoke-direct {v2, v6, v0, v5, v3}, LX/06jp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V

    const/4 v3, 0x1

    move-object/from16 v7, p0

    move-object/from16 v4, p9

    invoke-direct {v7, v2, v4}, LX/0KLM;-><init>(LX/06jp;LX/0ZAN;)V

    iput-object v6, v7, LX/0IzS;->A02:Landroid/content/Context;

    move-object/from16 v9, p6

    iput-object v9, v7, LX/0IzS;->A0N:LX/0aGl;

    iput-object v5, v7, LX/0IzS;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, p15

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0IzS;->A0H:LX/0aaD;

    iput-object v1, v7, LX/0IzS;->A0C:LX/04Q2;

    move-object/from16 v0, p12

    iput-object v0, v7, LX/0IzS;->A0E:LX/0Ji5;

    move-object/from16 v0, p11

    iput-object v0, v7, LX/0IzS;->A0D:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0IzS;->A03:LX/0Epn;

    move-object/from16 v0, p13

    iput-object v0, v7, LX/0IzS;->A0F:LX/0qpX;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0IzS;->A0P:Ljava/util/Map;

    const v0, 0x1400b

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IzU;

    iget-object v0, v4, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    :goto_0
    const/16 v24, 0x0

    iget-object v0, v2, LX/0IzU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0IzW;

    move-object/from16 v15, p5

    move-object/from16 v17, p14

    move-object/from16 v19, p18

    move-object v12, v2

    move-object/from16 v13, v30

    move-object v14, v0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v19}, LX/0IzW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aQl;LX/0aGl;LX/06zR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, LX/0IzS;->A0J:LX/0IzW;

    sget-object v0, LX/04Q2;->A09:LX/04Q2;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    if-nez p19, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iput-boolean v8, v7, LX/0IzS;->A0L:Z

    if-eqz v8, :cond_2

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8113bd005f6ebdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const v0, 0x1400c

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0IzZ;

    if-eqz v8, :cond_a

    invoke-static {v5}, LX/0AVE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8113bd00296e9dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/16 v22, 0x1

    :goto_1
    new-instance v16, LX/0Izb;

    move-object/from16 v1, p7

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/0Izb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aGl;LX/0aGm;LX/0IzZ;ZZ)V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0IzS;->A09:LX/0Izb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0IzS;->A0Q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0IzS;->A0K:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v7, LX/0IzS;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0IzW;->A00:F

    iput-boolean v3, v2, LX/0IzW;->A03:Z

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v2, LX/0IzW;->A02:Z

    iput-object v1, v2, LX/0IzW;->A01:LX/0aGm;

    move-object/from16 v13, p17

    if-nez p17, :cond_9

    move-object v0, v6

    :goto_2
    new-instance v12, LX/0Izf;

    invoke-direct {v12, v0}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v12, v7, LX/0IzS;->A0G:LX/0Izf;

    const v0, 0x1400d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/0Izi;

    invoke-direct {v11, v6}, LX/0Izi;-><init>(Landroid/content/Context;)V

    iput-object v11, v7, LX/0IzS;->A0M:LX/07B6;

    const v0, 0x1400e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0JAu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0IzS;->A06:LX/07B6;

    const/16 v28, 0x0

    new-instance v1, LX/07Bz;

    move-object/from16 v23, p8

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-direct/range {v21 .. v28}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v1, v7, LX/0IzS;->A0I:LX/07Bz;

    new-instance v15, LX/07AL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0IzS;->A05:LX/07AL;

    if-eqz v8, :cond_8

    const/4 v0, 0x0

    :goto_3
    iput v0, v15, LX/07AL;->A03:I

    const v0, 0x7f040766

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v15, LX/07AL;->A00:I

    new-instance v14, LX/07AL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0IzS;->A04:LX/07AL;

    new-instance v0, LX/07Tz;

    invoke-direct {v0, v6}, LX/07Tz;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0IzS;->A0O:LX/07Tz;

    if-eqz v8, :cond_5

    new-instance v0, LX/0JBT;

    invoke-direct {v0, v6, v10}, LX/0JBT;-><init>(Landroid/content/Context;Z)V

    :cond_5
    iput-object v0, v7, LX/0IzS;->A07:LX/07B6;

    new-instance v10, LX/0JBO;

    move-object/from16 v6, v29

    invoke-direct {v10, v5, v4, v6}, LX/0JBO;-><init>(Lcom/instagram/common/session/UserSession;LX/0141;LX/0aaD;)V

    iput-object v10, v7, LX/0IzS;->A0B:LX/0JBO;

    iget-object v10, v7, LX/0IzS;->A02:Landroid/content/Context;

    iget-object v5, v7, LX/0IzS;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0JBP;

    invoke-direct {v4, v7}, LX/0JBP;-><init>(LX/0IzS;)V

    new-instance v6, LX/0JBQ;

    move-object/from16 v22, p16

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v30

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/0JBQ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aA5;LX/0lsA;)V

    iput-object v6, v7, LX/0IzS;->A0A:LX/0JBQ;

    iget-object v4, v7, LX/0IzS;->A09:LX/0Izb;

    iput-object v13, v4, LX/0Izb;->A00:Ljava/lang/Integer;

    iget-object v5, v7, LX/0IzS;->A07:LX/07B6;

    instance-of v4, v5, LX/0JBT;

    if-eqz v4, :cond_6

    check-cast v5, LX/0JBT;

    if-eqz v5, :cond_6

    iput-object v13, v5, LX/0JBT;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v7, v3}, LX/06Og;->A0W(Z)V

    if-eqz v8, :cond_7

    move-object/from16 v2, v16

    :cond_7
    iget-object v4, v6, LX/0JBQ;->A05:LX/0JBS;

    iget-object v3, v6, LX/0JBQ;->A02:LX/07AL;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object v13, v15

    move-object v15, v2

    filled-new-array/range {v13 .. v22}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void

    :cond_8
    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v6, v5}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-static {v6, v13}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 10

    iget-object v7, p0, LX/0IzS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v4, "itas-android"

    const v2, -0x47bd9c3d

    invoke-virtual {v0, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MIo;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x63f7adc5

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36a84c32

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x398fff3

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820313000f0806L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v8, :cond_6

    if-nez v6, :cond_a

    :cond_6
    if-eqz v9, :cond_a

    sget-object v0, LX/06LB;->A00:LX/06LB;

    invoke-virtual {v0, v7}, LX/06LB;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0MIn;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_a
    iget-object v2, p0, LX/0IzS;->A0A:LX/0JBQ;

    iget-object v1, p0, LX/0IzS;->A03:LX/0Epn;

    iget-object v0, v2, LX/0JBQ;->A06:LX/0lsA;

    invoke-static {v1, v0}, LX/0D38;->A01(LX/0Epn;LX/0lsA;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v2, LX/0JBQ;->A00:Landroid/content/Context;

    const v0, 0x7f130456

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v5, v2, LX/0JBQ;->A03:LX/0C6e;

    const/4 v8, 0x1

    new-instance v4, LX/01RL;

    invoke-direct/range {v4 .. v9}, LX/01RL;-><init>(LX/0C6e;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v2, LX/0JBQ;->A05:LX/0JBS;

    invoke-virtual {p0, v0, v4}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JBQ;->A02:LX/07AL;

    invoke-virtual {p0, v0, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    return-void
.end method

.method private final A01()Z
    .locals 5

    iget-object v4, p0, LX/0IzS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "itas-android"

    const v0, 0x57e1d50b

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v0, 0x18012

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZAZ;

    instance-of v0, v1, LX/0JGL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JGL;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0JGL;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0JGL;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A15()V
    .locals 21

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1381c819

    const-string v0, "ProfileMediaTabAdapter.updateItems"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0IzS;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, LX/07B4;->A0q()V

    iget-object v10, v5, LX/0KLM;->A00:LX/0ZAN;

    check-cast v10, LX/0141;

    iget-object v9, v5, LX/0IzS;->A0C:LX/04Q2;

    iget-object v6, v9, LX/04Q2;->A00:LX/04Q3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    const/4 v3, 0x0

    invoke-static {v10, v6}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v2, v0, LX/0KJM;->A00:LX/0MIg;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x4d10ff0b    # 1.520396E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0IzS;->A0B:LX/0JBO;

    invoke-virtual {v0, v6}, LX/0JBO;->A00(LX/04Q3;)LX/02QM;

    move-result-object v2

    new-instance v1, LX/01Ru;

    invoke-direct {v1}, LX/01Ru;-><init>()V

    iput-object v9, v1, LX/01Ru;->A0K:Ljava/lang/String;

    iput-object v8, v1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0IzS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/01Ru;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Ru;->A0V:Z

    iput-boolean v3, v1, LX/01Ru;->A0Z:Z

    iput-boolean v0, v1, LX/01Ru;->A0P:Z

    iput-boolean v0, v1, LX/01Ru;->A0O:Z

    iget-object v0, v5, LX/0IzS;->A0E:LX/0Ji5;

    iget v0, v0, LX/0Ji5;->A01:I

    iput v0, v1, LX/01Ru;->A05:I

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0IzS;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v7, v1, LX/01Ru;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0IzS;->A0F:LX/0qpX;

    iput-object v0, v1, LX/01Ru;->A07:LX/0qpX;

    :cond_2
    iget-object v0, v5, LX/0IzS;->A0G:LX/0Izf;

    invoke-virtual {v5, v0, v1, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_1b

    :cond_3
    invoke-static {v10, v6}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v7, v0, LX/0KJM;->A03:LX/08k1;

    iget-object v0, v0, LX/0KJM;->A04:LX/0CTB;

    invoke-virtual {v7, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-boolean v8, v5, LX/0IzS;->A0L:Z

    if-eqz v8, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v7, LX/08k1;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5

    const v1, 0x20286855

    const-string v0, "ProfileMediaTabAdapter.updateItemsWithFeedObjects"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_5
    :try_start_1
    invoke-virtual {v7}, LX/07Hl;->A03()I

    move-result v20

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v20

    if-ge v2, v0, :cond_11

    const/4 v12, 0x1

    if-eqz v8, :cond_6

    iget-object v0, v7, LX/07Hl;->A01:Ljava/util/List;

    new-instance v11, LX/0JBo;

    invoke-direct {v11, v0, v2, v12}, LX/0JBo;-><init>(Ljava/util/List;II)V

    goto :goto_5

    :cond_6
    iget-object v13, v7, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v2, 0x3

    new-instance v11, LX/0JBo;

    invoke-direct {v11, v13, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IzS;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v1

    iget-object v0, v5, LX/0IzS;->A0H:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, LX/07Hl;->A03()I

    move-result v0

    sub-int/2addr v0, v12

    if-ne v2, v0, :cond_e

    :goto_6
    invoke-virtual {v1, v2, v12}, LX/0IrZ;->A01(IZ)V

    sget-object v13, LX/04Q2;->A0A:LX/04Q2;

    if-eq v9, v13, :cond_7

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    if-ne v9, v0, :cond_f

    :cond_7
    invoke-virtual {v11}, LX/0JBo;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    invoke-static {v15}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    const/16 v18, 0x1

    const/16 v17, 0x0

    if-ne v9, v13, :cond_a

    const/16 v17, 0x1

    :cond_a
    sget-object v12, LX/04Q2;->A08:LX/04Q2;

    if-ne v9, v12, :cond_b

    invoke-static {v15}, LX/0Jp4;->A00(LX/06oj;)LX/0NkU;

    move-result-object v12

    invoke-static {v12, v0}, LX/0Itx;->A03(LX/0NkU;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v5, LX/0IzS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0AVH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_b

    :goto_9
    iget-object v14, v5, LX/0IzS;->A0K:Ljava/util/Map;

    iget-object v12, v15, LX/06oj;->A09:LX/06ot;

    iget-object v12, v12, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v14, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_d

    goto :goto_a

    :cond_b
    const/16 v18, 0x0

    goto :goto_9

    :goto_a
    if-nez v17, :cond_c

    if-eqz v18, :cond_d

    :cond_c
    invoke-static {v15, v0}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/0IrZ;->A02(Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_f
    if-eqz v8, :cond_10

    iget-object v0, v5, LX/0IzS;->A09:LX/0Izb;

    invoke-virtual {v5, v0, v11, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_b

    :cond_10
    iget-object v0, v5, LX/0IzS;->A0J:LX/0IzW;

    invoke-virtual {v5, v0, v11, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_11
    iget-object v2, v5, LX/0IzS;->A0H:LX/0aaD;

    iget-object v0, v5, LX/0IzS;->A0I:LX/07Bz;

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v2, v8}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {v5}, LX/0IzS;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/0IzS;->A0A:LX/0JBQ;

    iget-object v0, v5, LX/0IzS;->A03:LX/0Epn;

    invoke-virtual {v1, v0}, LX/0JBQ;->A02(LX/0Epn;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {v5}, LX/0IzS;->A00()V

    :cond_12
    :goto_c
    iget-object v0, v5, LX/0IzS;->A0D:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_13

    const v0, 0x1113e0a2

    invoke-static {v8, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_13
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v10

    instance-of v0, v10, LX/0157;

    if-nez v0, :cond_33

    instance-of v0, v10, LX/0160;

    if-eqz v0, :cond_33

    check-cast v10, LX/0160;

    iget-object v0, v10, LX/0KJM;->A05:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "itas-android"

    const v0, 0x48fedac1

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0MIk;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    iget-object v0, v10, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_f

    :cond_14
    move-object v0, v8

    goto :goto_e

    :cond_15
    move-object v9, v8

    goto :goto_d

    :cond_16
    invoke-interface {v2}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0IzS;->A04:LX/07AL;

    invoke-virtual {v5, v0, v8, v8}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_c

    :goto_f
    if-eqz v9, :cond_17

    goto :goto_10

    :cond_17
    move-object v1, v8

    goto :goto_11

    :goto_10
    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_11
    sget-object v0, LX/05rT;->A04:LX/05rT;

    if-ne v1, v0, :cond_33

    invoke-static {v10}, LX/0160;->A04(LX/0160;)Z

    move-result v2

    const v0, 0x7f133da8

    if-eqz v2, :cond_18

    const v0, 0x7f133d7d

    :cond_18
    invoke-static {v10, v2}, LX/0160;->A02(LX/0160;Z)V

    new-instance v1, LX/0PkY;

    invoke-direct {v1, v9, v10, v0, v2}, LX/0PkY;-><init>(LX/0MIk;LX/0160;IZ)V

    iget-object v0, v5, LX/0IzS;->A06:LX/07B6;

    invoke-virtual {v5, v0, v1, v8}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x603f3756

    goto/16 :goto_1e

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, -0x1a2bfda2

    const-string v0, "ProfileMediaTabAdapter.updateItemsWithEmptyState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1a
    :try_start_3
    iget-object v0, v5, LX/0IzS;->A0B:LX/0JBO;

    invoke-virtual {v0, v6}, LX/0JBO;->A00(LX/04Q3;)LX/02QM;

    move-result-object v8

    const/4 v7, 0x1

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iget-object v0, v10, LX/0141;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_1b
    const v0, 0x7f081550

    iput v0, v2, LX/01Ru;->A03:I

    if-eqz v11, :cond_29

    invoke-static {v11}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8104c300321551L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f136f99

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f136768

    goto/16 :goto_15

    :cond_1c
    iget-object v0, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8104c300391554L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f136f1c

    goto/16 :goto_15

    :cond_1d
    iput-boolean v7, v2, LX/01Ru;->A0W:Z

    goto/16 :goto_16

    :cond_1e
    iget-object v0, v10, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    invoke-virtual {v0}, LX/0Jf7;->A16()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v10, LX/0141;->A00:Landroid/content/res/Resources;

    iget-object v0, v10, LX/0141;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0LCB;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)LX/01Ru;

    move-result-object v2

    goto/16 :goto_16

    :cond_1f
    invoke-static {v10, v6}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v10

    instance-of v0, v10, LX/0157;

    if-eqz v0, :cond_20

    check-cast v10, LX/0157;

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    const v0, 0x7f080703

    iput v0, v2, LX/01Ru;->A03:I

    iget-boolean v0, v10, LX/0KJM;->A09:Z

    if-eqz v0, :cond_28

    iget-object v0, v10, LX/0157;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81031300030befL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v9, v10, LX/0157;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_23

    const v0, 0x7f136d53

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    iput-boolean v7, v2, LX/01Ru;->A0T:Z

    iput-boolean v7, v2, LX/01Ru;->A0S:Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13389e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0I:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0KVN;

    invoke-direct {v0, v10, v1}, LX/0KVN;-><init>(Ljava/lang/Object;I)V

    :goto_12
    iput-object v0, v2, LX/01Ru;->A07:LX/0qpX;

    goto/16 :goto_16

    :cond_20
    instance-of v0, v10, LX/0160;

    if-eqz v0, :cond_21

    check-cast v10, LX/0160;

    iget-object v0, v10, LX/0KJM;->A05:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v10, LX/0160;->A06:LX/01Ru;

    goto/16 :goto_16

    :cond_21
    check-cast v10, LX/0163;

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iget-boolean v0, v10, LX/0KJM;->A09:Z

    if-eqz v0, :cond_27

    iget-object v1, v10, LX/0163;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_22

    const/4 v1, 0x3

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v1, v0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    aget-object v1, v9, v0

    :cond_22
    iput-object v1, v10, LX/0163;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0163;->A02:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0LCB;->A01(Landroid/content/Context;LX/01Ru;Ljava/lang/Integer;)V

    new-instance v0, LX/0KVN;

    invoke-direct {v0, v10, v3}, LX/0KVN;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_23
    const v0, 0x7f136bc4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136bc5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_16

    :cond_24
    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0T:LX/05rT;

    sget-object v0, LX/05rT;->A07:LX/05rT;

    const-string v2, "itas-android"

    if-ne v1, v0, :cond_25

    const v0, 0x1912a0fe

    invoke-virtual {v9, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    const v0, 0x7f080ee9

    iput v0, v2, LX/01Ru;->A03:I

    const v0, 0x7f133dac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0H:Ljava/lang/Integer;

    iget-object v0, v10, LX/0160;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f133dab

    const v0, -0xfd6772a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    new-instance v0, LX/0Xzi;

    invoke-direct {v0, v10, v3}, LX/0Xzi;-><init>(Ljava/lang/Object;I)V

    :goto_13
    iput-object v0, v2, LX/01Ru;->A07:LX/0qpX;

    goto/16 :goto_16

    :cond_25
    const v0, -0x64d0a049

    invoke-virtual {v9, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0BEh;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    const v0, 0x7f080ee9

    iput v0, v2, LX/01Ru;->A03:I

    iget-object v12, v10, LX/0160;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d92

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v9, 0x7f133d91

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v9}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    invoke-static {v10}, LX/0160;->A04(LX/0160;)Z

    move-result v9

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d90

    if-eqz v9, :cond_26

    const v0, 0x7f133d7d

    :cond_26
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0I:Ljava/lang/String;

    new-instance v0, LX/0EVj;

    invoke-direct {v0, v10, v11, v9}, LX/0EVj;-><init>(LX/0160;LX/0BEh;Z)V

    goto :goto_13

    :cond_27
    const v0, 0x7f0806f8

    iput v0, v2, LX/01Ru;->A03:I

    iget-object v1, v10, LX/0163;->A02:Landroid/content/Context;

    const v0, 0x7f136774

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_28
    iput-boolean v7, v2, LX/01Ru;->A0M:Z

    iget-object v0, v10, LX/0157;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136bd1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    goto :goto_16

    :goto_15
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :cond_29
    const/16 v1, 0x9

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v9, v10, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    :cond_2a
    :goto_16
    iget-object v0, v5, LX/0IzS;->A0H:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v2, LX/07uW;

    invoke-direct {v2, v0}, LX/07uW;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/07uX;

    invoke-direct {v1, v7}, LX/07uX;-><init>(Z)V

    iget-object v0, v5, LX/0IzS;->A07:LX/07B6;

    invoke-virtual {v5, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_1a

    :cond_2b
    if-eqz v2, :cond_31

    iget-object v0, v5, LX/0IzS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_17
    iput v0, v2, LX/01Ru;->A00:I

    sget-object v9, LX/02QM;->A02:LX/02QM;

    if-ne v8, v9, :cond_2e

    invoke-direct {v5}, LX/0IzS;->A01()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v5, LX/0IzS;->A0A:LX/0JBQ;

    iget-object v0, v5, LX/0IzS;->A03:LX/0Epn;

    invoke-virtual {v1, v0}, LX/0JBQ;->A02(LX/0Epn;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v2}, LX/0JBQ;->A00(LX/01Ru;)V

    invoke-virtual {v1}, LX/0JBQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0IzS;->A0G:LX/0Izf;

    invoke-virtual {v5, v0, v2, v8}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2c
    invoke-direct {v5}, LX/0IzS;->A00()V

    :goto_18
    iget-object v0, v5, LX/0IzS;->A0D:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06()V

    :cond_2d
    iget-object v1, v5, LX/0IzS;->A00:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0IzS;->A01:Z

    if-eqz v0, :cond_30

    goto :goto_19

    :cond_2e
    iput-boolean v7, v2, LX/01Ru;->A0V:Z

    iput-boolean v3, v2, LX/01Ru;->A0Z:Z

    iput-boolean v7, v2, LX/01Ru;->A0P:Z

    iput-boolean v7, v2, LX/01Ru;->A0O:Z

    iget-object v0, v5, LX/0IzS;->A0E:LX/0Ji5;

    iget v0, v0, LX/0Ji5;->A01:I

    iput v0, v2, LX/01Ru;->A05:I

    iget-object v0, v5, LX/0IzS;->A0G:LX/0Izf;

    invoke-virtual {v5, v0, v2, v8}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-ne v8, v9, :cond_2d

    goto :goto_18

    :cond_2f
    iget-object v0, v5, LX/0IzS;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_17

    :goto_19
    if-eqz v1, :cond_30

    iget-object v0, v5, LX/0IzS;->A0D:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_31

    const v0, 0x1caf2344

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_1a

    :cond_30
    iget-object v2, v5, LX/0IzS;->A0D:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v5, LX/0IzS;->A02:Landroid/content/Context;

    const v0, 0x7f0400bd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_31

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x2ad6b315

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_31
    :goto_1a
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1b7cb150

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_32
    :goto_1b
    const/4 v2, 0x0

    goto :goto_1d

    :cond_33
    :goto_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x28dd3176

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_34
    iget-object v0, v7, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_notify_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x689eb6cd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_35
    :try_start_5
    invoke-virtual {v5}, LX/07B4;->A0r()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x3895bb37

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x20549e13

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x3bf39650

    goto :goto_1e

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x780ce099

    :goto_1e
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_38
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x75c45946

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_39
    throw v1
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IzS;->A0P:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0IrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0IzS;->A0Q:Ljava/util/Map;

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v2

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/0IzS;->A15()V

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x2a05eb57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v1

    iget-object v0, p0, LX/0IzS;->A0J:LX/0IzW;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IzS;->A09:LX/0Izb;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/07B4;->A0j(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    int-to-long v1, v0

    const v0, -0x68ce868d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<*>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
