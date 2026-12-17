.class public final LX/0AmV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05LJ;


# direct methods
.method public constructor <init>(LX/05LJ;)V
    .locals 1

    iput-object p1, p0, LX/0AmV;->A00:LX/05LJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0AmV;->A00:LX/05LJ;

    iget-object v1, v0, LX/05LJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    if-eqz v6, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    check-cast v5, LX/05Nq;

    iget-boolean v0, v5, LX/05Nq;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/05Nq;->A07:Z

    if-nez v0, :cond_6

    iget-object v4, v5, LX/05Nq;->A03:LX/05PC;

    const-string/jumbo v0, "viewHolderPreloader"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    move-object v7, v6

    iget-object v2, v4, LX/05PC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102f700040b54L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/05PC;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b9004122bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/05PD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    :cond_2
    iget-object v3, v4, LX/05PC;->A04:Ljava/util/HashSet;

    invoke-interface {v1}, LX/0Mzd;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004022beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-static {v4, v3}, LX/05PC;->A01(LX/05PC;Ljava/util/List;)V

    :cond_6
    iget-boolean v0, v5, LX/05Nq;->A06:Z

    if-nez v0, :cond_28

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Nq;->A06:Z

    iget-object v8, v5, LX/05Nq;->A0C:Landroid/content/Context;

    iget-object v7, v5, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05Nq;->A0H:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x3

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/06PL;->A00:LX/06PL;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8110eb005360d1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8110eb005b60d8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    if-eqz v11, :cond_7

    sget-object v0, LX/07Ar;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v10, :cond_8

    sget-object v0, LX/07Ar;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, LX/03c6;

    invoke-direct {v0, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    new-instance v1, LX/09MC;

    invoke-direct {v1, v0, v4}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0RwF;->A00:LX/0RwF;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v10

    const/16 v1, 0x18

    new-instance v0, LX/09UE;

    invoke-direct {v0, v11, v1}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0, v3}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v0

    invoke-virtual {v2, v7, v0}, LX/06PL;->A08(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v0, LX/03c6;

    invoke-direct {v0, v3}, LX/03c6;-><init>(Ljava/util/List;)V

    move-object v3, v0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v12, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v12}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v10

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x41

    if-eq v1, v0, :cond_17

    const/16 v0, 0x4b

    const/4 v13, 0x0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_f

    const/16 v0, 0x62

    if-eq v1, v0, :cond_12

    const/16 v0, 0xa9

    if-eq v1, v0, :cond_e

    const/16 v0, 0xb8

    if-eq v1, v0, :cond_10

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_14

    const/16 v0, 0x110

    if-eq v1, v0, :cond_14

    :cond_c
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_d
    :goto_5
    invoke-static {v10, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/05Hs;->A00(Lcom/instagram/common/session/UserSession;)LX/05Hs;

    move-result-object v1

    invoke-virtual {v12}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v12, v10}, LX/07Ar;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v7, v12, v10}, LX/07Ar;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v7, v12}, LX/07Ar;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_11
    if-eqz v10, :cond_15

    iget-object v1, v10, LX/03Yo;->A0V:LX/03Yp;

    sget-object v0, LX/03Yp;->A08:LX/03Yp;

    if-ne v1, v0, :cond_15

    goto :goto_7

    :cond_12
    if-eqz v10, :cond_15

    :goto_7
    invoke-virtual {v10}, LX/03Yo;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v12}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    iget-object v13, v10, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_8

    :cond_14
    if-eqz v10, :cond_15

    iget-object v0, v10, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_15
    :goto_8
    invoke-static {v13}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_16
    iget-object v13, v10, LX/03Yo;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_8

    :cond_17
    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-static {v0, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Yo;

    iget v1, v13, LX/03Yo;->A03:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    invoke-virtual {v13}, LX/03Yo;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1a

    invoke-static {v7, v12, v13}, LX/07Ar;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_19

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v7, v12, v13}, LX/07Ar;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_a

    :cond_1b
    invoke-static {v7, v12, v10}, LX/07Ar;->A05(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_1c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v10, v5}, LX/07Ar;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_1f
    new-instance v0, LX/03c6;

    invoke-direct {v0, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    new-instance v1, LX/09MC;

    invoke-direct {v1, v0, v4}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0RvS;->A00:LX/0RvS;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    invoke-static {v0, v4}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0, v3}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110eb009a60fdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v0

    invoke-virtual {v2, v7, v0}, LX/06PL;->A08(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    invoke-virtual {v2}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_23

    invoke-static {v8, v2}, LX/07Ar;->A01(Landroid/content/Context;LX/05PD;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/07Ar;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03Yo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_e

    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v3, v5}, LX/07Ar;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
