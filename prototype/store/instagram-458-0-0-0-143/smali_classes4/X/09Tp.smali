.class public final LX/09Tp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Tp;->$t:I

    iput-object p1, p0, LX/09Tp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/05MB;LX/04ZE;I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/05MB;->A0R:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget v0, p0, LX/05MB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/05MB;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0ZH3;

    invoke-direct {v1, v3, v2, v0}, LX/0ZH3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/04ZE;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/09Tp;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-static {v0}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x78dc6e80

    const-string v0, "DirectReshareChain.batchMerge"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v4, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v12, 0x0

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/01ro;

    iget-object v1, p1, LX/01ro;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-static {v0, v4}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CBn;

    iget-object v0, v1, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/09g4;->A00:J

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_6

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_5

    iget-wide v8, v0, LX/09g4;->A00:J

    goto :goto_4

    :cond_5
    const-wide v8, 0x7fffffffffffffffL

    :goto_4
    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    add-int/lit8 v3, v12, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_3

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_9

    add-int/lit8 v1, v12, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v7, v3}, LX/05GI;->A0O(Ljava/util/List;Ljava/util/Set;)V

    const-string v1, "DirectInitialReshareChain.requests"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7116b3c8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :try_start_1
    invoke-virtual {v4, v5}, LX/05GI;->A0P(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6b812c8d

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x379b284f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6212333c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1f6ce5f2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/09Tp;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0I:LX/0Nfu;

    check-cast v0, LX/04Wr;

    invoke-static {v0}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06Iy;

    new-instance v0, LX/0LvO;

    invoke-direct {v0, p1}, LX/0LvO;-><init>(LX/06Iy;)V

    iput-object v0, p1, LX/06Iy;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0LzP;

    invoke-direct {v0, p1, p2}, LX/0LzP;-><init>(LX/06Iy;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/06Iy;->A01:Ljava/lang/Runnable;

    iget-object v0, p1, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ncb;

    if-eqz p0, :cond_0

    iget-object v12, p1, LX/06Iy;->A0A:LX/06GK;

    iget-object v10, p1, LX/06Iy;->A08:LX/04VI;

    iget-object v9, p1, LX/06Iy;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v8, p1, LX/06Iy;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x81

    new-instance v7, LX/0T19;

    invoke-direct {v7, p1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v6, LX/0T19;

    invoke-direct {v6, p1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v5, LX/0RyC;

    invoke-direct {v5, p1, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06Iy;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/06Iy;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/06Iy;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/1Lew;

    invoke-direct {v0, p1, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HbO;->A01:LX/06GK;

    iput-object v10, v1, LX/0HbO;->A00:LX/04VI;

    iput-object v9, v1, LX/0HbO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0HbO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0HbO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0HbO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0HbO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0HbO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0HbO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0HbO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HbO;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, v11}, LX/0Ncb;->AWW(LX/0HbO;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/09Tp;

    check-cast p1, Lcom/instagram/creation/riff/models/RiffMedia;

    check-cast p2, LX/01HQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object p0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez p0, :cond_0

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LX/05Aq;->A0W(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;LX/03YZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/09Tp;

    check-cast p1, LX/0vfj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast p0, LX/04UK;

    iget-object v3, p0, LX/04UK;->A0J:LX/07An;

    iget-object v2, p0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0U2F;

    invoke-direct {v0, p2, p0, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, p1, v0}, LX/0ahT;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0vfj;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v0, LX/09Tp;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v15, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v6, v0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0enI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0enI;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v3

    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05rF;->BhS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0fgC;->A00(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-static {v5}, LX/07sq;->A0S(Landroid/app/Activity;)V

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v0, v14, v14}, LX/0YD7;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/0YD7;

    move-result-object v4

    const/16 v13, 0x1ff0

    new-instance v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    new-instance v15, LX/0LlX;

    move-object/from16 v17, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    invoke-direct/range {v15 .. v20}, LX/0LlX;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0YD7;LX/0enI;Ljava/lang/String;)V

    new-instance v6, LX/0lnR;

    move-object/from16 v7, v16

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0lnR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0YD7;LX/0enI;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6, v15}, LX/0YD7;->A0I(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;)V

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    move-object/from16 v4, p2

    check-cast v0, LX/09Tp;

    check-cast v17, Ljava/lang/String;

    check-cast v4, LX/03YZ;

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v3, LX/04UK;

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Hzu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hzu;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0Hzu;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Hzu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FpL;->A07:LX/0FpL;

    const/4 v8, 0x0

    new-instance v1, LX/0Grm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Grm;->A01:LX/03YZ;

    iput-object v0, v1, LX/0Grm;->A00:LX/0FpL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hzu;->A00(LX/0Grm;)LX/0HbL;

    move-result-object v10

    iget-object v2, v3, LX/04UK;->A1b:LX/06EY;

    if-nez v2, :cond_0

    const-string v1, "DirectThreadToggleController"

    const-string v0, "Thread composer is unavailable; lightbox reply not sent"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v2, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0KcS;->A00(Lcom/instagram/common/session/UserSession;I)V

    iget-object v4, v2, LX/06EY;->A19:LX/06GJ;

    iget-object v3, v2, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v3}, LX/06GK;->A02()Z

    move-result p0

    invoke-virtual {v3}, LX/06GK;->A04()Z

    move-result p1

    invoke-static {v2}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/06EY;->A1k:Ljava/lang/String;

    iget-object v0, v2, LX/06EY;->A0W:Ljava/lang/String;

    invoke-static {v2}, LX/06EY;->A0E(LX/06EY;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, LX/06GK;->A03()Z

    move-result p2

    invoke-static {v2}, LX/06EY;->A01(LX/06EY;)I

    move-result v25

    move-object/from16 v18, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v28}, LX/06GJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06GK;->A00(Ljava/lang/String;)LX/0Ndw;

    move-result-object v7

    iget-object v6, v2, LX/06EY;->A1D:LX/0Ncf;

    iget-object v14, v2, LX/06EY;->A0F:LX/0NdA;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-interface/range {v6 .. v21}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/09Tp;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, LX/06Sv;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v2, v0, LX/05IF;->A0d:LX/05Je;

    iget-object v7, p2, LX/06Sv;->A04:Ljava/lang/String;

    iget-object v6, p2, LX/06Sv;->A02:LX/02gl;

    iget-boolean p0, p2, LX/06Sv;->A08:Z

    iget-object v4, p2, LX/06Sv;->A00:LX/07It;

    iget-object v0, v2, LX/05Je;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v5, v0, LX/05Mq;->A08:LX/05Mn;

    iget-object v10, p2, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v9, p2, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p2, LX/06Sv;->A09:Z

    iget-boolean p2, p2, LX/06Sv;->A0A:Z

    const/4 v8, 0x0

    new-instance v3, LX/06Sv;

    invoke-direct/range {v3 .. v13}, LX/06Sv;-><init>(LX/07It;LX/05Mn;LX/02gl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v3, v2, LX/05Je;->A00:LX/06Sv;

    iget-object v0, v2, LX/05Je;->A02:LX/05IY;

    invoke-virtual {v0, v3, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/09Tp;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0G1l;

    invoke-virtual {v2, p1}, LX/0G1l;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    iget-object v0, v2, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, LX/0G1l;->Hpg(LX/04nw;LX/05nx;)V

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Hvj(I)V

    iget-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0asl;->EzD()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/09Tp;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ace;

    iget-object v1, v0, LX/0Ace;->A01:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ace;

    iget-object v0, v0, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/09Tp;

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    iget-object v0, p0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea000d43dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ba;->A07:LX/04w1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04w1;->A0R(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/09Tp;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, LX/0NAP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast p0, LX/04Vs;

    iget-object p0, p0, LX/04Vs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06EY;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object p0

    invoke-interface {p0, p2, p1}, LX/0Nco;->EFy(LX/0NAP;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/09Tp;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    iget-object v0, p0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, p0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, LX/05IF;->FUL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    iget v0, v5, LX/09Tp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v6, v8}, LX/09Tp;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v5, v6, v8}, LX/09Tp;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5, v6, v8}, LX/09Tp;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5, v6, v8}, LX/09Tp;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5, v6, v8}, LX/09Tp;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5, v6, v8}, LX/09Tp;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5, v6, v8}, LX/09Tp;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v5, v6, v8}, LX/09Tp;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5, v6, v8}, LX/09Tp;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v5, v6, v8}, LX/09Tp;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v5, v6, v8}, LX/09Tp;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v5, v6, v8}, LX/09Tp;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x570fd83a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iiy;

    invoke-virtual {v0, v6, v2}, LX/0Iiy;->A0B(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x40377d69

    goto/16 :goto_a

    :pswitch_c
    check-cast v6, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71c6c137

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v1, LX/09Sq;

    invoke-direct {v1, v0, v5}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2015914b

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x3

    const/4 v1, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x39c6fddd

    goto/16 :goto_a

    :pswitch_d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0, v6, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_b

    :pswitch_f
    check-cast v6, LX/05MB;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CK;

    invoke-static {v1}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v1, v0, LX/05Ba;->A04:LX/04ZE;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v1

    :cond_4
    iget-object v0, v1, LX/04ZE;->A0Y:LX/04UZ;

    iget-boolean v0, v0, LX/04UZ;->A01:Z

    if-eqz v0, :cond_20

    invoke-static {v6, v1, v2}, LX/09Tp;->A00(LX/05MB;LX/04ZE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Landroid/view/View;

    check-cast v8, LX/05LZ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A06:LX/05NH;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/05Ba;->A04()LX/05NH;

    move-result-object v0

    :cond_5
    iget-object v0, v0, LX/05NH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v1, v0, LX/05CK;->A0H:LX/05DD;

    const v0, 0x7f0b1327

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v4

    const/16 v0, 0x29

    new-instance v6, LX/0AwH;

    invoke-direct {v6, v1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v7, v0, LX/04WL;->A08:I

    iget-object v0, v1, LX/05DD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05GN;

    iget-object v3, v1, LX/05DD;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06PE;

    invoke-direct/range {v2 .. v7}, LX/06PE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/05GN;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, LX/05DD;->A06:LX/06PE;

    goto/16 :goto_b

    :pswitch_11
    check-cast v6, Landroid/content/Context;

    check-cast v8, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A07:LX/04w1;

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/04w1;->A00:Z

    if-eqz v0, :cond_20

    invoke-virtual {v1, v6, v8}, LX/04w1;->A0R(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_12
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0N:LX/05BX;

    iget-object v0, v0, LX/05BX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nl;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/05Nl;->A01:LX/05Np;

    invoke-virtual {v0, v2, v1}, LX/05Np;->A01(II)V

    goto/16 :goto_b

    :pswitch_13
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v2, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateMessagesEnd(II)V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1B:LX/05GI;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/05GI;->A0F:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_15
    check-cast v6, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v1, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object v2, v1, LX/05IF;->A0i:LX/05LK;

    new-instance v1, LX/07JI;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/07JI;-><init>(LX/05LK;LX/07HJ;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_16
    check-cast v6, LX/0A4f;

    check-cast v8, LX/0FiL;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0Q:LX/05JE;

    invoke-virtual {v0, v8, v6}, LX/05JE;->A04(LX/0FiL;LX/0A4f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/0A4f;

    check-cast v8, LX/0FiL;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0Q:LX/05JE;

    invoke-virtual {v0, v8, v6}, LX/05JE;->A03(LX/0FiL;LX/0A4f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/07HJ;

    check-cast v8, LX/07JK;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v9, v0, LX/05LJ;->A08:LX/05Iv;

    iget-object v1, v6, LX/07HJ;->A00:LX/0Gb9;

    invoke-static {v9, v8}, LX/05Iv;->A02(LX/05Iv;LX/07JK;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v1, :cond_6

    iget-object v1, v9, LX/05Iv;->A00:LX/07Jq;

    if-eqz v1, :cond_20

    iget-object v0, v9, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0L(LX/0Mzd;)Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/05Iv;->A00:LX/07Jq;

    goto/16 :goto_b

    :cond_6
    instance-of v0, v1, LX/07HH;

    if-eqz v0, :cond_17

    check-cast v1, LX/07HH;

    iget-object v3, v1, LX/07HH;->A00:Ljava/util/List;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/05Iv;->A02(LX/05Iv;LX/07JK;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v9, LX/05Iv;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Jq;

    iget-object v1, v9, LX/05Iv;->A02:LX/05IL;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v2}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v0

    invoke-virtual {v1, v2}, LX/05IL;->A0L(LX/0Mzd;)Z

    invoke-virtual {v8, v0}, LX/07JK;->A02(I)V

    goto :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto/16 :goto_b

    :cond_8
    iget-object v0, v9, LX/05Iv;->A03:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nfw;->D4U()I

    move-result v4

    :goto_1
    iget-object v0, v9, LX/05Iv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    if-eq v4, v10, :cond_9

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v0}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    iget-object v0, v0, LX/02Tv;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-nez v2, :cond_b

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09L1;

    iget-wide v0, v0, LX/09L1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    iget-object v12, v9, LX/05Iv;->A04:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v9, v8, v0, v1}, LX/05Iv;->A00(LX/05Iv;LX/07JK;J)V

    goto :goto_4

    :cond_11
    iget-object v14, v9, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v14}, LX/05IL;->A00()I

    move-result v2

    :cond_12
    add-int/lit8 v2, v2, -0x1

    const/4 v13, -0x1

    if-ge v13, v2, :cond_16

    invoke-virtual {v14, v2}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_12

    check-cast v1, LX/05PD;

    invoke-virtual {v1}, LX/05PD;->Dj3()J

    move-result-wide v17

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09L1;

    iget-wide v4, v2, LX/09L1;->A00:J

    cmp-long v0, v4, v17

    if-ltz v0, :cond_13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Jq;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/07Jq;->A06:Ljava/util/Set;

    iget-object v4, v2, LX/09L1;->A02:Ljava/util/Set;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/07Jq;->A07:Ljava/util/Set;

    iget-object v0, v2, LX/09L1;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    iget-object v0, v14, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-static {v0, v3}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v13, :cond_13

    iget-object v0, v2, LX/09L1;->A03:Ljava/util/Set;

    invoke-virtual {v3, v4, v0}, LX/07Jq;->A00(Ljava/util/Set;Ljava/util/Set;)LX/07Jq;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/05IL;->A0K(LX/0Mzd;I)V

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, LX/07JK;->A01(I)V

    goto :goto_6

    :cond_15
    iget-object v0, v2, LX/09L1;->A02:Ljava/util/Set;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/09L1;->A03:Ljava/util/Set;

    iget-object v0, v9, LX/05Iv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-boolean v6, v1, LX/04WL;->A0w:Z

    iget-object v3, v2, LX/09L1;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/05Iv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Mq;

    iget v2, v2, LX/05Mq;->A00:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    invoke-virtual {v1}, LX/05Mq;->A00()Z

    move-result v34

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v1, v0, LX/04WL;->A0T:LX/0iGs;

    new-instance v0, LX/07Jq;

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v11

    move-wide/from16 v26, v4

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v6

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v34}, LX/07Jq;-><init>(LX/0iGs;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    invoke-virtual {v14, v0}, LX/05IL;->A03(LX/0Mzd;)I

    move-result v1

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, LX/07JK;->A00(I)V

    goto/16 :goto_6

    :cond_16
    const-wide v17, 0x7fffffffffffffffL

    goto/16 :goto_5

    :cond_17
    instance-of v0, v1, LX/09x8;

    if-eqz v0, :cond_18

    check-cast v1, LX/09x8;

    iget v3, v1, LX/09x8;->A00:I

    iget-object v2, v1, LX/09x8;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/09x8;->A01:J

    invoke-static {v9, v2, v3, v0, v1}, LX/05Iv;->A01(LX/05Iv;Ljava/lang/String;IJ)V

    goto/16 :goto_b

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_19
    check-cast v6, LX/04WL;

    check-cast v8, LX/07HK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ks;

    iget-object v0, v2, LX/05Ks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v1

    iget-boolean v0, v6, LX/04WL;->A19:Z

    invoke-virtual {v1, v0}, LX/04ED;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v2, LX/05Ks;->A04:LX/05Is;

    iget-object v2, v8, LX/07HK;->A00:LX/05pE;

    iget-object v0, v4, LX/05Is;->A00:LX/05IZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_19

    invoke-static {v2, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/05Is;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1c

    const/4 v2, 0x0

    :goto_7
    iget-object v1, v4, LX/05Is;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_1a

    invoke-static {v1, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v1, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_8

    :cond_1b
    if-eq v2, v3, :cond_1c

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_1a
    check-cast v6, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x121f71ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v2, LX/09LD;

    iget-object v1, v2, LX/09LD;->A08:LX/05OG;

    iget-object v0, v1, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/05OG;->A0A:LX/0kcY;

    const/16 v0, 0x8

    new-instance v1, LX/09Wu;

    invoke-direct {v1, v2, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4c229a6

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x7c

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/04mO;->A00(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x245f8cb3

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_1f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_b

    :pswitch_1b
    check-cast v6, Ljava/lang/Runnable;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_13
        :pswitch_a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
