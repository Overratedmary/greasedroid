.class public final LX/006O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Py7;

.field public A01:LX/007J;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/04np;

.field public final A04:LX/07wA;

.field public final A05:LX/07wA;

.field public final A06:LX/07wA;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/005M;

.field public final A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

.field public final A0A:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final A0B:LX/005G;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/07wA;

.field public final A0P:LX/07wA;

.field public final A0Q:LX/005W;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04np;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/005G;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/006O;->A03:LX/04np;

    iput-object p1, p0, LX/006O;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/006O;->A0A:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p6, p0, LX/006O;->A0B:LX/005G;

    iput-object p4, p0, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object p7, p0, LX/006O;->A0C:Ljava/lang/Object;

    invoke-static {p3}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A08:LX/005M;

    const/16 v0, 0x1d

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0G:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0J:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0H:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0N:LX/0VUU;

    invoke-static {p3}, LX/006X;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/006Z;->A00:LX/007B;

    invoke-virtual {v0, p3}, LX/007B;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v3, v0, v1}, LX/006X;->A00(Ljava/util/List;J)LX/007J;

    move-result-object v1

    iget-object v0, p6, LX/005G;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/007J;->A06(Z)LX/007J;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A01:LX/007J;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/006O;->A0S:Ljava/util/Map;

    const/16 v0, 0xe

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0M:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/006O;->A0R:Ljava/util/Map;

    const/16 v0, 0x1e

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0L:LX/0VUU;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/007O;->values()[LX/007O;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget-boolean v0, v1, LX/007O;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v6, p0, LX/006O;->A0E:Ljava/util/Map;

    const/16 v0, 0xd

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0K:LX/0VUU;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A04:LX/07wA;

    const/16 v0, 0xb

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/006O;->A0I:LX/0VUU;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A0O:LX/07wA;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A06:LX/07wA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A05:LX/07wA;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A0P:LX/07wA;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_3

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/00KO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v4, p0, LX/006O;->A0D:Ljava/util/Map;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0, p3}, LX/005W;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)LX/005W;

    move-result-object v0

    iput-object v0, p0, LX/006O;->A0Q:LX/005W;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/006O;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07Gi;LX/00CB;LX/0Nbo;LX/006O;)LX/00Bo;
    .locals 1

    iget-object v0, p3, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0, p1, p2}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRQ;LX/006O;ZZZZZZ)V
    .locals 20

    move-object/from16 v3, p4

    iget-object v8, v3, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v8, v10, v9, v0}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v1

    const/16 p1, 0x1

    if-eqz p7, :cond_0

    const/4 v14, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-object v0, v3, LX/006O;->A01:LX/007J;

    invoke-virtual {v0, v10, v1}, LX/007J;->A08(LX/07Gi;LX/00Bo;)LX/00BX;

    move-result-object v0

    iget-boolean v2, v0, LX/00BX;->A04:Z

    move-object/from16 v6, p3

    invoke-static {v6, v2}, LX/0BXp;->A00(LX/0BRQ;Z)LX/00BX;

    move-result-object v7

    move/from16 v2, p6

    if-eqz p9, :cond_3

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x8115ea00277904L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_5

    :cond_3
    const/4 v11, 0x0

    iget-boolean v4, v6, LX/0BRQ;->A06:Z

    if-eqz v13, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v5

    invoke-interface {v5, v9}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v5, v9}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    iget-object v4, v3, LX/006O;->A0B:LX/005G;

    iget-object v4, v4, LX/005G;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_25

    :cond_5
    const/4 v12, 0x0

    if-eqz v11, :cond_25

    iget-boolean v11, v6, LX/0BRQ;->A06:Z

    iget-object v4, v3, LX/006O;->A0F:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v11, :cond_23

    if-eqz v4, :cond_23

    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_6
    :goto_0
    move/from16 p0, v6

    move/from16 v19, v12

    if-eqz v6, :cond_b

    :cond_7
    iget-object v6, v3, LX/006O;->A01:LX/007J;

    iget-object v4, v10, LX/07Gi;->A01:LX/007O;

    iget v5, v10, LX/07Gi;->A00:I

    if-eqz p5, :cond_8

    sget-object v0, LX/007O;->A05:LX/007O;

    if-ne v4, v0, :cond_8

    const/4 v0, -0x1

    if-eq v5, v0, :cond_8

    const/16 v0, 0x3e8

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/16 v0, 0xb

    if-eq v5, v0, :cond_8

    const/16 v0, 0xa

    if-eq v5, v0, :cond_8

    invoke-static {v8}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p8, :cond_9

    invoke-interface/range {p2 .. p2}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v12, 0x8115ea001578f4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 p1, 0x0

    :cond_9
    invoke-static {v8}, LX/00NT;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-interface/range {p2 .. p2}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v4, :cond_18

    :goto_1
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_a
    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v10}, LX/007J;->A05(LX/07Gi;)Z

    move-result v12

    const/4 v0, 0x1

    if-eqz v12, :cond_f

    iput-object v7, v6, LX/007J;->A0A:LX/00BX;

    if-nez p6, :cond_e

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    if-nez v19, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v8, v6, v7, v0, v9}, LX/007J;->A03(Lcom/instagram/common/session/UserSession;LX/007J;LX/00BX;ZZ)V

    :cond_b
    :goto_3
    if-eqz p10, :cond_31

    iget-object v5, v3, LX/006O;->A01:LX/007J;

    iget-object v4, v5, LX/007J;->A0A:LX/00BX;

    invoke-virtual {v4}, LX/00BX;->A00()LX/0qqS;

    move-result-object v6

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-interface {v6, v0}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v8}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    sget-object v7, LX/007J;->A0H:Ljava/util/List;

    if-eqz v6, :cond_c

    sget-object v6, LX/02lG;->A00:LX/02lG;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    iget-object v8, v5, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-static {v6}, LX/007J;->A02(LX/07Gi;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v4, v7, LX/00BX;->A02:LX/00BL;

    iput-object v4, v6, LX/007J;->A0B:LX/00BL;

    iget-boolean v4, v7, LX/00BX;->A03:Z

    iput-boolean v4, v6, LX/007J;->A0F:Z

    iget-object v4, v7, LX/00BX;->A01:LX/01jD;

    iput-object v4, v6, LX/007J;->A09:LX/01jD;

    iget-object v4, v7, LX/00BX;->A00:LX/00BU;

    iput-object v4, v6, LX/007J;->A08:LX/00BU;

    goto :goto_2

    :cond_f
    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v0, v1, LX/00Bo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/00Bo;->A02:Z

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8114550026724fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v6}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v2, v9}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    goto/16 :goto_3

    :cond_11
    xor-int/lit8 v0, p6, 0x1

    invoke-static {v8, v6, v7, v11, v0}, LX/007J;->A03(Lcom/instagram/common/session/UserSession;LX/007J;LX/00BX;ZZ)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v10, v6}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1, v7, v2, v4}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    if-eqz p1, :cond_b

    iget-object v4, v1, LX/00Bo;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-boolean v4, v1, LX/00Bo;->A02:Z

    if-eqz v4, :cond_14

    :cond_13
    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8114550026724fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-static {v0, v6}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v5

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v4}, LX/00Bh;->A02(Ljava/util/Collection;)LX/00BX;

    move-result-object v10

    invoke-virtual {v10}, LX/00BX;->A01()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v7}, LX/00BX;->A01()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/4 v5, 0x0

    :cond_16
    sget-object v4, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v10, v7, v4}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v4

    if-nez v5, :cond_17

    if-eqz v4, :cond_b

    :cond_17
    invoke-static {v0, v6}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v6

    sget-object v5, LX/00Bo;->A04:LX/00Bo;

    sget-object v14, LX/00BU;->A04:LX/00BU;

    iget-object v12, v7, LX/00BX;->A02:LX/00BL;

    iget-boolean v10, v7, LX/00BX;->A03:Z

    iget-object v4, v7, LX/00BX;->A01:LX/01jD;

    iget-boolean v7, v7, LX/00BX;->A04:Z

    new-instance v0, LX/00BX;

    move/from16 v17, v10

    move/from16 v18, v7

    move-object v13, v0

    move-object v15, v4

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v18}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    invoke-virtual {v6, v5, v0, v9, v11}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    goto/16 :goto_3

    :cond_18
    sget-object v18, LX/00CB;->A05:LX/00CB;

    move-object/from16 v0, v18

    if-eq v9, v0, :cond_19

    if-nez v4, :cond_19

    goto/16 :goto_1

    :cond_19
    sget-object v15, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/00OJ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v12, LX/02gY;->A00:LX/02gY;

    :goto_5
    sget-object v4, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v4}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v12, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v12, 0x3ea

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0Ncn;

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v12, -0x1

    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-interface {v4}, LX/0Ncn;->EWB()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/00OJ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-interface {v4}, LX/0Ncn;->BxR()I

    move-result v12

    goto :goto_7

    :cond_1d
    move-object v12, v10

    goto :goto_5

    :cond_1e
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v12, :cond_20

    invoke-static {v8}, LX/00OJ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface/range {p2 .. p2}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v0, v18

    if-eq v9, v0, :cond_22

    :cond_21
    if-eqz v11, :cond_1f

    iget-object v13, v3, LX/006O;->A01:LX/007J;

    move-object/from16 v0, p2

    invoke-static {v8, v10, v9, v0}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, LX/007J;->A08(LX/07Gi;LX/00Bo;)LX/00BX;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v0, v9}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v14, 0x0

    goto :goto_9

    :cond_22
    if-eqz p5, :cond_1f

    if-nez p6, :cond_1f

    if-eqz v11, :cond_1f

    iget-object v0, v3, LX/006O;->A01:LX/007J;

    invoke-virtual {v0, v10}, LX/007J;->A07(LX/07Gi;)LX/00BX;

    move-result-object v0

    goto :goto_a

    :cond_23
    invoke-virtual {v7, v0, v9}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v4

    if-nez v4, :cond_24

    if-nez v11, :cond_6

    invoke-virtual {v0, v7, v9}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_24
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_25
    iget-boolean v11, v6, LX/0BRQ;->A06:Z

    const/4 v6, 0x1

    if-nez v12, :cond_26

    if-eqz v13, :cond_26

    if-nez p6, :cond_26

    if-eqz v11, :cond_26

    invoke-virtual {v7, v0, v9}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x208106ea005723b1L    # 4.063783291860387E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz p8, :cond_28

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8115ea001578f4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    :goto_b
    if-eqz v14, :cond_6

    if-eqz v6, :cond_27

    if-eqz v12, :cond_6

    :cond_27
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8115ea000f78f1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p0, 0x1

    const/16 v19, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_28
    const/4 v6, 0x0

    goto :goto_b

    :cond_29
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Bh;

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-virtual {v8, v6}, LX/00Bh;->A02(Ljava/util/Collection;)LX/00BX;

    move-result-object v8

    invoke-virtual {v8}, LX/00BX;->A01()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v8}, LX/00BX;->A00()LX/0qqS;

    move-result-object v6

    invoke-interface {v6, v0}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v9, v4

    :cond_2c
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00BX;

    invoke-virtual {v9, v8, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v6

    if-eqz v6, :cond_2c

    move-object v9, v8

    goto :goto_d

    :cond_2d
    iput-object v9, v5, LX/007J;->A0A:LX/00BX;

    iget-object v6, v9, LX/00BX;->A02:LX/00BL;

    iput-object v6, v5, LX/007J;->A0B:LX/00BL;

    iget-boolean v6, v9, LX/00BX;->A03:Z

    iput-boolean v6, v5, LX/007J;->A0F:Z

    iget-object v6, v9, LX/00BX;->A01:LX/01jD;

    iput-object v6, v5, LX/007J;->A09:LX/01jD;

    iget-object v6, v9, LX/00BX;->A00:LX/00BU;

    iput-object v6, v5, LX/007J;->A08:LX/00BU;

    sget-object v6, LX/02hG;->A00:LX/02hG;

    invoke-static {v6, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    iget-object v7, v5, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-static {v6}, LX/007J;->A02(LX/07Gi;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Bh;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, LX/00Bh;->A01()LX/00BX;

    move-result-object v7

    invoke-virtual {v7}, LX/00BX;->A00()LX/0qqS;

    move-result-object v7

    invoke-interface {v7, v0}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v7, v6, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v7, v6, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    const-string v7, ""

    iput-object v7, v6, LX/00Bh;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_2f
    iget-object v7, v6, LX/00Bh;->A03:LX/00BX;

    invoke-virtual {v7, v4, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v7

    if-eqz v7, :cond_30

    sget-object v11, LX/00BU;->A04:LX/00BU;

    iget-object v13, v4, LX/00BX;->A02:LX/00BL;

    iget-object v12, v4, LX/00BX;->A01:LX/01jD;

    iget-boolean v15, v4, LX/00BX;->A04:Z

    const/4 v14, 0x1

    new-instance v10, LX/00BX;

    invoke-direct/range {v10 .. v15}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    :goto_f
    sget-object v8, LX/00Bo;->A04:LX/00Bo;

    const/4 v7, 0x1

    invoke-virtual {v6, v8, v10, v7, v7}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    goto :goto_e

    :cond_30
    iget-object v10, v6, LX/00Bh;->A03:LX/00BX;

    goto :goto_f

    :cond_31
    if-eqz p0, :cond_32

    if-eqz p8, :cond_33

    iget-object v0, v3, LX/006O;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_32
    return-void

    :cond_33
    if-eqz p5, :cond_34

    if-eqz p7, :cond_35

    :cond_34
    if-eqz p6, :cond_32

    :cond_35
    iget-object v0, v3, LX/006O;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/006O;LX/01PF;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p0, LX/006O;->A0Q:LX/005W;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    iget-object v3, v6, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa3f2d

    iget v1, p1, LX/01PF;->A02:I

    invoke-static {v0}, LX/01PG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-boolean v0, p1, LX/01PF;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/006O;->A01:LX/007J;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/007J;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/01PF;->A00:Z

    :cond_1
    invoke-virtual {v6, p1, v5}, LX/005W;->A05(LX/01PF;S)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 2

    iget-object v1, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget v0, v0, LX/007J;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04()I
    .locals 2

    iget-object v1, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget v0, v0, LX/007J;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05()I
    .locals 2

    iget-object v1, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget v0, v0, LX/007J;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()J
    .locals 3

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget-wide v0, v0, LX/007J;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07()J
    .locals 3

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget-wide v0, v0, LX/007J;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08(LX/007O;)J
    .locals 3

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/006O;->A0R:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A09(LX/007O;)LX/07Ck;
    .locals 4

    iget-boolean v0, p1, LX/007O;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/006O;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/006O;->A0Q:LX/005W;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/005W;->A03(Ljava/lang/String;Z)LX/01PF;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, LX/006O;->A0W(LX/007O;)V

    :cond_1
    iget-object v0, p0, LX/006O;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/07Ck;

    new-instance v0, LX/01S7;

    invoke-direct {v0, p0, v2}, LX/01S7;-><init>(LX/006O;LX/01PF;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)LX/036b;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget-object v0, v0, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00Bh;

    iget-object v0, v0, LX/00Bh;->A01:LX/036b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/036b;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/00Bh;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/00Bh;->A01:LX/036b;

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0B(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.getInboxOldestCursor"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b996472

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/006O;->A01:LX/007J;

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007J;->A08(LX/07Gi;LX/00Bo;)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v1

    invoke-interface {v1, p2}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/006O;->A0B:LX/005G;

    iget-object v0, v0, LX/005G;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, -0x41f6e805

    goto :goto_0

    :cond_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c071df7

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x599e7b2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3}, LX/006O;->A0D(LX/07Gi;LX/00CB;LX/0Nbo;)LX/00BX;

    move-result-object v1

    iget-boolean v0, v1, LX/00BX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00BX;->A01:LX/01jD;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/0qqS;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/00BX;->A02:LX/00BL;

    goto :goto_0
.end method

.method public final A0D(LX/07Gi;LX/00CB;LX/0Nbo;)LX/00BX;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "DirectThreadStoreImpl.getInboxPagingState"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0x1bd83bff

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/006O;->A01:LX/007J;

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007J;->A08(LX/07Gi;LX/00Bo;)LX/00BX;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    const v0, 0x1a943163

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x481bdf6c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0E(LX/07Gi;)Ljava/util/HashSet;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {p0, p1, v0, v1, v2}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A0F()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    invoke-virtual {v0}, LX/007J;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036b;

    invoke-virtual {v0}, LX/036b;->A00()LX/07Gi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v1, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p2, LX/00CB;->A02:Ljava/util/Comparator;

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;
    .locals 2

    sget-object v1, LX/00CB;->A05:LX/00CB;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    move-object v4, p3

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v1, p1

    iget-object v3, p1, LX/00CB;->A02:Ljava/util/Comparator;

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/007O;)LX/02wr;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/006O;->A0Q:LX/005W;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/005W;->A03(Ljava/lang/String;Z)LX/01PF;

    move-result-object v3

    iget-object v0, p0, LX/006O;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rla;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/02wr;

    invoke-direct {v1, v0, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    invoke-virtual {v1}, LX/02wr;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v3, v0}, LX/006O;->A02(LX/006O;LX/01PF;Ljava/util/List;)V

    return-object v1

    :cond_2
    const-string v1, "Can\'t instantiate flow for inbox folder "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K()V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget v0, v0, LX/007J;->A02:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {p0, v0, v1, v4, v2}, LX/006O;->A0Q(LX/07Gi;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0L()V
    .locals 3

    const-string v1, "DirectThreadStoreImpl.notifyFolderChange"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c28bf56    # 4.423612E7f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    invoke-virtual {v0}, LX/007J;->A0A()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    sget-object v0, LX/036e;->A00:LX/036e;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/006O;->A04:LX/07wA;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x289c09a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d34206e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0M(I)V
    .locals 3

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget v1, v0, LX/007J;->A00:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/006O;->A0O(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0N(I)V
    .locals 4

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/006O;->A01:LX/007J;

    iget v1, v2, LX/007J;->A01:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v0, v2, LX/007J;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0O(I)V
    .locals 3

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iput p1, v0, LX/007J;->A00:I

    iget-object v1, p0, LX/006O;->A0O:LX/07wA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0P(J)V
    .locals 6

    iget-object v5, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget-wide v1, v0, LX/007J;->A05:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v4

    const-string v3, "Inbox store Iris sequence id rewind"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const-string v0, "current_sequence_id"

    invoke-virtual {v4, v0, v1, v2}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string/jumbo v0, "new_sequence_id"

    invoke-virtual {v4, v0, p1, p2}, LX/07UL;->A03(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/07UL;->A00()V

    :cond_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iput-wide p1, v0, LX/007J;->A05:J

    iget-object v1, p0, LX/006O;->A08:LX/005M;

    invoke-static {p1, p2}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/005M;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0Q(LX/07Gi;IIZ)V
    .locals 6

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    if-nez p4, :cond_0

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iput p2, v0, LX/007J;->A02:I

    iget-object v1, p0, LX/006O;->A06:LX/07wA;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/006O;->A05:LX/07wA;

    invoke-virtual {v4}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    sget-object v0, LX/02lM;->A00:LX/02lM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_6

    :cond_2
    if-lez p3, :cond_5

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, p1

    goto :goto_1

    :goto_0
    sget-object v5, LX/02gV;->A00:LX/02gV;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p4, :cond_4

    sget-object p1, LX/02gV;->A00:LX/02gV;

    :cond_4
    sub-int/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p4, :cond_7

    :cond_6
    sget-object v1, LX/02lK;->A00:LX/02lK;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0R(LX/07Gi;IZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/006O;->A01:LX/007J;

    iget v1, v0, LX/007J;->A02:I

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/006O;->A0Q(LX/07Gi;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0S(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BSz;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 26

    const/4 v5, 0x0

    const/4 v9, 0x1

    const-string v1, "DirectThreadStoreImpl.updateSystemFolder"

    const v0, -0x735cd447

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    sget-object v4, LX/01SF;->A00:LX/01SF;

    move-object/from16 v12, p1

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/006O;->A0A:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J()V

    :cond_0
    :goto_0
    move-object/from16 v10, p4

    iget-object v7, v10, LX/0BRp;->A04:LX/0BRQ;

    iget-object v0, v7, LX/0BRQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/0BRQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, v12, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v2, v0, :cond_5

    iget-object v1, v6, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8102c400290a52L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v13, LX/02lG;->A00:LX/02lG;

    :goto_1
    move/from16 v8, p9

    if-eqz p9, :cond_3

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/007O;->A05:LX/007O;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/007O;->A04:LX/007O;

    if-ne v2, v0, :cond_3

    :cond_2
    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v1, v6, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81145500297251L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    new-instance v11, LX/0BT1;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move/from16 v22, p8

    move/from16 v23, p11

    move/from16 v24, p12

    move-object/from16 v21, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v25}, LX/0BT1;-><init>(LX/07Gi;LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BRQ;LX/006O;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v7, v6, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81145500077242L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_5
    move-object v13, v12

    goto :goto_1

    :cond_6
    iget-object v3, v6, LX/006O;->A0A:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const-string v2, "UpdateSystemFolder"

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    invoke-virtual {v3, v1, v2, v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v11}, LX/0BT1;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-virtual {v11}, LX/0BT1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :goto_3
    monitor-exit v1

    :goto_4
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_8
    :goto_5
    if-eqz p10, :cond_d

    iget-object v0, v6, LX/006O;->A0B:LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007423c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BQQ;->A1R:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v7}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01eW;

    invoke-direct {v0, v1, v5, v5, v5}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v2, v0}, LX/057J;->A01(LX/01eW;)V

    iget-object v1, v6, LX/006O;->A03:LX/04np;

    new-instance v0, LX/0kOj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v7}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/006O;->A0A:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0KTC;

    invoke-direct {v0, v2}, LX/0KTC;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/01eW;

    invoke-direct {v0, v4, v5, v5, v5}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v1, v0}, LX/057J;->A01(LX/01eW;)V

    iget-object v2, v6, LX/006O;->A0A:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0BSz;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    invoke-virtual {v2, v4, v1, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L(LX/0AMo;Ljava/lang/Integer;Z)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/01Lq;->A07(Ljava/util/Set;Z)Z

    :cond_d
    const v0, 0x7088ac5e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public final A0T(LX/07Gi;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/007J;->A05(LX/07Gi;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/006O;->A01:LX/007J;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/007J;->A01(LX/007J;)LX/00BX;

    move-result-object v0

    iput-object v0, v1, LX/007J;->A0A:LX/00BX;

    invoke-static {p1, v1}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v1

    invoke-virtual {v1}, LX/00Bh;->A01()LX/00BX;

    move-result-object v0

    iput-object v0, v1, LX/00Bh;->A03:LX/00BX;

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v1

    invoke-virtual {v1}, LX/00Bh;->A01()LX/00BX;

    move-result-object v0

    iput-object v0, v1, LX/00Bh;->A03:LX/00BX;

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/00Bh;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0U(LX/07Gi;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/006O;->A0D:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0V(LX/02Qx;ZZZ)V
    .locals 2

    iget-object v1, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/006O;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1, v0, p2}, LX/00rc;->A02(LX/02Qx;Ljava/util/Set;Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, LX/006O;->A0Y(Ljava/util/Set;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0W(LX/007O;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/007O;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/007O;->A05:LX/007O;

    invoke-virtual {p0, v0}, LX/006O;->A0W(LX/007O;)V

    return-void

    :cond_0
    new-instance v5, LX/05y0;

    invoke-direct {v5, p1, p0}, LX/05y0;-><init>(LX/007O;LX/006O;)V

    iget-object v6, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/006O;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/006O;->A0R:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/006O;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/006O;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/006O;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0X(Ljava/util/List;Z)V
    .locals 6

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036b;

    invoke-static {v2}, LX/036d;->A02(LX/036b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/006O;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/036d;->A01(LX/036b;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/006O;->A01:LX/007J;

    iget-object v0, v4, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00Bh;->A01:LX/036b;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036b;

    invoke-virtual {v1}, LX/036b;->A00()LX/07Gi;

    move-result-object v0

    invoke-static {v0, v4}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    iput-object v1, v0, LX/00Bh;->A01:LX/036b;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/006O;->A0L()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/006O;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "FolderError"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "message"

    const-string v0, "CRITICAL: Received null or empty folders"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0Y(Ljava/util/Set;ZZ)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a5e00003b61L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v7, p0, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x0

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v9, LX/05w7;

    invoke-direct {v9, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v8, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v7, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    invoke-static {v0, p1, v12}, LX/00rc;->A02(LX/02Qx;Ljava/util/Set;Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Gi;

    iget-object v0, p0, LX/006O;->A0D:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v5, v1}, LX/006O;->A0U(LX/07Gi;Z)V

    const/4 v8, 0x1

    if-nez v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    :cond_5
    const/4 v6, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    if-eqz v8, :cond_7

    invoke-static {v2}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/01eW;

    invoke-direct {v0, v10, v6, v1, v12}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v2, v0}, LX/057J;->A01(LX/01eW;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    return-void
.end method

.method public final A0Z(LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object v0, p2

    check-cast v0, LX/05rF;

    iget-object v3, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/05pC;->A30:LX/07Gk;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    check-cast v0, LX/04Bo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04Bo;->A01:Z

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v3

    if-nez v2, :cond_5

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v1

    :cond_6
    invoke-interface {p3, p2, p4}, LX/0qqS;->Ec1(LX/02Qx;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p3, p4}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p3, p4}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/006O;->A0B:LX/005G;

    iget-object v0, v0, LX/005G;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    return v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0a(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/006O;->A01:LX/007J;

    iget-object v1, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1, p2, p3}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1}, LX/007J;->A05(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/007J;->A01(LX/007J;)LX/00BX;

    move-result-object v2

    iget-object v1, v6, LX/007J;->A0A:LX/00BX;

    iget-boolean v0, v1, LX/00BX;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00BX;->A01()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LX/00BX;->A03:Z

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v5, LX/00Bo;->A00:LX/00CB;

    invoke-virtual {v2, v1, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_1
    invoke-static {p1, v6}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, LX/00NT;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00641e9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v5}, LX/00Bo;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LX/00Bh;->A01()LX/00BX;

    move-result-object v2

    invoke-virtual {v2}, LX/00BX;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/00Bh;->A03:LX/00BX;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v2, v1, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00BX;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00BX;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/00BX;->A01()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/00Bh;->A01()LX/00BX;

    move-result-object v2

    iget-object v1, v6, LX/00Bh;->A03:LX/00BX;

    iget-boolean v0, v1, LX/00BX;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/00BX;->A01()Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/00BX;->A03:Z

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v5, LX/00Bo;->A00:LX/00CB;

    invoke-virtual {v2, v1, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v4, 0x1

    :cond_6
    :goto_3
    move v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0b(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 4

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/006O;->A01:LX/007J;

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v1

    invoke-static {p1, v2}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    iget-object v0, v0, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0c(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/006O;->A01:LX/007J;

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007J;->A08(LX/07Gi;LX/00Bo;)LX/00BX;

    move-result-object v1

    iget-boolean v0, v1, LX/00BX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/00BX;->A00:LX/00BU;

    sget-object v1, LX/00BU;->A05:LX/00BU;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "DirectThreadStoreImpl.isInboxHasOlder"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0x423aa58b

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v3, p0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/006O;->A01:LX/007J;

    iget-object v0, p0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007J;->A08(LX/07Gi;LX/00Bo;)LX/00BX;

    move-result-object v2

    iget-boolean v0, v2, LX/00BX;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00BX;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v5, v2, LX/00BX;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    return v5

    :cond_3
    const v0, -0x1522248

    invoke-static {v0}, LX/03vj;->A00(I)V

    return v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5911840d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
