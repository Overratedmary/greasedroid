.class public final LX/0DxJ;
.super LX/0KWG;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00gi;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/01GM;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0M0h;

.field public A08:LX/0Mar;

.field public A09:LX/00I0;

.field public A0A:LX/0DxT;

.field public A0B:LX/0DxX;

.field public A0C:LX/0iuz;

.field public A0D:LX/0lQA;

.field public A0E:LX/0DxZ;

.field public A0F:LX/0DxW;

.field public A0G:LX/0DxU;

.field public A0H:LX/0JN0;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:LX/01uh;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;
    .locals 18

    move-object/from16 v8, p7

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p3

    if-eqz p3, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v0, v1, LX/0DxJ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0ONI;

    invoke-direct {v5, v0}, LX/0ONI;-><init>(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8314c800060761L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v3, "hatch://chat"

    :cond_2
    move-object/from16 v12, p1

    move-object v13, v12

    move-object/from16 v15, p4

    move-object/from16 v11, p5

    if-eqz v17, :cond_18

    if-nez p5, :cond_18

    move-object v2, v15

    :goto_0
    move-object/from16 v9, p6

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v14, 0x200

    if-le v0, v14, :cond_a

    if-nez p1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v13, Ljava/lang/String;

    :cond_4
    invoke-static {v5, v9, v11, v13}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-static {v5, v9, v11, v13}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v14, :cond_9

    if-nez p6, :cond_16

    const-string v2, ""

    :goto_2
    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    const/4 v2, 0x0

    if-eqz p5, :cond_13

    invoke-static {v11}, LX/0NNG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v13, :cond_12

    invoke-static {v13}, LX/0NNG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v5, v9, v1, v0}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v9, v1, v2}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v9, v2, v0}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9, v2, v2}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v13, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v14, :cond_7

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    :goto_5
    move-object/from16 v2, v16

    :cond_a
    const-string v5, "prompt"

    if-eqz v17, :cond_e

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    sget-object v1, LX/0lxl;->A00:LX/0lxl;

    if-eqz p5, :cond_c

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_c
    invoke-virtual {v1, v6, v3, v9, v8}, LX/0lxl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v0, "link_to_open"

    invoke-virtual {v7, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_source"

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "utm_campaign"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_medium"

    const-string v0, "sharesheet"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p3, :cond_d

    const-string v0, "entry_context_token"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const-wide v0, 0x8314c80001075dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v2, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_10

    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v0, 0x59d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    sget-object v2, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v9, v0}, LX/0lxl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_12
    move-object v0, v2

    goto/16 :goto_4

    :cond_13
    move-object v1, v2

    goto/16 :goto_3

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, v2, v1}, LX/0lxl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_5

    :cond_16
    move-object v2, v9

    goto/16 :goto_2

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-static {v5, v15, v11, v12}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method private final A01()LX/0M0h;
    .locals 2

    iget-object v0, p0, LX/0DxJ;->A07:LX/0M0h;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DxJ;->A0A:LX/0DxT;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v1}, LX/01hX;->A05(Lcom/instagram/common/session/UserSession;)LX/01QG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DxT;->A00(LX/01QG;Z)LX/0M0h;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0DxJ;)LX/06oj;
    .locals 1

    iget-object p0, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Landroid/content/Context;LX/0PTI;LX/0efZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0M7l;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0mTa;->A00:LX/0mTa;

    invoke-virtual {v1, p0, p2, p3}, LX/0mTa;->A06(Landroid/content/Context;LX/0efZ;Ljava/lang/Integer;)LX/0jLx;

    move-result-object v3

    const/4 v4, 0x0

    iget-boolean v0, v3, LX/0jLx;->A04:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0N8N;

    invoke-direct {v1, p4, v4}, LX/0N8N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0M7l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M7l;->A00:LX/0N8N;

    iput-object p4, v3, LX/0M7l;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/0M7l;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v2, p4

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    sget-object v0, LX/0ONL;->A00:LX/0ONL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v6, v3, LX/0jLx;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v3}, LX/0mTa;->A07(LX/0jLx;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    if-nez v2, :cond_9

    if-nez v6, :cond_c

    instance-of v0, p1, LX/0ONK;

    if-eqz v0, :cond_c

    :cond_3
    :goto_3
    move-object v2, v4

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_8

    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, v2, p5}, LX/0lxl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_6

    move-object p4, v0

    :cond_6
    new-instance v1, LX/0N8N;

    invoke-direct {v1, p4, v4}, LX/0N8N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v4, p5

    :cond_7
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0M7l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M7l;->A00:LX/0N8N;

    iput-object v2, v3, LX/0M7l;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    filled-new-array {v2, p5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v1, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v1, v2, v3}, LX/0lxl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p5, :cond_c

    invoke-virtual {v1, v2, p5}, LX/0lxl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    new-instance v1, LX/0N8N;

    invoke-direct {v1, p4, v3}, LX/0N8N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v4, p5

    :cond_b
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v2, :cond_d

    move-object v2, v6

    :cond_d
    if-eqz p5, :cond_16

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-nez v2, :cond_13

    const-string v5, ""

    :goto_6
    const/4 v6, 0x0

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, v5, p5}, LX/0lxl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move-object v0, p5

    if-eqz v1, :cond_f

    :cond_e
    move-object v0, v4

    :cond_f
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v1, v5, v3}, LX/0lxl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v0, :cond_12

    const v1, 0x7f1363c9

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_7
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v0, v3

    goto :goto_7

    :cond_13
    move-object v5, v2

    goto :goto_6

    :cond_14
    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    move-object v6, v1

    :cond_15
    new-instance v1, LX/0N8N;

    invoke-direct {v1, v6, v3}, LX/0N8N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, p5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_16
    if-eqz v2, :cond_17

    move-object p4, v2

    :cond_17
    new-instance v1, LX/0N8N;

    invoke-direct {v1, p4, v3}, LX/0N8N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_18
    const v0, 0x7f1363cd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mTa;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_19

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7f1363ca

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5}, LX/0mTa;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f1363c9

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    if-nez v2, :cond_1a

    move-object v2, v6

    if-eqz v6, :cond_1d

    :cond_1a
    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    sget-object v2, LX/0mTa;->A06:[C

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    invoke-static {v5, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    sget-object v5, LX/0mTa;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x1

    if-eqz v5, :cond_1c

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f1363cc

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v1, LX/0N8N;

    invoke-direct {v1, v0, v3}, LX/0N8N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1b

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    move-object v4, p5

    :cond_1b
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_1c
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f1363cb

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1d
    move-object v2, v4

    goto :goto_9

    :cond_1e
    if-nez v2, :cond_4

    if-eqz v6, :cond_3

    instance-of v0, p1, LX/0ONK;

    move-object v2, v6

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_1f
    instance-of v0, p1, LX/0ONK;

    if-eqz v0, :cond_21

    move-object v0, p1

    check-cast v0, LX/0ONK;

    iget-object v6, v0, LX/0ONK;->A00:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_2

    :cond_20
    move-object v6, v4

    goto/16 :goto_2

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(LX/0DxJ;)Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, p0, LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/0DxJ;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0DxJ;->A01()LX/0M0h;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0M0h;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0DxJ;->A01()LX/0M0h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0M0h;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0DxJ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0DxJ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0DxJ;->A01:Landroid/content/Context;

    const v0, 0x7f1334af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_2
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    goto :goto_3

    :cond_3
    move-object v3, v2

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    return-object v1
.end method

.method public static final A06(LX/0DxJ;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0DxJ;->A01()LX/0M0h;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0M0h;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0DxJ;->A01()LX/0M0h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0M0h;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0DxJ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0DxJ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0DxJ;->A01:Landroid/content/Context;

    const v0, 0x7f1334af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_1
    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    return-object v1

    :cond_4
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0
.end method

.method public static final A07(LX/0DxJ;)V
    .locals 4

    iget-object v0, p0, LX/0DxJ;->A0Y:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0392;

    invoke-direct {v1, p0, v2, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0DxJ;->A0Y:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0DxJ;)V
    .locals 6

    invoke-virtual {p0}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DxJ;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DxJ;->A0c:Z

    sget-object v1, LX/0DyV;->A00:LX/0DyV;

    iget-object v2, p0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DxJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dyd;

    const-string v5, "share_sheet_hscroll"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0DyV;->A09(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0DxJ;)V
    .locals 3

    iget-object v0, p0, LX/0DxJ;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08vs;

    iget-object v1, p0, LX/0DxJ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0h3L;->A00(Landroid/content/Context;LX/0DxJ;Ljava/lang/String;)LX/0amW;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08vs;->A0A(Landroid/content/Context;LX/0amW;)V

    return-void
.end method

.method public static final A0A(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    move-object v1, p0

    iget-object v0, p0, LX/0DxJ;->A0F:LX/0DxW;

    const/4 p0, 0x0

    iput-object p0, v0, LX/0DxW;->A00:Ljava/lang/Long;

    sget-object v9, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v10, v1, LX/0DxJ;->A01:Landroid/content/Context;

    iget-object v12, v1, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "ig_post_reshare_hatch"

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LX/0DxJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v1}, LX/0DxJ;->A04(LX/0DxJ;)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p0

    invoke-virtual/range {v9 .. v15}, LX/0DyJ;->A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;)Z

    return-void
.end method

.method public static final A0B(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/06oj;

    const/4 v10, 0x0

    move-object/from16 v20, p1

    move-object/from16 v6, p2

    move/from16 v8, p4

    if-eqz v1, :cond_13

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_14

    iget-object v7, v0, LX/0DxJ;->A01:Landroid/content/Context;

    const-string v2, "itas-android"

    const v1, 0x6f0b7740

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v5, LX/0efZ;

    invoke-direct {v5, v1}, LX/0efZ;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0DxJ;->A09:LX/00I0;

    if-eqz v1, :cond_11

    iget v4, v1, LX/00I0;->A0B:I

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    const/16 v2, 0x22

    new-instance v1, LX/0HIu;

    invoke-direct {v1, v2, v0, v8}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    sget-object v17, LX/0ONL;->A00:LX/0ONL;

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0DxJ;->A03(Landroid/content/Context;LX/0PTI;LX/0efZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0M7l;

    move-result-object v7

    iget-object v1, v7, LX/0M7l;->A00:LX/0N8N;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0N8N;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v5, v20

    if-eqz v7, :cond_2

    :cond_1
    iget-object v1, v7, LX/0M7l;->A00:LX/0N8N;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0N8N;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v11

    :cond_3
    if-eqz p4, :cond_16

    if-eqz v3, :cond_10

    iget-object v9, v0, LX/0DxJ;->A01:Landroid/content/Context;

    const-string v2, "itas-android"

    const v1, 0x6f0b7740

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v8, LX/0efZ;

    invoke-direct {v8, v1}, LX/0efZ;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0DxJ;->A09:LX/00I0;

    if-eqz v1, :cond_e

    iget v1, v1, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_3
    const/16 v2, 0x1b

    new-instance v1, LX/0HHw;

    invoke-direct {v1, v0, v2}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0ONL;->A00:LX/0ONL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0DxJ;->A03(Landroid/content/Context;LX/0PTI;LX/0efZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0M7l;

    move-result-object v1

    iget-object v3, v1, LX/0M7l;->A00:LX/0N8N;

    :goto_4
    if-eqz v7, :cond_d

    iget-object v2, v7, LX/0M7l;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0M7l;->A02:Ljava/util/List;

    if-nez v1, :cond_4

    :goto_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    const-string v21, "ig_sharesheet_muse_recipient_grid"

    move-object/from16 v15, p3

    move-object v12, v0

    move-object v13, v6

    move-object/from16 v14, v21

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0DxJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v8

    iget-object v2, v0, LX/0KWG;->A05:Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_6
    iget-object v1, v0, LX/0DxJ;->A0A:LX/0DxT;

    if-eqz v1, :cond_9

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/0N8N;->A01:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object/from16 v5, v20

    if-eqz v3, :cond_7

    :cond_6
    iget-object v3, v3, LX/0N8N;->A00:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v11

    :cond_8
    invoke-static {v0}, LX/0DxJ;->A04(LX/0DxJ;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v0}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_b

    const-string v4, "itas-android"

    const v1, 0x91adf94

    invoke-virtual {v7, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0DyW;

    invoke-direct {v1, v4}, LX/0DyW;-><init>(LX/08lS;)V

    :goto_7
    invoke-static {v1}, LX/0DyY;->A00(LX/0DyW;)Ljava/util/List;

    move-result-object v26

    const-string v18, "sharesheet"

    invoke-static/range {v26 .. v26}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/074n;->A01:LX/1aXn;

    sget-object v1, LX/0ONJ;->A00:LX/0ONJ;

    invoke-static {v1, v5, v3, v6}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v26}, LX/074n;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v19

    const v20, 0x3dffe

    const/16 v21, 0x0

    new-instance v10, LX/0vpo;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v21}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    :cond_9
    iget-object v1, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v4, LX/0HgE;

    move-object v7, v4

    move-object v9, v0

    move-object/from16 v11, v22

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0HgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0HLu;

    invoke-direct {v2, v0, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x12

    new-instance v3, LX/0HIx;

    invoke-direct {v3, v4, v2, v0}, LX/0HIx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v5, :cond_15

    move-object v2, v5

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_15

    const/4 v1, 0x4

    new-instance v0, LX/0TAi;

    invoke-direct {v0, v3, v1}, LX/0TAi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/02wS;->A0R()V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_6

    :cond_d
    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_e
    iget-object v1, v0, LX/0NOV;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_3

    :cond_f
    move-object/from16 v19, v11

    goto/16 :goto_3

    :cond_10
    move-object v3, v11

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, LX/0NOV;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    goto/16 :goto_0

    :cond_12
    move-object/from16 v19, v11

    goto/16 :goto_1

    :cond_13
    move-object v3, v11

    :cond_14
    move-object v7, v11

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, LX/0HIx;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v1, v0, LX/0DxJ;->A0A:LX/0DxT;

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/0DxJ;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_18

    const-string v7, "itas-android"

    const v1, 0x91adf94

    invoke-virtual {v8, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v1, LX/0DyW;

    invoke-direct {v1, v7}, LX/0DyW;-><init>(LX/08lS;)V

    :goto_8
    invoke-static {v1}, LX/0DyY;->A00(LX/0DyW;)Ljava/util/List;

    move-result-object p3

    iget-object v7, v0, LX/0KWG;->A05:Ljava/lang/String;

    const/16 v8, 0x22

    new-instance v1, LX/08Im;

    invoke-direct {v1, v0, v8}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v8, LX/074n;->A01:LX/1aXn;

    sget-object v8, LX/0UWR;->A0A:LX/0UWR;

    invoke-virtual {v8, v3, v2}, LX/0UWR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    const/16 v21, 0x0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0ONI;

    invoke-direct {v8, v9}, LX/0ONI;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v8, v5, v4, v6}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    sget-object v5, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v5, v2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v0, LX/074n;->A01:LX/1aXn;

    invoke-interface {v0, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiq;

    iget-object v9, v0, LX/0iiq;->A00:LX/0tcO;

    if-eqz p4, :cond_17

    sget-object v8, LX/0sVm;->A03:LX/0sVm;

    sget-object v5, LX/0UWb;->A0C:LX/0UWb;

    :goto_9
    invoke-virtual {v9, v11, v5, v11, v8}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    move-result-object v5

    iput-object v5, v0, LX/0iiq;->A01:LX/0srZ;

    iget-object v5, v0, LX/0iiq;->A00:LX/0tcO;

    iget-object v8, v5, LX/0tcO;->A04:Ljava/lang/String;

    const/16 v5, 0x1f6

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v23

    const/16 v5, 0x69c

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v22, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    invoke-static/range {v22 .. v32}, LX/074n;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v19

    const v20, 0x3dffe

    new-instance v10, LX/0vpo;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v21}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v6

    sget-object v5, LX/074n;->A00:LX/0NaO;

    new-instance v4, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    invoke-direct/range {v26 .. v33}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iiq;LX/0vpo;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5, v4, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_17
    sget-object v8, LX/0sVm;->A02:LX/0sVm;

    sget-object v5, LX/0UWb;->A06:LX/0UWb;

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-static {v0}, LX/0DxJ;->A09(LX/0DxJ;)V

    return-void
.end method

.method public static final A0C(LX/0DxJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DxJ;->A07:LX/0M0h;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0M0h;->A03:Z

    if-ne v1, v5, :cond_5

    :cond_0
    :goto_0
    xor-int/lit8 v2, v5, 0x1

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_1
    iget-object v1, v0, LX/0DxJ;->A0A:LX/0DxT;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v1, v4}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-ne v1, v3, :cond_8

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v8, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v7, v0, LX/0DxJ;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_4

    const-wide v4, 0x8114c8000f74aaL

    :goto_1
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v8, LX/06ot;->A7a:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, LX/0DxJ;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v12, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_6

    move-object v13, v12

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_6

    iget-object v7, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0DxJ;->A03:LX/00gi;

    iget-object v12, v0, LX/0DxJ;->A08:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    iget-object v11, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    const-string v18, "hatch"

    sget-object v15, LX/0DsZ;->A09:LX/0DsZ;

    const/16 v19, 0x0

    new-instance v10, LX/0O6k;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 p0, v19

    move/from16 p1, v2

    invoke-direct/range {v20 .. v25}, LX/0O6k;-><init>(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v2, 0x23

    new-instance v1, LX/08Im;

    invoke-direct {v1, v0, v2}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0OPm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0OPm;->A00:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    move/from16 v20, v3

    invoke-static/range {v7 .. v20}, LX/0NPT;->A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0PTM;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const-wide v4, 0x8114c8000974a5L

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0DxJ;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    instance-of v4, v12, LX/06oj;

    if-eqz v4, :cond_7

    check-cast v12, LX/06oj;

    if-eqz v12, :cond_7

    iget-object v7, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0DxJ;->A03:LX/00gi;

    iget-object v14, v0, LX/0DxJ;->A09:LX/00I0;

    iget-object v13, v0, LX/0DxJ;->A08:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    iget-object v11, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0DxJ;->A0J:Ljava/lang/Long;

    const-string v20, "hatch"

    sget-object v16, LX/0DsZ;->A09:LX/0DsZ;

    new-instance v10, LX/0O6k;

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 p0, v1

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v21 .. v26}, LX/0O6k;-><init>(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v2, 0x24

    new-instance v1, LX/08Im;

    invoke-direct {v1, v0, v2}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0OPm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0OPm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v22}, LX/0NPT;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    const/4 v3, 0x0

    invoke-static {v0, v6, v3, v1, v2}, LX/0DxJ;->A0B(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x28

    new-instance v1, LX/0HGu;

    invoke-direct {v1, v0}, LX/0HGu;-><init>(I)V

    const-string v0, "HatchDirectShareSheetAction.storeDeferredDeeplinkData"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/0DFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(LX/0DxJ;)Z
    .locals 9

    iget-object v3, p0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214c800132226L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-static {v3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iget-object v4, v5, LX/01To;->A0U:LX/0Gpm;

    sget-object v3, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x2f

    aget-object v0, v3, v0

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    cmp-long v0, v8, v3

    if-eqz v0, :cond_0

    sub-long/2addr v6, v8

    cmp-long v0, v6, v3

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0DxJ;->A0b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0DxJ;->A0F:LX/0DxW;

    iget-object v1, v8, LX/0DxW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v8, LX/0DxW;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x2710

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/0DxW;->A00:Ljava/lang/Long;

    iget-object v13, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v13, Lcom/instagram/model/reels/ReelItem;

    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0KWG;->A0X()V

    :cond_2
    sget-object v14, LX/0DyV;->A00:LX/0DyV;

    iget-object v11, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DxJ;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Dyd;

    iget-object v2, v0, LX/0DxJ;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v20

    const/4 v3, 0x0

    const-string v19, "share_sheet_hscroll"

    invoke-static {v11}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v18

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v20}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    instance-of v1, v13, LX/06oj;

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    move-object v12, v13

    check-cast v12, LX/06oj;

    if-eqz v12, :cond_d

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8114c8000974a5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v12, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A7a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LX/0DxJ;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v14, v0, LX/0DxJ;->A09:LX/00I0;

    if-eqz v14, :cond_b

    iget v7, v14, LX/00I0;->A0B:I

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    const/16 v16, 0x2

    new-instance v1, LX/0U5H;

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0U5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0M1d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0M1d;->A02:LX/1aXn;

    sget-object v1, LX/0NHX;->A00:LX/0NHX;

    iput-object v1, v4, LX/0M1d;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/0M1d;->A01:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/06oj;->A7E()Z

    move-result v10

    iget-object v7, v12, LX/06oj;->A09:LX/06ot;

    iget-object v1, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v1, v7, LX/06ot;->A2r:LX/06oe;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06oe;->CCO()LX/04d6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v8, LX/0lQA;

    invoke-direct {v8, v5, v6, v9}, LX/0lQA;-><init>(Ljava/lang/String;ZZ)V

    if-eqz v10, :cond_6

    iget-object v1, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81156400697700L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v8, v3

    :cond_7
    const/16 v1, 0x27

    new-instance v5, LX/0HFA;

    invoke-direct {v5, v4, v1}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    if-nez v8, :cond_9

    new-instance v2, LX/0ONK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ONK;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0HFA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0DxJ;->A03:LX/00gi;

    iget-object v13, v0, LX/0DxJ;->A08:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v0, LX/0DxJ;->A04:Landroidx/loader/app/LoaderManager;

    new-instance v1, LX/0OYp;

    invoke-direct {v1, v0, v2}, LX/0OYp;-><init>(LX/0DxJ;LX/02iz;)V

    iget-object v3, v0, LX/0DxJ;->A0J:Ljava/lang/Long;

    const-string v20, "hatch"

    sget-object v16, LX/0DsZ;->A09:LX/0DsZ;

    const/4 v0, 0x1

    new-instance v10, LX/0O6e;

    invoke-direct {v10, v4, v2, v0}, LX/0O6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0OPn;->A00:LX/0OPn;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-static/range {v7 .. v22}, LX/0NPT;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    const/4 v1, 0x3

    new-instance v6, LX/0HLu;

    invoke-direct {v6, v5, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v7, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lzB;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxx;

    move-result-object v9

    const/16 v1, 0x47

    new-instance v2, LX/0qjA;

    invoke-direct {v2, v9, v8, v10, v1}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-instance v7, LX/0pqM;

    invoke-direct {v7, v9, v8, v10, v1}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x48

    new-instance v5, LX/0qjA;

    invoke-direct {v5, v9, v8, v10, v1}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x49

    new-instance v3, LX/0qjA;

    invoke-direct {v3, v9, v8, v10, v1}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0qjA;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v2, 0x34

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v3, v6, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0pqM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0qjA;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_a
    invoke-virtual {v3}, LX/0qjA;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v1, v0, LX/0NOV;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v19, v3

    goto/16 :goto_1

    :cond_d
    if-eqz v4, :cond_f

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_f

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v11}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v2, v1}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8114c8000f74aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-direct {v0, v5, v1}, LX/0DxJ;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0DxJ;->A03:LX/00gi;

    iget-object v12, v0, LX/0DxJ;->A08:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v17

    iget-object v9, v0, LX/0DxJ;->A04:Landroidx/loader/app/LoaderManager;

    const-string v18, "hatch"

    sget-object v15, LX/0DsZ;->A09:LX/0DsZ;

    new-instance v1, LX/0OYo;

    invoke-direct {v1, v0, v2}, LX/0OYo;-><init>(LX/0DxJ;LX/02iz;)V

    new-instance v10, LX/0O6h;

    invoke-direct {v10, v0, v2, v3}, LX/0O6h;-><init>(LX/0DxJ;LX/02iz;LX/01vk;)V

    const/16 v19, 0x1

    sget-object v14, LX/0OPn;->A00:LX/0OPn;

    move/from16 v20, v19

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v20}, LX/0NPT;->A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0PTM;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_f
    sget-object v6, LX/018G;->A00:LX/018G;

    move-object v1, v3

    move-object v2, v3

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0DxJ;->A0A(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A0Y(Z)LX/0KS1;
    .locals 7

    invoke-static {p0}, LX/0DxJ;->A06(LX/0DxJ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0DxJ;->A05(LX/0DxJ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0DxJ;->A05(LX/0DxJ;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/0DxJ;->A01()LX/0M0h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0M0h;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0DxJ;->A0L:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v4, v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DxJ;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {p0}, LX/0DxJ;->A06(LX/0DxJ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0DxJ;->A0b()Z

    move-result v2

    const v0, 0x7f081856

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0KS1;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v6, v1, LX/0KS1;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0KS1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0KS1;->A00:I

    iput-object v3, v1, LX/0KS1;->A02:Ljava/lang/String;

    iput-boolean p1, v1, LX/0KS1;->A06:Z

    iput-object v4, v1, LX/0KS1;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0KS1;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0DxJ;->A0I:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0DxJ;->A0I:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0DxJ;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DxJ;->A08(LX/0DxJ;)V

    :cond_0
    iget-object v0, p0, LX/0DxJ;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0a()Z
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x44

    new-instance v0, LX/0HJq;

    invoke-direct {v0, p0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final A0b()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0DxJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
