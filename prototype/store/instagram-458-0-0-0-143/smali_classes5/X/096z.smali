.class public final LX/096z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/096z;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa7002e3ccfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/096z;->A06:Z

    const/16 v0, 0x42

    new-instance v1, LX/0Iyv;

    invoke-direct {v1, p0, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/096z;->A02:LX/0VUU;

    const/16 v0, 0x41

    new-instance v1, LX/0Iyv;

    invoke-direct {v1, p0, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/096z;->A01:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/096z;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/096z;->A05:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/04Ic;LX/0Lzm;LX/03Ao;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v4, p0

    iget-object v7, v4, LX/096z;->A05:Ljava/util/Set;

    move-object/from16 v11, p4

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v0, v4, LX/096z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v5

    iget-object v0, v4, LX/096z;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0MpZ;->A00:LX/0Oxt;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_7

    sget-object v8, LX/00eO;->A05:LX/00eO;

    :goto_0
    iget-object v0, v4, LX/096z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    sget-object v5, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v5}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/04qf;->A2F:LX/04qf;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v23, LX/03nl;->A08:LX/03nl;

    new-instance v20, LX/03Bj;

    invoke-direct/range {v20 .. v20}, LX/03Bj;-><init>()V

    const/4 v13, 0x0

    const/16 v28, 0x0

    new-instance v19, LX/03Bl;

    move-object/from16 v21, v8

    move-object/from16 v25, v24

    move-object/from16 v27, v13

    invoke-direct/range {v19 .. v28}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v4, LX/096z;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v3, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    move-object v5, v4

    :cond_2
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v7, LX/079f;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v1, LX/03Ca;

    move-object v2, v7

    move-object/from16 v3, v19

    move-object v4, v13

    move-object v5, v13

    move/from16 v6, v28

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v0, v1}, LX/0sAd;->FuO(LX/03Ca;)V

    return-void

    :cond_5
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, LX/0LKa;

    invoke-direct {v4, v13, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v5, v4

    invoke-interface {v3, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    sget-object v8, LX/00eO;->A04:LX/00eO;

    goto :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/096z;->A06:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/096z;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ao;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/096z;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/03Ao;

    invoke-direct {v0, v2, v5}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/03Ao;

    invoke-virtual {v0, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    invoke-direct {p0, v4, p2, v0, v3}, LX/096z;->A00(LX/04Ic;LX/0Lzm;LX/03Ao;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/096z;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/03Ao;

    invoke-direct {v0, v2, v5}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
