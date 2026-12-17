.class public final LX/02RT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02RW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02RT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02RW;

    invoke-direct {v0, p1, p2, p3, p4}, LX/02RW;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V

    iput-object v0, p0, LX/02RT;->A01:LX/02RW;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0aLm;LX/0OuT;Ljava/lang/String;Ljava/util/List;IIIZZ)Z
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v6, v0, LX/02RT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p6 .. p6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    const-string v9, "itas-android"

    const v8, 0x57c47512

    invoke-virtual {v0, v8, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MWC;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v5, LX/0Qhi;

    const/16 v1, 0x1a

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v6, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qhi;

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v23, Ljava/util/HashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0x9

    new-instance v0, LX/09TN;

    invoke-direct {v0, v12}, LX/09TN;-><init>(I)V

    const v9, -0x68e4afbb

    invoke-static {v13, v0, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v8, 0xd1b

    invoke-interface {v13, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    monitor-enter v10

    :try_start_0
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0Qhi;->A01:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-nez v0, :cond_8

    invoke-interface {v13, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6321727e

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4231e12c

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63f7adc5

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v8, v0

    :cond_2
    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v12, -0x63f7adc5

    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const-string v8, ""

    if-eqz v0, :cond_6

    const v0, -0xfd6772a

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    const v7, 0x7f132d78

    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-instance v0, LX/09TN;

    invoke-direct {v0, v12}, LX/09TN;-><init>(I)V

    invoke-static {v13, v0, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    monitor-enter v10

    :try_start_1
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0Qhi;->A01:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0Qhi;->A00:LX/0Oqo;

    invoke-virtual {v0, v5}, LX/0Oqo;->A00(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v10

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    const/16 v5, 0x1d

    move-object/from16 v30, p3

    move-object/from16 v7, p5

    move/from16 v24, p7

    move/from16 v36, p8

    move/from16 v35, p9

    move/from16 v0, v36

    if-ne v0, v5, :cond_b

    if-eqz p10, :cond_15

    :cond_b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v20

    iget-object v8, v0, LX/02RT;->A01:LX/02RW;

    sget-object v22, LX/0ANG;->A03:LX/0ANG;

    if-eqz p11, :cond_12

    sget-object v21, LX/0L6s;->A03:LX/0L6s;

    :goto_3
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v5

    if-eqz p5, :cond_c

    iget-object v0, v8, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v28, 0x1

    :cond_d
    iget-object v10, v8, LX/02RW;->A00:Landroid/content/Context;

    iget-object v9, v8, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static/range {v36 .. v36}, LX/04Bq;->A03(I)Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810981000136e2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f1100b3

    :cond_e
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_10

    const-string/jumbo v12, "\u200e"

    :goto_5
    new-instance v11, LX/0T94;

    invoke-direct {v11, v10}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v5, v11, LX/0T94;->A03:Ljava/lang/String;

    const v7, 0x7f135240

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static/range {v36 .. v36}, LX/0Age;->A01(I)Z

    move-result v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_13

    goto :goto_6

    :cond_10
    const-string/jumbo v12, "\u200f"

    goto :goto_5

    :cond_11
    invoke-static/range {v36 .. v36}, LX/0Age;->A01(I)Z

    move-result v0

    const v1, 0x7f1100b4

    if-eqz v0, :cond_e

    const v1, 0x7f1100b2

    goto :goto_4

    :cond_12
    sget-object v21, LX/0L6s;->A02:LX/0L6s;

    goto/16 :goto_3

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v13, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v13, v0, :cond_4e

    invoke-virtual {v14, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "("

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v15, 0x28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v0, v16, -0x1

    invoke-static {v1, v15, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    sub-int v0, v16, v2

    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v16, v16, v0

    add-int/lit8 v0, v16, -0x3

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134b83

    filled-new-array {v1, v15}, [Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    const v0, 0x7f134b84

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-static/range {p6 .. p6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    const-string v11, "itas-android"

    const v10, 0x5bc13a76

    invoke-virtual {v0, v10, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v0, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MWD;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-class v9, LX/0Qhv;

    const/16 v8, 0x9

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v6, v8}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qhv;

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    if-eqz v12, :cond_1f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x8

    new-instance v0, LX/08Iy;

    invoke-direct {v0, v10}, LX/08Iy;-><init>(I)V

    const v9, 0x3c165290

    invoke-static {v11, v0, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v8, 0x153c06e3

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    monitor-enter v13

    :try_start_4
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v13, LX/0Qhv;->A01:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "."

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v13

    if-nez v0, :cond_1d

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :cond_19
    const v0, -0x2daf3c59

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x63f7adc5

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, ""

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    const v9, 0x7f13358f

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v10, v0

    :cond_1a
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v10, v0

    :cond_1b
    move-object/from16 v0, v17

    invoke-virtual {v0, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1c
    const v0, -0xfd6772a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1d
    new-instance v0, LX/08Iy;

    invoke-direct {v0, v10}, LX/08Iy;-><init>(I)V

    invoke-static {v11, v0, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x153c06e3

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1e

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_1e
    monitor-enter v13

    :try_start_5
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v13, LX/0Qhv;->A01:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0Qhv;->A00:LX/0fq8;

    invoke-virtual {v0, v8}, LX/0fq8;->A00(Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v13

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1f
    move/from16 v0, v36

    if-ne v0, v5, :cond_20

    if-eqz p10, :cond_29

    :cond_20
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    move-object/from16 v0, v20

    iget-object v12, v0, LX/02RT;->A01:LX/02RW;

    sget-object v15, LX/0ANG;->A03:LX/0ANG;

    if-eqz p11, :cond_28

    sget-object v13, LX/0L6s;->A03:LX/0L6s;

    :goto_c
    invoke-static/range {v36 .. v36}, LX/0Age;->A01(I)Z

    move-result v1

    if-eqz p5, :cond_21

    iget-object v0, v12, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_22

    :cond_21
    const/16 v28, 0x1

    :cond_22
    iget-object v14, v12, LX/02RW;->A00:Landroid/content/Context;

    const v0, 0x7f1379df

    if-eqz v1, :cond_23

    const v0, 0x7f1379db

    :cond_23
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0T94;

    invoke-direct {v11, v14}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v1, :cond_27

    const v10, 0x7f1379da

    if-eqz v28, :cond_24

    const v10, 0x7f1379d9

    :cond_24
    :goto_d
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->size()I

    move-result v8

    const/4 v0, 0x2

    sub-int/2addr v8, v0

    if-eq v1, v2, :cond_26

    const/4 v0, 0x2

    if-ne v1, v0, :cond_25

    if-nez v8, :cond_25

    const v5, 0x7f1379e0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/02RW;->A01:LX/0C6e;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v0, LX/0UaJ;

    invoke-direct {v0, v15, v13, v1, v4}, LX/0UaJ;-><init>(LX/0ANG;LX/0L6s;LX/02kA;Ljava/lang/String;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v30

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move/from16 v25, v36

    move/from16 v26, v2

    goto/16 :goto_16

    :cond_25
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f110274

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_27
    const v10, 0x7f1379de

    goto/16 :goto_d

    :cond_28
    sget-object v13, LX/0L6s;->A02:LX/0L6s;

    goto/16 :goto_c

    :cond_29
    move-object/from16 v10, p4

    if-eqz p4, :cond_2e

    invoke-static {v6, v3}, LX/0PcT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string/jumbo v8, "thread"

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    :goto_f
    move/from16 v0, v36

    if-ne v0, v5, :cond_2a

    if-eqz p10, :cond_2f

    :cond_2a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v20

    iget-object v8, v0, LX/02RT;->A01:LX/02RW;

    iget-object v0, v8, LX/02RW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2f

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_2f

    if-eqz p5, :cond_2b

    iget-object v0, v8, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v7, 0x1

    :cond_2c
    new-instance v6, LX/0UaG;

    invoke-direct {v6, v4}, LX/0UaG;-><init>(I)V

    new-instance v19, LX/02iz;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/02iz;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v0, v10, LX/0OuT;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v2, v5, LX/0DJs;->A1k:Z

    iput-boolean v2, v5, LX/0DJs;->A1B:Z

    const/16 v27, 0x4

    new-instance v0, LX/0blQ;

    move-object/from16 v25, v0

    move/from16 v26, v35

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    invoke-direct/range {v25 .. v34}, LX/0blQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TAf;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v15, v30

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v21, v35

    invoke-direct/range {v11 .. v21}, LX/0TAf;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;LX/0OuT;Ljava/util/Map;LX/02iz;LX/02iz;I)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v0, v10, LX/0OuT;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2d

    if-eqz v0, :cond_2d

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v2, v5, LX/0DJs;->A1p:Z

    iput-boolean v2, v5, LX/0DJs;->A1C:Z

    new-instance v0, LX/0QAb;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v15, v19

    move/from16 v17, v36

    move/from16 v16, v24

    invoke-direct/range {v11 .. v17}, LX/0QAb;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/02RW;LX/02iz;II)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_2d
    new-instance v7, LX/0j2R;

    invoke-direct {v7}, LX/0JoH;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xfb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0OuT;->A04:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0OuT;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move/from16 v0, v35

    if-ne v0, v2, :cond_52

    const/4 v0, 0x6

    invoke-static {v3, v8, v1, v0}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    return v2

    :cond_2e
    sget-object v1, LX/02jc;->A00:LX/02jc;

    if-eqz p4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    iget-object v12, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c37001145c8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v1, 0x1b

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v6, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    if-eqz v12, :cond_33

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03kY;

    iget-object v0, v14, LX/03kY;->A02:LX/02gl;

    iget-object v13, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v13, LX/02fj;->A47:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qhl;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    monitor-enter v9

    :try_start_8
    iget-object v0, v9, LX/0Qhl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v9

    if-nez v0, :cond_31

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_31
    iget-object v0, v13, LX/02fj;->A47:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qhl;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    monitor-enter v8

    :try_start_9
    iget-object v0, v8, LX/0Qhl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v8, LX/0Qhl;->A00:LX/0OrB;

    iget-object v0, v8, LX/0Qhl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0OrB;->A00(Ljava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_32
    monitor-exit v8

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_33
    move/from16 v0, v36

    if-ne v0, v5, :cond_34

    if-eqz p10, :cond_39

    :cond_34
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v0, v20

    iget-object v6, v0, LX/02RT;->A01:LX/02RW;

    if-eqz p5, :cond_35

    iget-object v0, v6, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_36

    :cond_35
    const/16 v28, 0x1

    :cond_36
    iget-object v9, v6, LX/02RW;->A00:Landroid/content/Context;

    new-instance v8, LX/0T94;

    invoke-direct {v8, v9}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x126

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f131593

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f131592

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/02RW;->A01:LX/0C6e;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    new-instance v7, LX/0UaH;

    invoke-direct {v7, v1, v5, v0, v4}, LX/0UaH;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v28, :cond_38

    invoke-virtual {v8, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v8, v2}, LX/0T94;->A0n(Z)V

    const v0, 0x7f13328b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0PyM;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v25, v36

    move/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0PyM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/02RW;III)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v5, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1333a5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0PyO;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v7

    move-object/from16 v14, v30

    move-object v15, v6

    move-object/from16 v16, v10

    move/from16 v17, v35

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0PyO;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v5, v2}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v1, LX/0PyI;

    invoke-direct {v1, v2, v7, v14, v6}, LX/0PyI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v8}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    move/from16 v0, v35

    if-ne v0, v2, :cond_37

    const/4 v0, 0x5

    invoke-static {v3, v6, v10, v0}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    :cond_37
    invoke-virtual {v7}, LX/0UaH;->GJA()V

    return v2

    :cond_38
    const/16 v26, 0x5

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v30

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v25, v36

    goto/16 :goto_16

    :cond_39
    iget-object v12, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c37000345beL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v6, v5}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    if-eqz v12, :cond_3d

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3a
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03kY;

    iget-object v8, v14, LX/03kY;->A02:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x643c1149

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x35dcfb7f

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x631e6528

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qhx;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    monitor-enter v9

    :try_start_c
    iget-object v0, v9, LX/0Qhx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v9

    if-nez v0, :cond_3b

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_3b
    const v0, -0x35dcfb7f

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qhx;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    monitor-enter v8

    :try_start_d
    iget-object v0, v8, LX/0Qhx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v1, v8, LX/0Qhx;->A00:LX/0OrC;

    iget-object v0, v8, LX/0Qhx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0OrC;->A00(Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_3c
    monitor-exit v8

    goto/16 :goto_11

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :cond_3d
    move/from16 v0, v36

    if-ne v0, v5, :cond_3e

    if-eqz p10, :cond_43

    :cond_3e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    move-object/from16 v0, v20

    iget-object v5, v0, LX/02RT;->A01:LX/02RW;

    if-eqz p5, :cond_3f

    iget-object v0, v5, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_40

    :cond_3f
    const/16 v22, 0x1

    :cond_40
    iget-object v8, v5, LX/02RW;->A00:Landroid/content/Context;

    new-instance v7, LX/0T94;

    invoke-direct {v7, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x126

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f131584

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f131583

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v9, v5, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/02RW;->A01:LX/0C6e;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    new-instance v6, LX/0UaH;

    invoke-direct {v6, v1, v9, v0, v2}, LX/0UaH;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v22, :cond_42

    invoke-virtual {v7, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v7, v2}, LX/0T94;->A0n(Z)V

    const v0, 0x7f13328b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0PyM;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v24

    move/from16 v24, v36

    move/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0PyM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/02RW;III)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v4, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1333a5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0PyO;

    move-object/from16 v19, v1

    move-object/from16 v22, v30

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move/from16 v25, v35

    move/from16 v26, v2

    invoke-direct/range {v19 .. v26}, LX/0PyO;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v4, v2}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v4, 0x2

    new-instance v1, LX/0PyI;

    move-object/from16 v0, v30

    invoke-direct {v1, v4, v6, v0, v5}, LX/0PyI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v7}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    move/from16 v0, v35

    if-ne v0, v2, :cond_41

    move/from16 v0, v18

    invoke-static {v3, v5, v11, v0}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    :cond_41
    invoke-virtual {v6}, LX/0UaH;->GJA()V

    return v2

    :cond_42
    move-object v12, v7

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v15, v30

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move/from16 v19, v36

    move/from16 v20, v18

    move/from16 v21, v35

    move/from16 v18, v24

    invoke-static/range {v12 .. v22}, LX/02RW;->A00(LX/0T94;Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;IIIIZ)V

    return v2

    :cond_43
    invoke-static/range {p6 .. p6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    const-string v11, "ig4a-instagram-schema"

    const v9, 0x32cbcc3e

    invoke-virtual {v0, v9, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Nd9;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_44
    iget-object v9, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c37000945c2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v1, 0x1f

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v6, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    if-eqz v9, :cond_49

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_45
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nd9;

    invoke-virtual {v10}, LX/0Nd9;->A09()LX/0MWE;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4444e072

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QiA;

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0xd1b

    invoke-interface {v6, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    monitor-enter v12

    :try_start_10
    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0QiA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    monitor-exit v12

    if-nez v0, :cond_46

    invoke-interface {v6, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_46
    invoke-virtual {v10}, LX/0Nd9;->A09()LX/0MWE;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4444e072

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_47
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QiA;

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    monitor-enter v6

    :try_start_11
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0QiA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v1, v6, LX/0QiA;->A00:LX/0OrD;

    iget-object v0, v6, LX/0QiA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0OrD;->A00(Ljava/util/Set;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_48
    monitor-exit v6

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :cond_49
    move/from16 v0, v36

    if-ne v0, v5, :cond_4a

    if-eqz p10, :cond_60

    :cond_4a
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    move-object/from16 v0, v20

    iget-object v6, v0, LX/02RT;->A01:LX/02RW;

    const/4 v5, 0x4

    if-eqz p5, :cond_4b

    iget-object v0, v6, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_4c

    :cond_4b
    const/16 v28, 0x1

    :cond_4c
    iget-object v10, v6, LX/02RW;->A00:Landroid/content/Context;

    new-instance v9, LX/0T94;

    invoke-direct {v9, v10}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1337b9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1337b8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0UaG;

    invoke-direct {v7, v2}, LX/0UaG;-><init>(I)V

    if-eqz v28, :cond_4d

    invoke-virtual {v9, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v9, v2}, LX/0T94;->A0n(Z)V

    const v0, 0x7f13328b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x2

    new-instance v1, LX/0PyM;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v7

    move-object v14, v6

    move/from16 v16, v36

    move/from16 v15, v24

    invoke-direct/range {v11 .. v17}, LX/0PyM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/02RW;III)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v4, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1333a5

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0PyO;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object/from16 v13, v30

    move-object v15, v8

    move/from16 v16, v35

    invoke-direct/range {v10 .. v17}, LX/0PyO;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v4, v2}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v4, LX/0PyI;

    move/from16 v1, v18

    invoke-direct {v4, v1, v7, v13, v6}, LX/0PyI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v9}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    move/from16 v0, v35

    if-ne v0, v2, :cond_52

    invoke-static {v3, v6, v8, v5}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    return v2

    :cond_4d
    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v30

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move/from16 v25, v36

    move/from16 v26, v5

    goto :goto_16

    :cond_4e
    if-eqz v20, :cond_4f

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810981000136e2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_50

    :cond_4f
    const/4 v1, 0x0

    :cond_50
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v2, :cond_55

    if-eqz v1, :cond_53

    const v13, 0x7f1333f8

    if-eqz v28, :cond_51

    const v13, 0x7f1333f7

    :cond_51
    :goto_14
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-virtual {v10, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v1, LX/0V9T;

    invoke-direct {v1, v10, v9, v0}, LX/0V9T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v1, v5, v0}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v6, v8, LX/02RW;->A01:LX/0C6e;

    new-instance v5, LX/0UaI;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v5, v1, v0, v6, v9}, LX/0UaI;-><init>(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v30

    move-object/from16 v22, v8

    move/from16 v25, v36

    move/from16 v26, v4

    :goto_16
    move/from16 v27, v35

    invoke-static/range {v18 .. v28}, LX/02RW;->A00(LX/0T94;Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;IIIIZ)V

    :cond_52
    return v2

    :cond_53
    if-eqz v18, :cond_54

    const v13, 0x7f1333f5

    if-eqz v28, :cond_51

    const v13, 0x7f1333f4

    goto :goto_14

    :cond_54
    const v13, 0x7f1333f6

    goto :goto_14

    :cond_55
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v6, :cond_59

    if-eqz v1, :cond_57

    const v13, 0x7f1337ac

    if-eqz v28, :cond_56

    const v13, 0x7f1337ab    # 1.9568556E38f

    :cond_56
    :goto_17
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_57
    if-eqz v18, :cond_58

    const v13, 0x7f1337a9

    if-eqz v28, :cond_56

    const v13, 0x7f1337a8

    goto :goto_17

    :cond_58
    const v13, 0x7f1337aa

    goto :goto_17

    :cond_59
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v0, v2, :cond_5c

    if-eqz v1, :cond_5a

    const v13, 0x7f1337a3

    if-eqz v28, :cond_56

    const v13, 0x7f1337a2

    goto :goto_17

    :cond_5a
    if-eqz v18, :cond_5b

    const v13, 0x7f1337a0

    if-eqz v28, :cond_56

    const v13, 0x7f13379f

    goto :goto_17

    :cond_5b
    const v13, 0x7f1337a1

    goto :goto_17

    :cond_5c
    if-eqz v1, :cond_5e

    const v13, 0x7f1330a8

    if-eqz v28, :cond_5d

    const v13, 0x7f1330a7

    :cond_5d
    :goto_18
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_5e
    if-eqz v18, :cond_5f

    const v13, 0x7f1330a5

    if-eqz v28, :cond_5d

    const v13, 0x7f1330a4

    goto :goto_18

    :cond_5f
    const v13, 0x7f1330a6

    goto :goto_18

    :cond_60
    return v4
.end method
