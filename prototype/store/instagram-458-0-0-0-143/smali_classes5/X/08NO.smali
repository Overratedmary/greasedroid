.class public final LX/08NO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/08MQ;

.field public final A03:Ljava/util/List;

.field public final A04:LX/07jS;

.field public final A05:LX/08KH;

.field public final A06:LX/08NT;

.field public final A07:LX/08NQ;

.field public final A08:LX/08NS;

.field public final A09:LX/08Mw;

.field public final A0A:LX/08NU;

.field public final A0B:LX/08LU;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function3;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08KH;LX/08LU;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p4

    iput-object v10, v4, LX/08NO;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p5

    iput-object v11, v4, LX/08NO;->A01:LX/0Mar;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/08NO;->A0B:LX/08LU;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/08NO;->A05:LX/08KH;

    move-object/from16 v3, p13

    iput-object v3, v4, LX/08NO;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p14

    iput-object v2, v4, LX/08NO;->A0D:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p15

    iput-boolean v0, v4, LX/08NO;->A0E:Z

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v10}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v9

    const/16 v0, 0x383

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v12, LX/06tZ;

    invoke-direct {v12, v10, v1}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    new-instance v5, LX/08NQ;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/08NQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v5, v4, LX/08NO;->A07:LX/08NQ;

    new-instance v0, LX/08NS;

    invoke-direct {v0, v10, v11, v14}, LX/08NS;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, v4, LX/08NO;->A08:LX/08NS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/08NO;->A03:Ljava/util/List;

    new-instance v0, LX/08NT;

    invoke-direct {v0, v10, v11}, LX/08NT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, v4, LX/08NO;->A06:LX/08NT;

    const/4 v5, 0x1

    const/4 v14, 0x0

    move-object v12, v1

    move v13, v5

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    iput-object v0, v4, LX/08NO;->A04:LX/07jS;

    invoke-static {v10}, LX/03s7;->A00(Lcom/instagram/common/session/UserSession;)LX/03s7;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/08Jm;

    invoke-direct {v2, v3, v0}, LX/08Jm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T5X;

    invoke-direct {v1, v3, v5}, LX/0T5X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08Mw;

    invoke-direct {v0, v1, v2}, LX/08Mw;-><init>(LX/1aXn;LX/01yc;)V

    iput-object v0, v4, LX/08NO;->A09:LX/08Mw;

    new-instance v0, LX/08MQ;

    move-object/from16 v1, p8

    invoke-direct {v0, v10, v11, v1}, LX/08MQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    iput-object v0, v4, LX/08NO;->A02:LX/08MQ;

    new-instance v0, LX/08NU;

    invoke-direct {v0, v10}, LX/08NU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/08NO;->A0A:LX/08NU;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/02rD;

    invoke-direct {v6, v0, v4, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/08NO;->A0B:LX/08LU;

    iget-object v0, v0, LX/08LU;->A01:LX/0QlA;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v5, LX/08NO;->A08:LX/08NS;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v5, LX/08NO;->A09:LX/08Mw;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v5, LX/08NO;->A0A:LX/08NU;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v5, LX/08NO;->A05:LX/08KH;

    iget-object v0, v0, LX/08KH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, v6}, LX/0FAH;->AFg(LX/02rD;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/09QR;->A1M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/08NO;->A0E:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/08NO;->A07:LX/08NQ;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v2, v5, LX/08NO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81020d00030740L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/08NO;->A06:LX/08NT;

    iget-object v0, v1, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_3
    iget-object v0, v5, LX/08NO;->A01:LX/0Mar;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0Dzq;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81082100002c34L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81082100132c3cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v5, LX/08NO;->A02:LX/08MQ;

    iget-object v0, v1, LX/08MQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_5
    iget-object v0, v5, LX/08NO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QlA;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81031a00000c07L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v8, LX/092c;

    if-eqz v0, :cond_6

    move-object v1, v8

    check-cast v1, LX/092c;

    iget-boolean v0, v1, LX/092c;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/092c;->A05:Ljava/util/Map;

    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6, v8}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iget-object v9, v5, LX/08NO;->A04:LX/07jS;

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v12, v0, LX/05eX;->A02:LX/06oj;

    sget-object v17, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v11, 0x0

    iget-boolean v1, v9, LX/07jS;->A0F:Z

    iget-boolean v0, v9, LX/07jS;->A0G:Z

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v1

    move/from16 v40, v0

    invoke-virtual/range {v9 .. v40}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_8
    return-void
.end method
