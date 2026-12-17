.class public final LX/02nL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvm;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/02nN;

.field public final A04:Ljava/util/WeakHashMap;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02nL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2a

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02nL;->A05:LX/0VUU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/02nL;->A04:Ljava/util/WeakHashMap;

    new-instance v0, LX/02nN;

    invoke-direct {v0, p0}, LX/02nN;-><init>(LX/02nL;)V

    iput-object v0, p0, LX/02nL;->A03:LX/02nN;

    return-void
.end method

.method private final A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
    .locals 3

    iget-object v2, p0, LX/02nL;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x39

    new-instance v1, LX/08eE;

    invoke-direct {v1, v2, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03sR;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03sR;

    sget-object v0, LX/03sS;->A04:LX/03sS;

    invoke-virtual {v1, v0, p0}, LX/03sR;->A01(LX/03sS;LX/0Dvm;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/02nL;
    .locals 2

    const/16 v0, 0x25

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02nL;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nL;

    return-object v0
.end method

.method public static final A02(Landroid/view/View;LX/0Gai;LX/02nL;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v15, p0

    if-eqz p0, :cond_3

    move-object/from16 v3, p2

    iget-object v2, v3, LX/02nL;->A04:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    move-object/from16 v4, p3

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    sget-object v14, LX/03Uf;->A07:LX/03Uf;

    sget-object v0, LX/03Uf;->A00:LX/03Ug;

    iget-boolean v0, v0, LX/03Ug;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {v3}, LX/02nL;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    iget-boolean v6, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    iget-boolean v2, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    const/4 v1, 0x1

    new-instance v0, LX/03Ug;

    invoke-direct {v0, v7, v6, v1, v2}, LX/03Ug;-><init>(ZZZZ)V

    invoke-virtual {v14, v0}, LX/03Uf;->A04(LX/03Ug;)V

    :cond_0
    iget-object v7, v3, LX/02nL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v8, v0, LX/03dq;->A0D:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-interface {v5}, LX/0Gai;->Ct7()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06oj;

    :goto_0
    if-eqz v1, :cond_3

    const-string v10, "itas-android"

    const v0, 0x7090da7e

    invoke-virtual {v1, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    const v2, 0x3413c8ec

    invoke-virtual {v1, v2, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0JVA;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v2, 0x8

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v2}, LX/08Hi;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/0JVA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/00G5;->A04:LX/00G5;

    iget-object v0, v0, LX/00G5;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_7

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x34

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    :goto_2
    const v0, 0x7947d26

    :goto_3
    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/03Uf;->A00:LX/03Ug;

    iget-boolean v0, v1, LX/03Ug;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v13, :cond_4

    iget-boolean v0, v1, LX/03Ug;->A03:Z

    :goto_4
    if-eqz v0, :cond_3

    iget-object v0, v3, LX/02nL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08tr;

    if-eqz p0, :cond_3

    new-instance v0, LX/08Hi;

    invoke-direct {v0, v2}, LX/08Hi;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/16 v1, 0x18

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x35

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    const v0, -0x738ce98f

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0GAU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GAU;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0GAU;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0GAU;->A00:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0GAU;->A01:Ljava/lang/Double;

    iput-object v0, v3, LX/0GAU;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/0Lxc;->Eaa()Z

    move-result p2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035f00090d9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p3

    move-object/from16 p1, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v21}, LX/03Uf;->A02(Landroid/view/View;LX/0GAU;LX/0Lxc;LX/08tr;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v1, LX/03Ug;->A04:Z

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x15

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x17

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v0}, LX/08Hm;-><init>(I)V

    const v0, 0x3566521

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x1

    new-instance v1, LX/08Ib;

    invoke-direct {v1, v0}, LX/08Ib;-><init>(I)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/04Ic;

    if-eqz v0, :cond_3

    check-cast v1, LX/04Ic;

    iget-object v1, v1, LX/04Ic;->A0h:LX/06oj;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/02nL;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/02nL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    if-eqz v1, :cond_0

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, p0, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/03Uf;->A07:LX/03Uf;

    const-string v0, ""

    invoke-virtual {v1, p2, v0}, LX/03Uf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/02nL;)V
    .locals 3

    iget-boolean v0, p0, LX/02nL;->A01:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/02nL;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/02nL;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/02nL;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/02nL;->A03:LX/02nN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Pja;

    invoke-direct {v0, p0}, LX/0Pja;-><init>(LX/02nL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/02nL;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gai;

    invoke-interface {v3}, LX/0Lxc;->DwO()Landroid/view/View;

    move-result-object v2

    invoke-interface {v3}, LX/0Lxc;->Dvc()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, p0, v1}, LX/02nL;->A02(Landroid/view/View;LX/0Gai;LX/02nL;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/02nL;->A04(LX/02nL;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/02nL;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2, p0, v0}, LX/02nL;->A03(Landroid/view/View;LX/02nL;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final FHz(LX/03sT;)V
    .locals 0

    invoke-static {p0}, LX/02nL;->A04(LX/02nL;)V

    return-void
.end method
