.class public final LX/0JBU;
.super LX/0KLM;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0QPx;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/02ao;

.field public final A06:LX/0Epn;

.field public final A07:LX/07AL;

.field public final A08:LX/07AL;

.field public final A09:LX/07AL;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/07Tz;

.field public final A0C:LX/0JBd;

.field public final A0D:LX/0JBQ;

.field public final A0E:LX/0JBe;

.field public final A0F:LX/0164;

.field public final A0G:LX/04Q2;

.field public final A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

.field public final A0I:LX/0Ji5;

.field public final A0J:LX/0Izf;

.field public final A0K:LX/0aaD;

.field public final A0L:LX/07Bz;

.field public final A0M:LX/0JBa;

.field public final A0N:Ljava/util/HashMap;

.field public final A0O:Ljava/util/HashMap;

.field public final A0P:Ljava/util/HashMap;

.field public final A0Q:LX/0VUU;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Landroid/app/Activity;

.field public final A0U:LX/07B6;

.field public final A0V:LX/07B6;

.field public final A0W:LX/0Mar;

.field public final A0X:LX/0aQl;

.field public final A0Y:LX/0aGl;

.field public final A0Z:LX/0aGm;

.field public final A0a:LX/07jS;

.field public final A0b:LX/076b;

.field public final A0c:LX/0JBb;

.field public final A0d:LX/06zR;

.field public final A0e:LX/0lsA;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0Epn;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/0aGm;LX/07jS;LX/076b;LX/0164;LX/04Q2;Lcom/instagram/profile/fragment/ProfileMediaTabFragment;LX/0Ji5;LX/06zR;LX/0aaD;LX/0lsA;Ljava/lang/String;ZZ)V
    .locals 30

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v0, 0x4

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    const/16 v2, 0xb

    const/16 v0, 0xc

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JBW;

    move-object/from16 v8, p12

    invoke-direct {v1, v8}, LX/0JBW;-><init>(LX/04Q2;)V

    new-instance v0, LX/06jp;

    move-object/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct {v0, v11, v14, v10, v1}, LX/06jp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V

    move-object/from16 v12, p0

    move-object/from16 v13, p11

    invoke-direct {v12, v0, v13}, LX/0KLM;-><init>(LX/06jp;LX/0ZAN;)V

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0JBU;->A0T:Landroid/app/Activity;

    iput-object v11, v12, LX/0JBU;->A04:Landroid/content/Context;

    move-object/from16 v27, p7

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0JBU;->A0Y:LX/0aGl;

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0JBU;->A0X:LX/0aQl;

    iput-object v10, v12, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p15

    iput-object v4, v12, LX/0JBU;->A0d:LX/06zR;

    iput-object v14, v12, LX/0JBU;->A0W:LX/0Mar;

    move-object/from16 v0, p16

    iput-object v0, v12, LX/0JBU;->A0K:LX/0aaD;

    iput-object v13, v12, LX/0JBU;->A0F:LX/0164;

    iput-object v8, v12, LX/0JBU;->A0G:LX/04Q2;

    move-object/from16 v25, p17

    move-object/from16 v1, v25

    iput-object v1, v12, LX/0JBU;->A0e:LX/0lsA;

    move-object/from16 v1, p14

    iput-object v1, v12, LX/0JBU;->A0I:LX/0Ji5;

    iput-object v9, v12, LX/0JBU;->A0Z:LX/0aGm;

    move-object/from16 v26, p10

    move-object/from16 v1, v26

    iput-object v1, v12, LX/0JBU;->A0b:LX/076b;

    move-object/from16 v1, p13

    iput-object v1, v12, LX/0JBU;->A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    move-object/from16 v1, p3

    iput-object v1, v12, LX/0JBU;->A06:LX/0Epn;

    move-object/from16 v21, p9

    move-object/from16 v1, v21

    iput-object v1, v12, LX/0JBU;->A0a:LX/07jS;

    move/from16 v28, p19

    move/from16 v1, v28

    iput-boolean v1, v12, LX/0JBU;->A0R:Z

    move/from16 v1, p20

    iput-boolean v1, v12, LX/0JBU;->A0S:Z

    sget-object v1, LX/0JVp;->A00:LX/0JVz;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v1

    iput-object v1, v12, LX/0JBU;->A05:LX/02ao;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v12, LX/0JBU;->A0O:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v12, LX/0JBU;->A0P:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v12, LX/0JBU;->A0N:Ljava/util/HashMap;

    const v1, 0x1400f

    invoke-static {v10, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBX;

    iget-object v6, v13, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    move-object v5, v6

    const/4 v15, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v15, :cond_1

    const/16 v15, 0xd1b

    invoke-virtual {v5, v15}, LX/02gl;->DAK(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v23, v6

    :cond_2
    iget-object v1, v1, LX/0JBX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0JBa;

    move-object/from16 v24, p18

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v20, v27

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v24}, LX/0JBa;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/07jS;LX/06zR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v12, LX/0JBU;->A0M:LX/0JBa;

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v12, v3}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v12, LX/0JBU;->A0Q:LX/0VUU;

    new-instance v1, LX/09RG;

    invoke-direct {v1, v12, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0JBb;

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v27

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0JBb;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aGl;LX/0aGm;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    iput-object v1, v12, LX/0JBU;->A0c:LX/0JBb;

    new-instance v4, LX/07AL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0JBU;->A08:LX/07AL;

    const v1, 0x1400d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Izi;

    invoke-direct {v3, v11}, LX/0Izi;-><init>(Landroid/content/Context;)V

    iput-object v3, v12, LX/0JBU;->A0V:LX/07B6;

    const v1, 0x1400e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v18, LX/0JAu;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v12, LX/0JBU;->A0U:LX/07B6;

    new-instance v17, LX/07AL;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v12, LX/0JBU;->A07:LX/07AL;

    new-instance v2, LX/07Tz;

    invoke-direct {v2, v11}, LX/07Tz;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, LX/0JBU;->A0B:LX/07Tz;

    iget-object v1, v12, LX/0JBU;->A04:Landroid/content/Context;

    move-object/from16 v21, v1

    iget-object v1, v12, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    new-instance v15, LX/0JBc;

    invoke-direct {v15, v12}, LX/0JBc;-><init>(LX/0JBU;)V

    new-instance v1, LX/0JBQ;

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v25}, LX/0JBQ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aA5;LX/0lsA;)V

    iput-object v1, v12, LX/0JBU;->A0D:LX/0JBQ;

    new-instance v14, LX/0JBd;

    invoke-direct {v14, v10, v13, v0}, LX/0JBd;-><init>(Lcom/instagram/common/session/UserSession;LX/0164;LX/0aaD;)V

    iput-object v14, v12, LX/0JBU;->A0C:LX/0JBd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v12, LX/0JBU;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0JBe;

    invoke-direct {v0}, LX/0JBe;-><init>()V

    iput-object v0, v12, LX/0JBU;->A0E:LX/0JBe;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v12, LX/0JBU;->A02:Ljava/util/Map;

    new-instance v13, LX/0Izf;

    invoke-direct {v13, v11}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v13, v12, LX/0JBU;->A0J:LX/0Izf;

    const/16 v27, 0x0

    new-instance v16, LX/07Bz;

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v26

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v27}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0JBU;->A0L:LX/07Bz;

    new-instance v14, LX/07AL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0JBU;->A09:LX/07AL;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0JBa;->A00:F

    iput-boolean v7, v5, LX/0JBa;->A06:Z

    sget-object v15, LX/04Q2;->A08:LX/04Q2;

    const/4 v0, 0x0

    if-ne v8, v15, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v5, LX/0JBa;->A04:Z

    const/4 v0, 0x0

    if-ne v8, v15, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v5, LX/0JBa;->A05:Z

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0JBa;->A03:Z

    iget-object v8, v8, LX/04Q2;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v6, "profile_tab_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iput-object v6, v5, LX/0JBa;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0JBa;->A01:LX/0aGm;

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v11, v10}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v14, LX/07AL;->A03:I

    const v6, 0x7f040766

    invoke-static {v11, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v14, LX/07AL;->A00:I

    iget v0, v14, LX/07AL;->A03:I

    iput v0, v4, LX/07AL;->A03:I

    invoke-static {v11, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/07AL;->A00:I

    invoke-virtual {v12, v7}, LX/06Og;->A0W(Z)V

    iget-object v6, v1, LX/0JBQ;->A05:LX/0JBS;

    iget-object v0, v1, LX/0JBQ;->A02:LX/07AL;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v17

    filled-new-array/range {v18 .. v29}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-object v7, p0, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v4, "itas-android"

    const v2, -0x721341cc

    invoke-virtual {v0, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MIe;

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

    new-instance v2, LX/0MIZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_a
    iget-object v2, p0, LX/0JBU;->A0D:LX/0JBQ;

    iget-object v1, p0, LX/0JBU;->A06:LX/0Epn;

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

.method private final A01(LX/01E6;)V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d27d6ef

    const-string v0, "ProfileGridItemTabAdapter.updateItemsWithCreationEntrypointEmptyState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0JBU;->A0M:LX/0JBa;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0JBa;->A03:Z

    iget-object v1, p0, LX/0JBU;->A09:LX/07AL;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    const/4 v3, 0x0

    iget-object v2, p1, LX/07Hl;->A01:Ljava/util/List;

    const/4 v0, 0x3

    new-instance v1, LX/0JBo;

    invoke-direct {v1, v2, v3, v0}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JBU;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0IrZ;->A01(IZ)V

    invoke-virtual {p0, v5, v1, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, p0, LX/0JBU;->A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v2, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, 0x1113e0a2

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5ec48d68

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7bd49af6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method private final A02(Ljava/util/List;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    new-instance v2, LX/0JBo;

    invoke-direct {v2, p1, v3, v0}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JBU;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IrZ;->A02:Ljava/util/List;

    invoke-virtual {v1, v3, v3}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0JBU;->A0c:LX/0JBb;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method private final A03(Ljava/util/List;IZ)V
    .locals 12

    mul-int/lit8 v7, p2, 0x3

    add-int/2addr v7, p3

    const/4 v0, 0x3

    new-instance v4, LX/0JBo;

    invoke-direct {v4, p1, v7, v0}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JBU;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {v4}, LX/0JBo;->A00()I

    move-result v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    iget-object v8, p0, LX/0JBU;->A02:Ljava/util/Map;

    invoke-virtual {v4, v1}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v0, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int v0, v7, v1

    goto :goto_2

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v6, v2

    :cond_3
    iput-object v6, v3, LX/0IrZ;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p3

    const/4 v1, 0x0

    if-ge v2, v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v6, p0, LX/0JBU;->A0K:LX/0aaD;

    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x2

    :cond_5
    div-int/lit8 v5, v2, 0x3

    add-int v2, p2, p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p3

    if-ge v0, v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0JBU;->A0R:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0JBU;->A0S:Z

    if-nez v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    if-ne p2, v5, :cond_10

    :goto_3
    iput v2, v3, LX/0IrZ;->A00:I

    iput-boolean v0, v3, LX/0IrZ;->A05:Z

    iget-object v6, p0, LX/0JBU;->A0G:LX/04Q2;

    sget-object v5, LX/04Q2;->A0A:LX/04Q2;

    if-eq v6, v5, :cond_9

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    if-ne v6, v0, :cond_11

    :cond_9
    invoke-virtual {v4}, LX/0JBo;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v8, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0KLM;->A00:LX/0ZAN;

    check-cast v0, LX/0164;

    iget-object v0, v0, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, LX/02gl;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v6, v5, :cond_b

    const/4 v9, 0x1

    :cond_b
    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    if-ne v6, v0, :cond_e

    invoke-static {v8}, LX/0Jp4;->A00(LX/06oj;)LX/0NkU;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Itx;->A03(LX/0NkU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AVH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    iget-object v2, p0, LX/0JBU;->A0N:Ljava/util/HashMap;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v9, :cond_c

    if-eqz v10, :cond_d

    :cond_c
    invoke-static {v8, v7}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0IrZ;->A02(Ljava/lang/String;I)V

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, p0, LX/0JBU;->A0M:LX/0JBa;

    invoke-virtual {p0, v0, v4, v3}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method private final A04()Z
    .locals 5

    iget-object v4, p0, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "itas-android"

    const v0, 0x239625f7

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/08JA;

    invoke-direct {v1, v0}, LX/08JA;-><init>(I)V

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
    .locals 26

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x391f7f56

    const-string v0, "ProfileGridItemTabAdapter.updateItems"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0JBU;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v25, v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8}, LX/07B4;->A0q()V

    iget-object v0, v8, LX/0JBU;->A0E:LX/0JBe;

    move-object/from16 v24, v0

    const/4 v7, 0x0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    iput-object v9, v0, LX/0JBe;->A00:Ljava/util/Map;

    iget-object v2, v8, LX/0JBU;->A05:LX/02ao;

    const/16 v1, 0xb

    new-instance v0, LX/0JlG;

    invoke-direct {v0, v8, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v8, LX/0KLM;->A00:LX/0ZAN;

    check-cast v6, LX/0164;

    iget-object v10, v8, LX/0JBU;->A0G:LX/04Q2;

    iget-object v5, v10, LX/04Q2;->A00:LX/04Q3;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    invoke-static {v6, v5}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    invoke-virtual {v0}, LX/0166;->A06()LX/01E6;

    move-result-object v4

    invoke-virtual {v4}, LX/07Hl;->A03()I

    move-result v0

    if-nez v0, :cond_18

    const/16 v1, 0xc

    new-instance v0, LX/09RG;

    invoke-direct {v0, v8, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v8, LX/0JBU;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0JBU;->A0K:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v8, v4}, LX/0JBU;->A01(LX/01E6;)V

    goto/16 :goto_9

    :cond_1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x2832117e

    const-string v0, "ProfileGridItemTabAdapter.updateItemsWithEmptyState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    iget-object v9, v8, LX/0JBU;->A0C:LX/0JBd;

    iget-object v1, v9, LX/0JBd;->A02:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/02QM;->A06:LX/02QM;

    :goto_0
    const/4 v11, 0x3

    new-instance v0, LX/0BSG;

    invoke-direct {v0, v9, v8, v11}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iget-object v0, v6, LX/0164;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/021w;->A00:LX/021w;

    iget-object v4, v9, LX/0JBd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JBd;->A01:LX/0164;

    iget-object v0, v0, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "itas-android"

    const v0, -0x2d24996f

    invoke-interface {v3, v1, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JoI;

    invoke-direct {v0, v1}, LX/0JoI;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v11, v4, v0}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v9, LX/02QM;->A04:LX/02QM;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0JBd;->A01:LX/0164;

    invoke-static {v0, v5}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-boolean v0, v0, LX/0166;->A01:Z

    if-nez v0, :cond_6

    sget-object v9, LX/02QM;->A08:LX/02QM;

    goto :goto_0

    :cond_6
    sget-object v9, LX/02QM;->A02:LX/02QM;

    goto :goto_0

    :goto_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_7
    const v0, 0x7f081550

    iput v0, v2, LX/01Ru;->A03:I

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0164;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104c300321551L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f136f99

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f136768

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/0164;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104c300391554L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f136f1c

    goto :goto_3

    :cond_9
    iput-boolean v4, v2, LX/01Ru;->A0W:Z

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    invoke-virtual {v0}, LX/0Jf7;->A16()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0164;->A00:Landroid/content/res/Resources;

    iget-object v0, v6, LX/0164;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0LCB;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)LX/01Ru;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v6, v5}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v6

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iget-boolean v0, v6, LX/0166;->A0G:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0166;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_c

    invoke-static {v11}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v11}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v1, v0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    aget-object v1, v3, v0

    :cond_c
    iput-object v1, v6, LX/0166;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0166;->A03:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0LCB;->A01(Landroid/content/Context;LX/01Ru;Ljava/lang/Integer;)V

    new-instance v0, LX/0KVN;

    invoke-direct {v0, v6, v4}, LX/0KVN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A07:LX/0qpX;

    goto :goto_4

    :cond_d
    const v0, 0x7f0806f8

    iput v0, v2, LX/01Ru;->A03:I

    iget-object v1, v6, LX/0166;->A03:Landroid/content/Context;

    const v0, 0x7f136774

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    iput-boolean v4, v2, LX/01Ru;->A0M:Z

    goto :goto_4

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :cond_e
    const/16 v1, 0x8

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v10, v6, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    :goto_4
    iget-object v0, v8, LX/0JBU;->A0K:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v2, LX/07uW;

    invoke-direct {v2, v0}, LX/07uW;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/07uX;

    invoke-direct {v1, v4}, LX/07uX;-><init>(Z)V

    iget-object v0, v8, LX/0JBU;->A0B:LX/07Tz;

    invoke-virtual {v8, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_8

    :cond_f
    if-eqz v2, :cond_16

    iget-boolean v0, v8, LX/0JBU;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0JBU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, v2, LX/01Ru;->A00:I

    :cond_10
    sget-object v3, LX/02QM;->A02:LX/02QM;

    if-ne v9, v3, :cond_13

    invoke-direct {v8}, LX/0JBU;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/0JBU;->A0D:LX/0JBQ;

    iget-object v0, v8, LX/0JBU;->A06:LX/0Epn;

    invoke-virtual {v1, v0}, LX/0JBQ;->A02(LX/0Epn;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v2}, LX/0JBQ;->A00(LX/01Ru;)V

    invoke-virtual {v1}, LX/0JBQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0JBU;->A0J:LX/0Izf;

    invoke-virtual {v8, v0, v2, v9}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_11
    invoke-direct {v8}, LX/0JBU;->A00()V

    :goto_6
    iget-object v0, v8, LX/0JBU;->A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06()V

    :cond_12
    iget-object v1, v8, LX/0JBU;->A00:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0JBU;->A03:Z

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_13
    iput-boolean v4, v2, LX/01Ru;->A0V:Z

    iput-boolean v7, v2, LX/01Ru;->A0Z:Z

    iput-boolean v4, v2, LX/01Ru;->A0P:Z

    iput-boolean v4, v2, LX/01Ru;->A0O:Z

    iget-object v0, v8, LX/0JBU;->A0I:LX/0Ji5;

    iget v0, v0, LX/0Ji5;->A01:I

    iput v0, v2, LX/01Ru;->A05:I

    iget-object v0, v8, LX/0JBU;->A0J:LX/0Izf;

    invoke-virtual {v8, v0, v2, v9}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-ne v9, v3, :cond_12

    goto :goto_6

    :cond_14
    iget-object v0, v8, LX/0JBU;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_5

    :goto_7
    if-eqz v1, :cond_15

    iget-object v0, v8, LX/0JBU;->A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_16

    const v0, 0x1caf2344

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_8

    :cond_15
    iget-object v2, v8, LX/0JBU;->A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v8, LX/0JBU;->A04:Landroid/content/Context;

    const v0, 0x7f0400bd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x2ad6b315

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :goto_8
    :try_start_2
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x22826a13

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_19

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x2d0a23cd

    goto/16 :goto_1a

    :cond_18
    const/4 v1, 0x2

    new-instance v0, LX/0BSG;

    invoke-direct {v0, v4, v8, v1}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, 0x6736e394

    const-string v0, "ProfileGridItemTabAdapter.updateItemsWithProfileFeedObjects"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_19
    :try_start_3
    iget-object v2, v8, LX/0JBU;->A0M:LX/0JBa;

    iget-boolean v0, v8, LX/0JBU;->A0R:Z

    move/from16 v21, v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-boolean v1, v8, LX/0JBU;->A0S:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    iput-boolean v0, v2, LX/0JBa;->A03:Z

    const/4 v2, 0x0

    iput-object v2, v8, LX/0JBU;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0JBU;->A02:Ljava/util/Map;

    iget-object v1, v4, LX/07Hl;->A01:Ljava/util/List;

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    if-ne v10, v0, :cond_22

    iget-object v0, v8, LX/0JBU;->A0F:LX/0164;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_22

    const/16 v20, 0xd1b

    move/from16 v0, v20

    invoke-virtual {v10, v0}, LX/02gl;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v12, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v12, :cond_1c

    const-string v14, "itas-android"

    const v11, 0x143dce7b

    invoke-virtual {v12, v11, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    invoke-direct {v10, v0, v11, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0MIr;

    invoke-direct {v11, v10, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x457b8c1f

    invoke-interface {v15, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_a
    iget-object v11, v8, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v18, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    const/16 v0, 0xc

    new-instance v10, LX/0SZ5;

    invoke-direct {v10, v0}, LX/0SZ5;-><init>(I)V

    invoke-static {v15, v10}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1d

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1d
    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v14, v10}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v14

    :goto_b
    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v14, :cond_1c

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_22

    move/from16 v0, v20

    invoke-virtual {v12, v0}, LX/02gl;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    sget-object v12, LX/0AVE;->A00:LX/0AVE;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v11, v0}, LX/0AVE;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, LX/0164;->A01(LX/04Q3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v13

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v11

    const/16 v0, 0x10

    if-ge v11, v0, :cond_20

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_b

    :cond_1f
    move-object v14, v2

    goto :goto_a

    :goto_c
    const/16 v11, 0x10

    :cond_20
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v11, v0, LX/00nO;->A01:Ljava/lang/Object;

    iget v0, v0, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_21
    iput-object v12, v8, LX/0JBU;->A02:Ljava/util/Map;

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    iput-object v9, v8, LX/0JBU;->A02:Ljava/util/Map;

    :cond_22
    :goto_e
    iget-object v9, v8, LX/0JBU;->A02:Ljava/util/Map;

    iget-object v0, v8, LX/0JBU;->A01:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v15, :cond_2d

    const/4 v10, 0x1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v0, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_10
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    move-object v0, v2

    goto :goto_10

    :cond_24
    iput-object v10, v8, LX/0JBU;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v0, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_12
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_13

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_26
    move-object v0, v2

    goto :goto_12

    :goto_13
    if-lez v9, :cond_22

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/01rm;

    invoke-direct {v10, v0}, LX/01rm;-><init>(I)V

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    if-ltz v11, :cond_3b

    if-eq v11, v9, :cond_27

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move v11, v0

    goto :goto_14

    :cond_28
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    goto/16 :goto_e

    :cond_29
    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_3b

    if-eqz v9, :cond_2b

    const/4 v0, 0x0

    if-eqz v13, :cond_2a

    add-int/lit8 v0, v13, 0x3

    add-int/lit8 v0, v0, -0x1

    :cond_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move v13, v12

    goto :goto_15

    :cond_2c
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v9

    move-object/from16 v0, v24

    iput-object v9, v0, LX/0JBe;->A00:Ljava/util/Map;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v8, v1, v0}, LX/0JBU;->A02(Ljava/util/List;I)V

    iget-object v0, v8, LX/0JBU;->A08:LX/07AL;

    invoke-virtual {v8, v0, v2, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v10

    if-ge v11, v7, :cond_2e

    const/4 v11, 0x0

    :cond_2e
    iget-object v9, v8, LX/0JBU;->A0K:LX/0aaD;

    invoke-interface {v9}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_2f

    add-int/lit8 v11, v11, 0x2

    :cond_2f
    div-int/lit8 v11, v11, 0x3

    :goto_16
    if-ge v3, v11, :cond_30

    invoke-direct {v8, v1, v3, v10}, LX/0JBU;->A03(Ljava/util/List;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ge v0, v7, :cond_31

    const/4 v0, 0x0

    :cond_31
    rem-int/lit8 v0, v0, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_32

    const/4 v3, 0x1

    :cond_32
    invoke-interface {v9}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v3, :cond_33

    if-eqz v21, :cond_33

    iget-boolean v0, v8, LX/0JBU;->A0S:Z

    if-nez v0, :cond_33

    invoke-direct {v8, v1, v11, v10}, LX/0JBU;->A03(Ljava/util/List;IZ)V

    :cond_33
    iget-object v0, v8, LX/0JBU;->A0L:LX/07Bz;

    invoke-virtual {v8, v0, v9, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {v8}, LX/0JBU;->A04()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v8, LX/0JBU;->A0D:LX/0JBQ;

    iget-object v0, v8, LX/0JBU;->A06:LX/0Epn;

    invoke-virtual {v1, v0}, LX/0JBQ;->A02(LX/0Epn;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-direct {v8}, LX/0JBU;->A00()V

    :cond_34
    :goto_17
    iget-object v0, v8, LX/0JBU;->A0H:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_35

    const v0, 0x1113e0a2

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_35
    invoke-static {v6, v5}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    goto :goto_18

    :cond_36
    invoke-interface {v9}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v8, LX/0JBU;->A07:LX/07AL;

    invoke-virtual {v8, v0, v2, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_18
    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x3cdcac18

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_notify_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6abfd7b9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_38
    :try_start_5
    invoke-virtual {v8}, LX/07B4;->A0r()V

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x35136f95

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_39
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x35fbc80

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3a
    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x1d989bca

    goto :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_3b
    :try_start_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x42560374

    :goto_1a
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3c
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x17377b7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3d
    throw v1
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JBU;->A0O:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0IrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JBU;->A0P:Ljava/util/HashMap;

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/0JBU;->A15()V

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x8bdc906

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v1

    iget-object v0, p0, LX/0JBU;->A0M:LX/0JBa;

    if-ne v1, v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<*>"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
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

    const v0, -0x4a9466dd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method
