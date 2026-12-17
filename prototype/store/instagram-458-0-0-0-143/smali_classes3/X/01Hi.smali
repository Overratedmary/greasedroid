.class public final LX/01Hi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/01Hl;

.field public A01:Ljava/lang/String;

.field public A02:LX/01uh;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Jbi;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/01Hk;

.field public final A0K:LX/1aA8;

.field public volatile A0L:I

.field public volatile A0M:LX/0DHz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hi;->A0E:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hi;->A0D:LX/0VUU;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v3, 0x22fb1d6c

    iget-object v0, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e6000413b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/01Hi;->A0K:LX/1aA8;

    new-instance v4, LX/01Hj;

    invoke-direct {v4, p0}, LX/01Hj;-><init>(LX/01Hi;)V

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211dd00051edcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/01Hk;

    invoke-direct {v0, p1, v4, v1}, LX/01Hk;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hj;I)V

    iput-object v0, p0, LX/01Hi;->A0J:LX/01Hk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01Hi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x6

    new-instance v2, LX/08dU;

    invoke-direct {v2, v0}, LX/08dU;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hi;->A0F:LX/0VUU;

    new-instance v0, LX/01Hl;

    invoke-direct {v0}, LX/01Hl;-><init>()V

    iput-object v0, p0, LX/01Hi;->A00:LX/01Hl;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/01Hi;->A08:Ljava/util/Set;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd000f6527L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00116529L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00106528L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v2, LX/0Jau;

    invoke-direct {v2, v3, v0}, LX/0Jau;-><init>(ZZ)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v0, LX/0Jbi;

    invoke-direct {v0, v1, v2}, LX/0Jbi;-><init>(LX/01zy;LX/0Jau;)V

    :cond_0
    iput-object v0, p0, LX/01Hi;->A07:LX/0Jbi;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01Hi;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd001a652dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Hi;->A0H:Z

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd001b652eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Hi;->A0I:Z

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211dd001e1ee3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01Hi;->A05:I

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd001d652fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Hi;->A0G:Z

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211dd001c1ee2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/01Hi;->A04:I

    const-class v0, LX/01Hi;

    invoke-virtual {p1, v0, p0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01Hi;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/01Hi;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01Hi;

    const/16 v1, 0x27

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hi;

    return-object v0
.end method

.method public static final A01(LX/01Hi;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    move-object v7, p0

    iget-object v5, p0, LX/01Hi;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 p0, 0x0

    :goto_0
    move-object v10, p1

    if-ge p0, v4, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v6, v0, LX/05nx;->A0b:LX/04nw;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/01Hi;->A03(LX/04nw;LX/01Hi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/07wy;->A0C(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A02(LX/01Hi;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    iget-object v7, p0, LX/01Hi;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v8, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/04nw;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v3, LX/08Oy;

    invoke-direct {v3, v8, p0, v1}, LX/08Oy;-><init>(LX/04nw;LX/01Hi;I)V

    iget-object v2, v8, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/08Ol;

    invoke-direct {v0, v3, v2, v1}, LX/08Ol;-><init>(LX/0Lvh;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A03(LX/04nw;LX/01Hi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/017L;
    .locals 31

    move-object/from16 v7, p0

    iget-object v2, v7, LX/04nw;->A0u:Ljava/lang/Integer;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-virtual {v7, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 p1, p4

    move/from16 p0, p5

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_28

    new-instance v2, LX/08Om;

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v9, p1

    move v10, v1

    move/from16 v11, p0

    invoke-direct/range {v6 .. v11}, LX/08Om;-><init>(LX/04nw;LX/01Hi;Ljava/lang/String;II)V

    iget-object v1, v7, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v19, LX/08Ol;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v5}, LX/08Ol;-><init>(LX/0Lvh;Ljava/lang/String;Z)V

    :goto_0
    iget-object v6, v3, LX/01Hi;->A0J:LX/01Hk;

    const/4 v1, 0x2

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_27

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_1
    if-eqz p3, :cond_26

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_2
    iget-object v15, v7, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v1, v6, LX/01Hk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-virtual {v7, v1}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    sub-int v0, v20, v10

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_3
    const/4 v9, 0x1

    move/from16 v0, v20

    if-ge v10, v0, :cond_2a

    if-eqz v30, :cond_2

    move/from16 v0, v21

    if-lt v11, v0, :cond_2

    invoke-virtual {v7, v1, v10}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/01Hk;->A03:LX/01Hj;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v15, v0, v9}, LX/01Hj;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v1, v10}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v3, LX/015Z;->A00:LX/016B;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/16 v23, 0x0

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v6, LX/01Hk;->A01:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :cond_3
    :goto_5
    const/high16 v3, 0x10000

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016K;

    invoke-virtual {v3, v2}, LX/016K;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v4, LX/017Q;

    invoke-direct {v4, v6, v15, v0}, LX/017Q;-><init>(LX/01Hk;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v8, :cond_a

    new-instance v3, LX/016P;

    invoke-direct {v3, v6, v15, v0}, LX/016P;-><init>(LX/01Hk;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v26

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v23, :cond_9

    const/16 v29, 0x0

    if-eqz v8, :cond_4

    const/16 v29, 0x1

    :cond_4
    const/16 v25, 0x0

    invoke-static {v1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-object/from16 v24, p1

    move/from16 v28, v5

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v29}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v4

    :goto_8
    new-instance v13, LX/03r6;

    invoke-direct {v13, v4, v8, v0}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    if-eqz v30, :cond_7

    move-object/from16 v4, p1

    invoke-static {v13, v3, v6, v4}, LX/01Hk;->A01(LX/03r6;LX/016P;LX/01Hk;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    :goto_9
    invoke-static {v2}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v8, 0x0

    invoke-static {v1, v8, v2}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Maq;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x1b99ab8b

    const-string/jumbo v4, "itas-android"

    invoke-interface {v3, v13, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v13, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0AvM;

    invoke-direct {v13, v3, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v13, LX/06Si;->A01:LX/08lS;

    const v3, 0x6cd0ef9c

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-static {v14, v3, v3}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    invoke-virtual {v13}, LX/0AvM;->A09()LX/0A9r;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x433c44ea

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x52aaf360

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/09Xi;

    invoke-direct {v3, v4, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0Gwo;->A00(LX/09Xi;)LX/00wH;

    move-result-object v24

    :goto_b
    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :cond_6
    move-object/from16 v24, v8

    goto :goto_b

    :cond_7
    move/from16 v4, p0

    iput v4, v2, Lcom/instagram/model/reels/ReelItem;->A04:I

    new-instance v8, LX/07xz;

    invoke-direct {v8, v13, v2}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    if-eqz v3, :cond_8

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_c
    iput-object v4, v8, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v9, v8, LX/07xz;->A01:Z

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_c

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_b
    sget-object v4, LX/00F7;->A00:LX/05QF;

    goto/16 :goto_6

    :cond_c
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x72581c69

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/00G6;

    invoke-direct {v4, v3}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v3, v6, LX/01Hk;->A01:Landroid/content/Context;

    invoke-static {v3, v1, v4}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object/from16 v23, v3

    :cond_d
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0D()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0D()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    goto/16 :goto_5

    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/016W;->A00:LX/016W;

    invoke-virtual {v3, v1, v2}, LX/016W;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810929000334feL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v3}, LX/02tu;->A00()LX/02tt;

    move-result-object v3

    invoke-virtual {v3}, LX/02tt;->A07()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810929000434ffL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_d

    :cond_10
    sget-object v3, LX/0CAO;->A00:LX/0Kkg;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CAO;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0CAO;->A09()LX/0AIx;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0AIx;->A09()LX/0AzN;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, LX/0AzN;->A0A()LX/09Xj;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7cf5021d

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    const-string v9, "-thumbnail"

    const-string/jumbo v3, "tooltip-image-"

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-cta"

    invoke-static {v3, v9, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v14}, LX/0AzN;->A0A()LX/09Xj;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x4bc7110

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    const-string v9, ""

    const-string/jumbo v3, "tooltip-image-"

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-cta"

    invoke-static {v3, v9, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v14}, LX/0AzN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v18, 0x1

    if-ltz v14, :cond_29

    check-cast v3, LX/06Si;

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7cf5021d

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_13

    const-string v9, "-thumbnail"

    const-string/jumbo v3, "tooltip-image-"

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-productItem"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-static {v3, v4, v14}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const v3, -0x4bc7110

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    const-string v9, ""

    const-string/jumbo v3, "tooltip-image-"

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-productItem"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-static {v3, v4, v14}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move/from16 v14, v18

    goto :goto_e

    :cond_15
    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_17

    const-string/jumbo v13, "itas-android"

    const v9, 0x756187b5

    invoke-virtual {v3, v9, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v9, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AuP;

    invoke-direct {v4, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0AuP;->A09()LX/0AuO;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0AuO;->A09()LX/0A9q;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v1}, LX/04nt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x54fd251d

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0D2c;

    invoke-direct {v3, v4}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v4

    const v3, -0x381226f9

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v24, 0x0

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_mobile_app_install_app_icon"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_16
    iget-object v3, v4, LX/0D2b;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0D2b;->A01:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_29

    check-cast v3, Ljava/lang/String;

    const/16 v24, 0x0

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_mobile_app_install_screenshot_"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move v8, v4

    goto :goto_f

    :cond_17
    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->DXn()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B5l()LX/02y1;

    move-result-object v4

    sget-object v3, LX/02y1;->A08:LX/02y1;

    if-ne v4, v3, :cond_18

    :cond_19
    check-cast v8, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BC3()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_29

    check-cast v4, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_1a

    iget-object v8, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->B3P()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_this_or_that_option_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1a
    move v9, v13

    goto :goto_10

    :cond_1b
    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810f610000567cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810f61000f5685L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LX/0CAQ;->A00:LX/0Kkw;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CAQ;

    if-eqz v8, :cond_1

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f610003567fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1e

    sget-object v3, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v3, v2}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-virtual {v13}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    :goto_11
    const v3, -0x2aff5e7

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    :cond_1d
    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_mimicry_music"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1e
    invoke-virtual {v8}, LX/0CAQ;->A09()LX/0AuN;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0AuN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AuM;

    invoke-virtual {v3}, LX/0AuM;->A09()LX/0A9j;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    instance-of v3, v4, LX/07R4;

    if-eqz v3, :cond_1e

    check-cast v4, LX/07R4;

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v13, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v13, :cond_1e

    const v4, -0x22c47d31

    const-string/jumbo v3, "itas-android"

    invoke-interface {v13, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_11

    :cond_20
    move-object v13, v9

    :cond_21
    invoke-static {v9}, LX/01Hk;->A02(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v3, -0x695926f

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/066K;

    invoke-direct {v3, v4}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v1, v3}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    if-eqz v22, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_mimicry_effect"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move/from16 v29, p0

    invoke-static/range {v22 .. v30}, LX/01Hk;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_22
    const v0, 0x3801a

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eat;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AuM;

    invoke-virtual {v8}, LX/0AuM;->A09()LX/0A9j;

    move-result-object v0

    invoke-static {v0}, LX/0Hgk;->A00(LX/0A9j;)LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x14

    if-eq v4, v0, :cond_24

    const/16 v0, 0x24

    if-eq v4, v0, :cond_24

    const/16 v0, 0x1b2

    if-ne v4, v0, :cond_23

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0xf954b79

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v13, "itas-android"

    const v8, -0x6305262a    # -1.6599922E-21f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v8, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0XUx;

    invoke-direct {v0, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v8}, LX/0AuM;->A09()LX/0A9j;

    move-result-object v0

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f95122a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x3a66a69c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KGM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v3, v0}, LX/0eat;->A02(LX/0eat;Ljava/lang/String;)LX/01uh;

    goto :goto_13

    :cond_25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, LX/0eat;->A06(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_26
    iget v0, v6, LX/01Hk;->A00:I

    move/from16 v21, v0

    goto/16 :goto_2

    :cond_27
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_28
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v2, LX/03r7;

    move/from16 v0, p0

    invoke-direct {v2, v12, v0, v5, v9}, LX/03r7;-><init>(Ljava/util/List;III)V

    new-instance v1, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A04(LX/04nw;LX/01Hi;Ljava/lang/String;Z)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x28e97b1b

    const-string v0, "ReelsMediaPreloader.preloadReelMedia"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-boolean v0, p1, LX/01Hi;->A03:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/01Hi;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v2, LX/015W;

    invoke-direct {v2, p0, p1, p2, p3}, LX/015W;-><init>(LX/04nw;LX/01Hi;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p1, v2}, LX/01Hi;->A07(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/015W;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    return-void

    :cond_5
    const v0, 0x4aee5543    # 7809697.5f

    goto :goto_4

    :goto_3
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44adbfc6    # 1389.9929f

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x78ca46f8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A05(LX/01Hm;LX/0Lpm;LX/01Hi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 24

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5bfa5ce9    # 1.409418E17f

    const-string v0, "ReelsMediaPreloader.preloadReelsInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v9, p2

    iget-object v6, v9, LX/01Hi;->A07:LX/0Jbi;

    const/16 v1, 0x1a

    new-instance v0, LX/08fV;

    invoke-direct {v0, v9, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/01Ib;

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    invoke-direct {v5, v2, v6, v1, v0}, LX/01Ib;-><init>(LX/0Lpm;LX/0Jbi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/01Hi;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p3

    if-eqz v6, :cond_1

    iget v1, v5, LX/01Ib;->A05:I

    iget v0, v5, LX/01Ib;->A06:I

    move-object/from16 v11, p0

    move-object/from16 v13, p4

    move-object v10, v6

    move-object v12, v8

    move v14, v1

    move v15, v0

    invoke-virtual/range {v10 .. v15}, LX/0Jbi;->A01(LX/01Hm;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, LX/01Ib;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v7, p7

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Hy;

    iget-object v1, v9, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v13, v2, LX/01Hy;->A01:Ljava/lang/String;

    invoke-virtual {v0, v13}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v12

    if-eqz p8, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12, v1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-eqz v6, :cond_2

    iget v1, v5, LX/01Ib;->A05:I

    iget-object v0, v2, LX/01Hy;->A00:LX/01Hm;

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 p0, v11

    invoke-virtual/range {v19 .. v24}, LX/0Jbi;->A02(LX/01Hm;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v6, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A00:Z

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0Jbi;->A00:LX/01zy;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v1, "media_prefetch_start"

    const v0, 0x3ad35a8

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-static {v12, v9, v8, v7}, LX/01Hi;->A04(LX/04nw;LX/01Hi;Ljava/lang/String;Z)V

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v7, LX/0Jau;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0Jbi;->A00:LX/01zy;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v1, "media_prefetch_end"

    const v0, 0x3ad35a8

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget-boolean v0, v7, LX/0Jau;->A00:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0Jbi;->A00:LX/01zy;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3ad35a8

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    :cond_4
    invoke-virtual {v5, v11}, LX/01Ib;->A01(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    if-eqz v6, :cond_7

    iget v11, v5, LX/01Ib;->A05:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v6, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0Jbi;->A00:LX/01zy;

    const-string v0, "hydrated_count"

    const v1, 0x3ad1041

    invoke-virtual {v2, v1, v11, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v0, "json_fetch_count"

    invoke-virtual {v2, v1, v11, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    if-eqz p7, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v9, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/01Ic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v0

    const-string/jumbo v1, "reel_feed_timeline"

    iget-object v0, v0, LX/04aL;->A0A:LX/07zf;

    invoke-virtual {v0, v1}, LX/07zf;->A04(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v0, v9, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v0, :cond_8

    :cond_9
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v6, :cond_a

    iget v3, v5, LX/01Ib;->A05:I

    iget-object v0, v6, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A01:Z

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0Jbi;->A00:LX/01zy;

    const v1, 0x3ad1041

    const-string/jumbo v0, "json_batch_start"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_a
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x2d212d10

    const-string v0, "ReelsMediaPreloader.fetchJson"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    :try_start_1
    iget-boolean v0, v9, LX/01Hi;->A03:Z

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hy;

    iget-object v0, v0, LX/01Hy;->A00:LX/01Hm;

    move-object/from16 p5, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Hy;

    iget-object v1, v2, LX/01Hy;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    if-eqz p7, :cond_c

    goto :goto_4

    :cond_c
    move-object v12, v15

    goto :goto_5

    :goto_4
    iget-object v12, v9, LX/01Hi;->A0M:LX/0DHz;

    :goto_5
    iget-object v0, v9, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v10, 0x8111dd001f6530L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    if-eqz v12, :cond_f

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v10

    invoke-virtual {v10, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_d
    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_e
    :goto_6
    xor-int/lit8 p4, p8, 0x1

    new-instance v10, LX/01Id;

    move-object/from16 v23, v9

    move-object/from16 p0, v8

    move/from16 p3, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v28}, LX/01Id;-><init>(LX/0DHz;LX/01Ib;LX/01Hy;LX/01Hi;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_7

    :cond_f
    move-object/from16 p1, v15

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_10

    iget v12, v5, LX/01Ib;->A05:I

    iget-object v11, v2, LX/01Hy;->A00:LX/01Hm;

    const/16 p0, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v23, v12

    invoke-virtual/range {v19 .. v24}, LX/0Jbi;->A02(LX/01Hm;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v11, v6, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v11, v11, LX/0Jau;->A00:Z

    if-eqz v11, :cond_10

    iget-object v14, v6, LX/0Jbi;->A00:LX/01zy;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string/jumbo v12, "json_fetch_start"

    const v11, 0x3ad35a8

    invoke-virtual {v14, v11, v13, v12}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_10
    const/16 v12, 0x19

    new-instance v11, LX/08fV;

    invoke-direct {v11, v2, v12}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, LX/01Hi;->A0F(Lkotlin/jvm/functions/Function1;)V

    if-eqz p8, :cond_11

    iget-object v12, v2, LX/01Hy;->A00:LX/01Hm;

    sget-object v2, LX/01Hm;->A0Q:LX/01Hm;

    const/4 v11, 0x0

    if-ne v12, v2, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    iget-object v2, v9, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v2, 0x800e

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    invoke-virtual {v0, v10, v1, v15, v11}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    goto/16 :goto_3

    :cond_13
    if-eqz p8, :cond_14

    const-string v0, ","

    invoke-static {v0, v3}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    iget-object v2, v9, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v1, 0x800e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    move-object/from16 v2, p6

    move-object/from16 v0, p5

    invoke-virtual {v1, v0, v8, v2, v3}, LX/01Ie;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :try_start_2
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x60edcabf

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x16ad8855

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_9

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7bbc32d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    :goto_9
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x749f0475

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6ff7e01e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
.end method

.method public static final A06(LX/01Hi;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ol;

    iget-boolean v0, v5, LX/08Ol;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Hi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/08Ol;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/08Ol;->A00:LX/0Lvh;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Hi;->A0A:Ljava/util/Set;

    iget-object v4, v5, LX/08Ol;->A00:LX/0Lvh;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v1, 0x800e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ie;

    iget-object v2, v5, LX/08Ol;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A07(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v3, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e60003336eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01Hi;->A0K:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x25

    new-instance v1, LX/0227;

    invoke-direct {v1, p1, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e6000413b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/0Dgp;

    invoke-direct {v0, v1, p1}, LX/0Dgp;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/04nw;Ljava/lang/String;I)LX/0Lit;
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p1

    move v6, p3

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/01Hi;->A03(LX/04nw;LX/01Hi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lit;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/01Hi;->A06(LX/01Hi;Ljava/util/List;)V

    :cond_0
    return-object v1
.end method

.method public final A09(LX/0DHz;)V
    .locals 5

    iget-object v0, p0, LX/01Hi;->A0M:LX/0DHz;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Hi;->A0M:LX/0DHz;

    iget-object v2, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v1, 0x800e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ie;

    iget-object v3, p0, LX/01Hi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lvh;

    iget-object v0, p0, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/01Ie;->Htk(LX/0Lvh;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    return-void
.end method

.method public final A0A(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v7, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5532fd51

    const-string v0, "ReelsMediaPreloader.preloadReel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e1d40fd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38912031

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x55345cac

    const-string v0, "ReelsMediaPreloader.preloadReels"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v9, p0

    iget-boolean v0, p0, LX/01Hi;->A03:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x15d8c75a

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_9

    invoke-interface {v8}, LX/0Lpm;->FYG()V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd000d6525L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01Hi;->A00:LX/01Hl;

    invoke-virtual {v0, v3}, LX/01Hl;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_4

    invoke-interface {v8}, LX/0Lpm;->FYG()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3263373a

    goto :goto_6

    :cond_5
    :try_start_2
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/01Hy;

    invoke-direct {v0, p1, v1}, LX/01Hy;-><init>(LX/01Hm;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/01Hi;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v6, LX/01Ia;

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-direct/range {v6 .. v13}, LX/01Ia;-><init>(LX/01Hm;LX/0Lpm;LX/01Hi;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v6}, LX/01Hi;->A07(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, LX/01Ia;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7838a506

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1e32489e

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x116913df

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final A0C(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    move-object v7, p0

    iget-boolean v0, p0, LX/01Hi;->A03:Z

    if-nez v0, :cond_3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/01Hy;

    invoke-direct {v0, p1, v1}, LX/01Hy;-><init>(LX/01Hm;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01Hy;

    iget-object v0, p0, LX/01Hi;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01Hy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object v11, v6

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/01Hi;->A05(LX/01Hm;LX/0Lpm;LX/01Hi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    :cond_3
    return-void
.end method

.method public final A0D(LX/0Sfl;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/01Hi;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/0Sfl;)V
    .locals 4

    iget-object v3, p0, LX/01Hi;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A0F(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/01Hi;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 9

    iget-boolean v0, p0, LX/01Hi;->A03:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/01Hi;->A03:Z

    iget-object v7, p0, LX/01Hi;->A08:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Ib;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/01Ib;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v6, v5, LX/01Ib;->A02:Z

    iget-object v4, v5, LX/01Ib;->A07:LX/0Jbi;

    if-eqz v4, :cond_0

    iget v3, v5, LX/01Ib;->A05:I

    iget v1, v5, LX/01Ib;->A01:I

    iget v0, v5, LX/01Ib;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0Jbi;->A00(III)V

    iget-object v0, v4, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A01:Z

    if-eqz v0, :cond_0

    const v2, 0x3ad1041

    iget-object v1, v4, LX/0Jbi;->A00:LX/01zy;

    const-string v0, "destroyed"

    invoke-virtual {v1, v2, v3, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x800e

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    iget-object v0, p0, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/01Ie;->Htl(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/01Hi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/01Hi;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    iget-object v0, p0, LX/01Hi;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/01Hi;->A00:LX/01Hl;

    iget-object v0, v0, LX/01Hl;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method
