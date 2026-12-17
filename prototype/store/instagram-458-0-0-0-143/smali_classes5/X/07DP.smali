.class public final LX/07DP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:LX/0Skl;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/0JEl;

.field public A07:LX/01s8;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Acw;->A07:LX/0Acw;

    sget-object v0, LX/0Acw;->A09:LX/0Acw;

    filled-new-array {v1, v0}, [LX/0Acw;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07DP;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/07DP;)LX/09PV;
    .locals 6

    sget-object v0, LX/0GkH;->A00:LX/0GkX;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x398c70b6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v5, p1, LX/07DP;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103c300090f82L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/02uL;->A00:LX/02uL;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81095a000135e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v5}, LX/02uL;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5}, LX/02uL;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-static {p0, v5}, LX/02uL;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, p0, v5}, LX/0Ezj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/09PV;->A05:LX/09PV;

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0LGe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    :cond_5
    sget-object v0, LX/09PV;->A06:LX/09PV;

    return-object v0

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0LGf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 12

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0BzB;->A00:LX/0EHf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    move-object v8, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x25bb4364

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x698c0987

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x997cd2e

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v3

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v8, v7, v2, v6}, LX/06Ds;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ogs;

    move-result-object v0

    if-eqz v0, :cond_8

    return v10

    :cond_6
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/0LGd;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v3

    invoke-interface {v9, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    return v11
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/07DP;->A06:LX/0JEl;

    invoke-interface {v1, v6}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v9

    invoke-interface {v1, v6}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v8

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-boolean v12, v3, LX/04Ic;->A19:Z

    if-eqz v12, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0C6t;

    invoke-direct {v7, v0, v2}, LX/0C6t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v9, v0, :cond_1

    iget-object v0, v11, LX/0JEl;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0JEl;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iput-boolean v10, v0, LX/00I0;->A52:Z

    :cond_0
    :goto_0
    iget-object v2, v6, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v7, v2, LX/09QR;->A0L:LX/09Po;

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0C0n;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v6}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v13

    invoke-interface {v1, v6}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_0

    iget-object v0, v6, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v2, v11, LX/0JEl;->A00:Landroid/util/LruCache;

    const v0, 0x5353f17e

    invoke-static {v2, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0JEl;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v8, v2, LX/09QR;->A0J:LX/00I0;

    iget-object v1, v5, LX/07DP;->A00:Landroid/util/LruCache;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v20, LX/02uL;->A00:LX/02uL;

    iget-object v6, v5, LX/07DP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/02uL;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/00I0;->A3r:Z

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x84095a0008025fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v13, v0

    iget-object v10, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_6

    iget-wide v0, v10, LX/00I0;->A10:J

    cmp-long v16, v0, v18

    if-eqz v16, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    :goto_1
    cmp-long v1, v16, v13

    const/4 v0, 0x0

    if-ltz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v10, :cond_5

    iput-boolean v0, v10, LX/00I0;->A3r:Z

    :cond_5
    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/00I0;->A38:Z

    if-ne v0, v4, :cond_7

    return-void

    :cond_6
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0EkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkK;

    move-result-object v13

    iget-wide v0, v7, LX/09Po;->A00:J

    iget-boolean v10, v5, LX/07DP;->A0D:Z

    if-eqz v10, :cond_10

    sget-object v14, LX/0Ekf;->A05:LX/0Ekf;

    :goto_2
    iget-object v10, v13, LX/0EkK;->A00:Landroid/util/LruCache;

    invoke-virtual {v10, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EmG;

    if-eqz v10, :cond_f

    invoke-static {v14, v10}, LX/0EkK;->A01(LX/0Ekf;LX/0EmG;)V

    :cond_8
    :goto_3
    iget-boolean v0, v5, LX/07DP;->A0D:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/07DP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083x;

    invoke-virtual {v0}, LX/083x;->A00()LX/0BBT;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0BBT;->H3Y(LX/04Ic;LX/09QR;)V

    if-eqz v12, :cond_9

    invoke-virtual {v3}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0C6t;

    invoke-direct {v14, v0, v1}, LX/0C6t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_9

    iget-object v0, v5, LX/07DP;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JEl;->A01(LX/09Po;LX/0Acw;)Z

    move-result v0

    iget-object v13, v11, LX/0JEl;->A00:Landroid/util/LruCache;

    if-nez v0, :cond_e

    invoke-virtual {v13, v14}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0JEl;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    invoke-virtual {v15}, LX/0C0n;->A05()V

    iget-object v0, v5, LX/07DP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-static {v9, v10, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/00I0;->A3w:Z

    if-eq v0, v4, :cond_a

    iput-boolean v4, v8, LX/00I0;->A3w:Z

    :cond_a
    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/09Po;->A00:J

    invoke-static {v3, v6}, LX/02uL;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, LX/0C0n;->A07()V

    iget-object v1, v5, LX/07DP;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v11, v20

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v7

    cmp-long v0, v7, v18

    if-lez v0, :cond_b

    const/16 v21, 0x1

    :cond_b
    invoke-virtual {v11, v1, v3, v2, v6}, LX/02uL;->A0Q(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0Acw;->A07:LX/0Acw;

    :goto_5
    iget-object v0, v5, LX/07DP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083x;

    invoke-virtual {v0}, LX/083x;->A00()LX/0BBT;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0BBT;->A00(LX/04Ic;LX/0Acw;)V

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_26

    iput-boolean v4, v0, LX/00I0;->A5B:Z

    return-void

    :cond_c
    if-eqz v21, :cond_d

    sget-object v1, LX/0Acw;->A05:LX/0Acw;

    goto :goto_5

    :cond_d
    sget-object v1, LX/0Acw;->A03:LX/0Acw;

    goto :goto_5

    :cond_e
    const v0, -0x2c70086

    invoke-static {v13, v14, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LX/0JEl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81179500067db5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v14, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    cmp-long v10, v0, v18

    if-lez v10, :cond_8

    iget-object v1, v13, LX/0EkK;->A01:Landroid/util/LruCache;

    const v0, 0x6ac2b90b

    invoke-static {v1, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EmZ;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EkK;->A02(LX/0EmZ;)V

    goto/16 :goto_3

    :cond_10
    sget-object v14, LX/0Ekf;->A04:LX/0Ekf;

    goto/16 :goto_2

    :cond_11
    if-nez v12, :cond_26

    sget-object v0, LX/0F1k;->A00:LX/0F1n;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1k;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0F1k;->A0A()LX/0JCq;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/0F1k;->A09()LX/0JCf;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_12
    iget-object v0, v5, LX/07DP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083x;

    invoke-virtual {v0}, LX/083x;->A00()LX/0BBT;

    move-result-object v1

    sget-object v0, LX/0Acw;->A0E:LX/0Acw;

    invoke-virtual {v1, v3, v0}, LX/0BBT;->A00(LX/04Ic;LX/0Acw;)V

    return-void

    :cond_13
    invoke-virtual {v15}, LX/0C0n;->A04()V

    return-void

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_26

    iget-object v6, v5, LX/07DP;->A00:Landroid/util/LruCache;

    const v0, 0x4ac0e752    # 6321065.0f

    invoke-static {v6, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6, v9, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_15

    iput-boolean v10, v0, LX/00I0;->A5B:Z

    :cond_15
    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, LX/07DP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8108fa000033f1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_16

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0HNw;->A00:LX/0HN1;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNw;

    invoke-static {v0}, LX/00p9;->A0f(LX/0HNw;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, v3, v6}, LX/0Ezj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/16 v17, 0x0

    :cond_17
    iget-object v0, v5, LX/07DP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/09QR;->A09:LX/0N9H;

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/07DP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083x;

    invoke-virtual {v0}, LX/083x;->A00()LX/0BBT;

    sget-object v0, LX/0BBS;->A02:LX/017L;

    const/4 v11, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sput-object v11, LX/0BBS;->A02:LX/017L;

    :cond_18
    sget-object v0, LX/0BBS;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BBS;->A01:LX/017L;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_7
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sput-object v11, LX/0BBS;->A01:LX/017L;

    :cond_19
    const/4 v9, 0x0

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1a

    iput-object v11, v0, LX/00I0;->A2W:Ljava/lang/String;

    :cond_1a
    sget-object v8, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v8, v3, v2, v6}, LX/02uL;->A0T(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->Hvr()V

    :cond_1b
    sget-object v0, LX/09PV;->A08:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->Hvr()V

    :cond_1c
    invoke-virtual {v8, v6}, LX/02uL;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->Hvr()V

    :cond_1d
    sget-object v0, LX/09PV;->A05:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->Hvr()V

    :cond_1e
    invoke-virtual {v15}, LX/0C0n;->A02()LX/0Eyv;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/09Po;->A00:J

    float-to-double v0, v13

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v13, LX/017L;

    invoke-direct {v13, v15, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v13, LX/0Eyw;->A02:LX/017L;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v15

    const v14, 0x259015c1

    const-string v13, "delayed_cta_timeline"

    invoke-virtual {v15, v14, v13}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v15

    const-string/jumbo v13, "visible_percentage"

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v12, v7}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    if-eqz v17, :cond_20

    sget-object v7, LX/09PV;->A05:LX/09PV;

    iget-object v1, v2, LX/09QR;->A0L:LX/09Po;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    invoke-virtual {v0, v7, v11, v10}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v13

    iget-object v8, v5, LX/07DP;->A05:LX/0Mar;

    iget-object v0, v5, LX/07DP;->A07:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v17

    const-string v16, "skip_cta_timeline_for_repeat_ads"

    :goto_8
    move-object v9, v3

    move-object v10, v2

    move-object v11, v6

    move-object v12, v8

    move-object v14, v1

    move-object v15, v7

    move/from16 v18, v4

    invoke-static/range {v9 .. v18}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, v5, LX/07DP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02uL;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_26

    iput-wide v3, v0, LX/00I0;->A10:J

    return-void

    :cond_20
    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/00I0;->A3w:Z

    if-ne v0, v4, :cond_1f

    invoke-static {v3, v5}, LX/07DP;->A00(LX/04Ic;LX/07DP;)LX/09PV;

    move-result-object v7

    sget-object v11, LX/09PV;->A05:LX/09PV;

    if-ne v7, v11, :cond_21

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81020a00210738L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, v3, v6}, LX/0Ezj;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/07DP;->A01(LX/04Ic;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/4 v10, 0x0

    invoke-static {v3, v6}, LX/02uL;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v8, v6}, LX/02uL;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-ne v7, v11, :cond_22

    sget-object v9, LX/09PV;->A04:LX/09PV;

    :cond_22
    iget-object v11, v5, LX/07DP;->A06:LX/0JEl;

    invoke-virtual {v3}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0C6t;

    invoke-direct {v1, v0, v8}, LX/0C6t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    iget-object v0, v11, LX/0JEl;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_23

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_23

    iput-boolean v4, v0, LX/00I0;->A5B:Z

    :cond_23
    if-eqz v7, :cond_1f

    iget-object v1, v2, LX/09QR;->A0L:LX/09Po;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    invoke-virtual {v0, v7, v9, v10}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v13

    iget-object v8, v5, LX/07DP;->A05:LX/0Mar;

    iget-object v0, v5, LX/07DP;->A07:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v17

    const-string v16, "scrollback_0s"

    goto/16 :goto_8

    :cond_24
    move-object v0, v11

    goto/16 :goto_7

    :cond_25
    move-object v0, v11

    goto/16 :goto_6

    :cond_26
    return-void
.end method
