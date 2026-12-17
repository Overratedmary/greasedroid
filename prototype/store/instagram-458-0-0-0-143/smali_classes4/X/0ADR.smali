.class public final LX/0ADR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01GY;I)V
    .locals 0

    iput p2, p0, LX/0ADR;->$t:I

    iput-object p1, p0, LX/0ADR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v1, v3, LX/0ADR;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    check-cast v10, LX/02Kc;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0ADR;->A00:Ljava/lang/Object;

    check-cast v8, LX/01GY;

    iget-object v0, v8, LX/01GY;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-virtual {v0}, LX/01Gn;->A0X()V

    iget-object v0, v8, LX/01GY;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AGA;

    const/16 v0, 0x1e

    new-instance v3, LX/0Tx7;

    invoke-direct {v3, v8, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0AGA;->A00:LX/01FW;

    const/4 v1, 0x3

    new-instance v0, LX/0U2g;

    invoke-direct {v0, v3, v1}, LX/0U2g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    iget-object v0, v8, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-virtual {v0}, LX/01Gn;->A0W()V

    invoke-static {v8}, LX/01GY;->A02(LX/01GY;)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/01GY;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v2, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Pw;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Pw;

    iget-object v0, v9, LX/01Pw;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc7000242deL    # 3.034289653820003E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01P8;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/01GY;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb005660d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-virtual {v0}, LX/01Gn;->A0X()V

    iget-object v0, v10, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v8, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AES;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    invoke-virtual {v0}, LX/01Gn;->A0W()V

    iget-object v0, v8, LX/01GY;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KS;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02KS;->A0B:LX/01K6;

    invoke-virtual {v0, v1}, LX/01K6;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    invoke-static {v0}, LX/01Pw;->A01(LX/01P8;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v1, v0, LX/01P8;->A08:J

    new-instance v0, LX/0JkM;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0JkM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v10, v9, LX/01Pw;->A00:LX/02Kc;

    goto/16 :goto_b

    :cond_6
    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02lK;->A00:LX/02lK;

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0ADR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A07()LX/02Ns;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Ns;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v3, LX/0ADR;->A00:Ljava/lang/Object;

    check-cast v5, LX/01GY;

    invoke-virtual {v5}, LX/01GY;->A0K()V

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/01GY;->A0L:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v4}, LX/0UT7;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01ro;

    move-result-object v1

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v2, v0, LX/01QB;->A07:LX/01PB;

    iget-object v1, v2, LX/01PB;->A03:LX/07wA;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01PB;->A04:LX/07wA;

    invoke-virtual {v0, v3}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_a
    check-cast v10, LX/0ADX;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v10, LX/0ADX;->A01:I

    const-string v1, "inbox state update consumed - num_of_threads: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxPresenter"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0ADR;->A00:Ljava/lang/Object;

    check-cast v7, LX/01GY;

    iget-object v0, v7, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iget-boolean v6, v0, LX/0AHP;->A03:Z

    iget-object v0, v7, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AHP;

    iget v0, v10, LX/0ADX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02Q4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v10, LX/0ADX;->A02:LX/0Nbo;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, 0x1

    const/16 v18, 0x2

    filled-new-array {v0, v4, v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadStateActionHandler"

    const-string/jumbo v0, "updateInboxAfterThreadsStateChange folder: %s; filter: %s; threadCount: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/0AHP;->A03:Z

    iget-object v0, v5, LX/0AHP;->A07:LX/01IY;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0ADX;->A03:Ljava/lang/Long;

    iput-object v0, v5, LX/0AHP;->A01:Ljava/lang/Long;

    iget-object v0, v5, LX/0AHP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v5, LX/0AHP;->A09:LX/01Gt;

    iget-object v0, v2, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v5, LX/0AHP;->A0A:LX/01Ip;

    if-eqz v0, :cond_e

    invoke-virtual {v13, v3, v8}, LX/01Ip;->A04(ZI)V

    :cond_b
    :goto_3
    invoke-virtual {v13}, LX/01Ip;->A02()V

    iget-object v11, v5, LX/0AHP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82063200100dd1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    const-wide/16 v13, 0x7d0

    cmp-long v0, v15, v13

    if-gez v0, :cond_d

    invoke-static {v11}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    const-wide/16 v16, 0x0

    cmp-long v0, v13, v16

    if-lez v0, :cond_c

    new-instance v0, LX/0Dzy;

    invoke-direct {v0, v5}, LX/0Dzy;-><init>(LX/0AHP;)V

    iput-object v0, v5, LX/0AHP;->A00:LX/01rr;

    :goto_5
    iget-object v0, v5, LX/0AHP;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0AHP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0AHP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    sget-object v13, LX/02hG;->A00:LX/02hG;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v11}, LX/00wU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v12, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v5}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {v5}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-virtual {v12, v13, v0, v1}, LX/006O;->A0a(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0AHP;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v0, v5, LX/0AHP;->A08:LX/0AF1;

    invoke-virtual {v0}, LX/0AEL;->A01()V

    goto :goto_5

    :cond_d
    move-wide v13, v15

    goto :goto_4

    :cond_e
    invoke-virtual {v13, v8}, LX/01Ip;->A05(I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v13, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Up;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, LX/01Up;->A0E(Ljava/util/List;Ljava/lang/String;)V

    :cond_f
    :goto_6
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13, v8}, LX/01Ip;->A05(I)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v13, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Up;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/01Up;->A0W:Z

    invoke-virtual {v11, v1, v0, v9}, LX/01Up;->A0F(Ljava/util/List;ZZ)V

    goto/16 :goto_3

    :cond_10
    iget v0, v13, LX/01Ip;->A00:I

    if-eq v8, v0, :cond_f

    iput v8, v13, LX/01Ip;->A00:I

    invoke-virtual {v13, v3}, LX/01Ip;->A03(Z)V

    goto :goto_6

    :cond_11
    iget v0, v13, LX/01Ip;->A01:I

    if-eq v8, v0, :cond_b

    iget-object v0, v13, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107c800002a4fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    iput v8, v13, LX/01Ip;->A01:I

    invoke-virtual {v13}, LX/01Ip;->A01()V

    goto/16 :goto_3

    :cond_12
    :goto_7
    :try_start_0
    iget-object v0, v5, LX/0AHP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v5, LX/0AHP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v12, LX/02gx;->A01:LX/02gx;

    iget-object v0, v5, LX/0AHP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    const-string v1, "Unable to fetch lastVisiblePosition with item count "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_13
    const/4 v12, 0x0

    :goto_8
    iget-object v0, v2, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SV3;

    iget-object v1, v0, LX/0SV3;->A01:LX/0rNh;

    const v13, 0x13318e4

    const-string/jumbo v0, "thread_count"

    invoke-interface {v1, v13, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v5, LX/0AHP;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Nbg;

    invoke-static {v2}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v14

    invoke-static {v5}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {v5}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-interface {v15, v14, v0, v1}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v1

    iget-object v0, v2, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    invoke-virtual {v0, v8, v1}, LX/03ZN;->A0C(IZ)V

    if-lt v8, v12, :cond_14

    if-nez v8, :cond_22

    invoke-static {v11}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_14
    if-eqz v1, :cond_1f

    iget-object v1, v5, LX/0AHP;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_9
    iput-boolean v9, v5, LX/0AHP;->A04:Z

    :cond_16
    :goto_a
    invoke-static {v11}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v5, LX/0AHP;->A0J:LX/1aXn;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v2}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/0AHP;->A03()Z

    move-result v0

    invoke-virtual {v5, v4, v8, v1, v0}, LX/0AHP;->A02(LX/0Nbo;IZZ)V

    :cond_18
    if-nez v8, :cond_19

    move-object/from16 v0, v21

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0, v9}, LX/01Gr;->A01(I)V

    :cond_19
    iget-object v10, v2, LX/01Gt;->A00:LX/07An;

    iget-object v8, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_1a

    const-string v0, "jl_hash"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "di_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "back_stack"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v4, :cond_1a

    if-eqz v2, :cond_1a

    if-nez v0, :cond_1a

    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0AHP;->A06:LX/0Kb9;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v4, v2}, LX/0Kb9;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-nez v6, :cond_1b

    invoke-virtual {v7}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0G:LX/01TC;

    iget-boolean v0, v1, LX/01TC;->A05:Z

    iput-boolean v9, v1, LX/01TC;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-virtual {v7}, LX/01GY;->A0P()Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v1, :cond_1d

    if-nez v6, :cond_1e

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115500000766aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v7}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-static {v0}, LX/01Up;->A02(LX/01Up;)V

    :cond_1e
    iput-boolean v3, v7, LX/01GY;->A20:Z

    iget-object v0, v7, LX/01GY;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gtz v0, :cond_25

    invoke-virtual {v7}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    iput-boolean v3, v0, LX/02Ns;->A07:Z

    return-void

    :cond_1f
    iget-boolean v0, v5, LX/0AHP;->A04:Z

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02QK;

    if-eqz v0, :cond_20

    sget-object v1, LX/00dT;->A00:LX/00dT;

    invoke-static {v11}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v11}, LX/00dT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_20
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Nbg;

    invoke-static {v2}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v14

    invoke-static {v5}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v13

    invoke-static {v5}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v1

    const-string v0, "filter_update"

    invoke-interface {v15, v14, v1, v13, v0}, LX/0Nbg;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    iput-object v0, v5, LX/0AHP;->A02:LX/017L;

    goto/16 :goto_a

    :cond_22
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SV3;

    iget-object v1, v0, LX/0SV3;->A01:LX/0rNh;

    move/from16 v0, v18

    invoke-interface {v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AHP;->A02:LX/017L;

    invoke-static {v11}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/0AHP;->A0J:LX/1aXn;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_23
    const/4 v7, 0x0

    :cond_24
    iput-object v7, v9, LX/01Pw;->A0D:Ljava/util/List;

    :goto_b
    const/16 v0, 0xb9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, LX/01GY;->A0Q:LX/0Hb5;

    iget-object v0, v4, LX/0Hb5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v4, LX/0Hb5;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0Hb5;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v4, LX/0Hb5;->A07:Z

    iget-boolean v0, v4, LX/0Hb5;->A06:Z

    if-eqz v0, :cond_25

    iput-boolean v5, v4, LX/0Hb5;->A06:Z

    iget-object v0, v4, LX/0Hb5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    return-void

    :cond_26
    iget-boolean v0, v4, LX/0Hb5;->A07:Z

    if-nez v0, :cond_25

    iget-boolean v0, v4, LX/0Hb5;->A06:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Hb5;->A07:Z

    iget-object v3, v4, LX/0Hb5;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/0Hb5;->A02:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0Hb5;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
