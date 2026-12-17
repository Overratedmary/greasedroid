.class public final LX/0NOS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:LX/0Lst;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/util/Comparator;

.field public final A04:Ljava/util/Comparator;

.field public final A05:LX/0S7D;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0KSd;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/HashSet;

.field public final A0E:Ljava/util/HashSet;

.field public final A0F:Ljava/util/HashSet;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0O6x;->A00:LX/0O6x;

    sput-object v0, LX/0NOS;->A0M:LX/0Lst;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0S7D;ZZZZZ)V
    .locals 3

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NOS;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0NOS;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NOS;->A05:LX/0S7D;

    iput-object p3, p0, LX/0NOS;->A09:Ljava/lang/String;

    iput-boolean p5, p0, LX/0NOS;->A0I:Z

    iput-boolean p6, p0, LX/0NOS;->A0J:Z

    iput-boolean p7, p0, LX/0NOS;->A0K:Z

    iput-boolean p8, p0, LX/0NOS;->A0G:Z

    iput-boolean p9, p0, LX/0NOS;->A0H:Z

    invoke-static {p2}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v0

    iput-object v0, p0, LX/0NOS;->A08:LX/0KSd;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NOS;->A0F:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NOS;->A0D:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NOS;->A0E:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NOS;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NOS;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NOS;->A0A:Ljava/util/ArrayList;

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b100006443L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0NOS;->A0L:Z

    const/4 v1, 0x1

    new-instance v0, LX/0nlp;

    invoke-direct {v0, p0, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NOS;->A03:Ljava/util/Comparator;

    const/4 v1, 0x2

    new-instance v0, LX/0nlp;

    invoke-direct {v0, p0, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NOS;->A04:Ljava/util/Comparator;

    return-void
.end method

.method private final A00(Z)V
    .locals 7

    iget-object v3, p0, LX/0NOS;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/0NOS;->A01:I

    iget-object v0, p0, LX/0NOS;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, LX/0NOS;->A00:I

    iget v0, p0, LX/0NOS;->A01:I

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NOS;->A08:LX/0KSd;

    iget-object v4, p0, LX/0NOS;->A09:Ljava/lang/String;

    sget-object v3, LX/0NOS;->A0M:LX/0Lst;

    iget-boolean v0, p0, LX/0NOS;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6}, LX/0NOS;->A02(Ljava/util/List;)LX/0VQW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nlp;

    invoke-direct {v0, v2, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v5, v3, v4, v0, v6}, LX/0KSd;->A07(LX/0Lst;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0NOS;->A04:Ljava/util/Comparator;

    goto :goto_1
.end method

.method private final A01(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0NOS;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/0NOS;->A02:I

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0NOS;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NOS;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0NOS;->A02:I

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NOS;->A0L:Z

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0, v1}, LX/0NOS;->A02(Ljava/util/List;)LX/0VQW;

    move-result-object v0

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_5
    iget-object v0, p0, LX/0NOS;->A03:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;)LX/0VQW;
    .locals 10

    iget-object v0, p0, LX/0NOS;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/004Q;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->Crm()J

    move-result-wide v4

    invoke-virtual {v0}, LX/05rF;->CLN()J

    move-result-wide v2

    invoke-virtual {v0}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0fKX;->A01:J

    iput-wide v2, v1, LX/0fKX;->A00:J

    iput-object v0, v1, LX/0fKX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0VQW;

    invoke-direct {v0, p0, v7, v1}, LX/0VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0NOS;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, LX/0NOS;->A0M:LX/0Lst;

    invoke-interface {v0, v3}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NOS;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0NOS;->A0B:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NOS;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/02KC;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NOS;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0NOS;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v12, v5, LX/0NOS;->A0D:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v5, LX/0NOS;->A0E:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, v5, LX/0NOS;->A0C:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    iget-object v9, v5, LX/0NOS;->A0B:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/0NOS;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v4, v5, LX/0NOS;->A02:I

    iput v4, v5, LX/0NOS;->A01:I

    iput v4, v5, LX/0NOS;->A00:I

    iget-boolean v0, v5, LX/0NOS;->A0I:Z

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v7, v5, LX/0NOS;->A0J:Z

    const/4 v6, 0x1

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/0NOS;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, v3, v12, v11}, LX/004Q;->Asv(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, LX/02Qx;

    iget-boolean v0, v5, LX/0NOS;->A0H:Z

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/0NaW;->ESH()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v13}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v5, LX/0NOS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v13}, LX/02KC;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v13}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v5, LX/0NOS;->A06:Landroid/content/Context;

    invoke-static {v0, v10, v13}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/02Qx;

    iget-boolean v0, v5, LX/0NOS;->A0H:Z

    if-nez v0, :cond_5

    invoke-interface {v11}, LX/0NaW;->ESH()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v5, LX/0NOS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/02KC;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11}, LX/0Ncn;->EV0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0NOS;->A06:Landroid/content/Context;

    invoke-static {v0, v10, v11}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v5, LX/0NOS;->A06:Landroid/content/Context;

    invoke-static {v0, v10, v11}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0NOS;->A08:LX/0KSd;

    iget-object v0, v5, LX/0NOS;->A09:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0, v3, v2}, LX/0KSd;->A08(LX/0Lsu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/02gl;

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v5, LX/0NOS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/02KC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v2, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    const-string v1, "itas-android"

    const v0, 0x6c349839

    invoke-static {v10, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v13, LX/062k;

    invoke-direct {v13, v2}, LX/062k;-><init>(Ljava/util/List;)V

    const v0, -0x1b0bcaba

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Qg;

    invoke-direct {v0, v1}, LX/02Qg;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_b

    iget-boolean v0, v5, LX/0NOS;->A0K:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/0NOS;->A0G:Z

    invoke-direct {v5, v6, v0}, LX/0NOS;->A01(ZZ)V

    invoke-direct {v5, v4}, LX/0NOS;->A00(Z)V

    return-void

    :cond_a
    invoke-direct {v5, v6}, LX/0NOS;->A00(Z)V

    iget-boolean v0, v5, LX/0NOS;->A0G:Z

    invoke-direct {v5, v4, v0}, LX/0NOS;->A01(ZZ)V

    return-void

    :cond_b
    invoke-direct {v5, v6}, LX/0NOS;->A00(Z)V

    return-void
.end method
