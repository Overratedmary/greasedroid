.class public final LX/07SW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/07SW;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/07SW;->A00:Z

    return-void
.end method

.method public static final A00(LX/0CrK;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    sget-object v0, LX/0CqU;->A00:LX/0CqW;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/04Iy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x22db35be

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, -0x24688ea6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    move-object p1, p2

    invoke-static {p2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object p2

    sget-object v8, LX/0CrR;->A0B:LX/0CrR;

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x6f715d6

    invoke-interface {v5, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/08u5;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v6 .. v11}, LX/04Iy;->A01(LX/08u5;LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    return v1
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 8

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    if-eqz v0, :cond_4

    const v4, 0x4ec8c02c

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MjH;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0MjH;->A09()LX/0MFj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0MjH;->A09()LX/0MFj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2f99e1c8

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    return v1

    :cond_1
    invoke-interface {p0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0MFi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {p0, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return v7
.end method

.method public static final A02(LX/0MrI;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_0

    const v0, -0x561cc3fe

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AQx;

    invoke-direct {v0, v1}, LX/0AQx;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/017g;->A0V(LX/0AQx;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066500031fd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07UT;->A08:LX/07UT;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f41000455e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {p1}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066500191fd6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    sget-object v3, LX/07UT;->A0F:LX/07UT;

    :goto_0
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f41000355e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {p1}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    sget-object v5, LX/07UT;->A0C:LX/07UT;

    :cond_4
    filled-new-array {v3, v5}, [LX/07UT;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    sget-object v5, LX/07UT;->A0F:LX/07UT;

    :cond_7
    sget-object v3, LX/07UT;->A0C:LX/07UT;

    sget-object v2, LX/07UT;->A0A:LX/07UT;

    sget-object v1, LX/07UT;->A0D:LX/07UT;

    sget-object v0, LX/07UT;->A0G:LX/07UT;

    filled-new-array {v5, v3, v2, v1, v0}, [LX/07UT;

    move-result-object v0

    goto :goto_1
.end method

.method public final A04(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0CqU;Ljava/util/List;ZZZ)Ljava/util/List;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LX/07UT;->A04:LX/07UT;

    sget-object v15, LX/07UT;->A0P:LX/07UT;

    sget-object v16, LX/07UT;->A0E:LX/07UT;

    sget-object v17, LX/07UT;->A0M:LX/07UT;

    sget-object v18, LX/07UT;->A02:LX/07UT;

    sget-object v19, LX/07UT;->A08:LX/07UT;

    sget-object v20, LX/07UT;->A0B:LX/07UT;

    sget-object v21, LX/07UT;->A03:LX/07UT;

    sget-object v22, LX/07UT;->A05:LX/07UT;

    sget-object v23, LX/07UT;->A09:LX/07UT;

    sget-object v24, LX/07UT;->A0S:LX/07UT;

    sget-object v25, LX/07UT;->A0R:LX/07UT;

    sget-object v26, LX/07UT;->A0A:LX/07UT;

    sget-object v27, LX/07UT;->A0D:LX/07UT;

    sget-object v28, LX/07UT;->A0G:LX/07UT;

    sget-object v29, LX/07UT;->A0Q:LX/07UT;

    sget-object v30, LX/07UT;->A0I:LX/07UT;

    sget-object v31, LX/07UT;->A07:LX/07UT;

    sget-object v32, LX/07UT;->A0F:LX/07UT;

    sget-object v33, LX/07UT;->A0K:LX/07UT;

    sget-object v34, LX/07UT;->A0N:LX/07UT;

    sget-object v35, LX/07UT;->A0C:LX/07UT;

    sget-object v36, LX/07UT;->A06:LX/07UT;

    sget-object v37, LX/07UT;->A0O:LX/07UT;

    sget-object v38, LX/07UT;->A0L:LX/07UT;

    sget-object v39, LX/07UT;->A0H:LX/07UT;

    sget-object v40, LX/07UT;->A0J:LX/07UT;

    filled-new-array/range {v14 .. v40}, [LX/07UT;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    move-object/from16 v7, p0

    move-object/from16 v5, p5

    if-eqz v3, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07UT;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v10, p6

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x5ac85e9e

    invoke-interface {v10, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x598f937c

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MfL;

    invoke-direct {v5, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x45

    new-instance v7, LX/0996;

    invoke-direct {v7, v4}, LX/0996;-><init>(I)V

    const v4, 0x5a17d5a4

    invoke-static {v8, v7, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/0MfL;->A09()LX/0MfK;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0MfK;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const v4, -0x24688ea6

    invoke-interface {v10, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v5, LX/0T2t;

    invoke-direct {v5, v4}, LX/0T2t;-><init>(I)V

    const v4, 0x747855cf

    invoke-interface {v7, v7, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x3c800918

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00jS;

    invoke-direct {v4, v5}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    const/16 v4, 0x41

    new-instance v5, LX/0STX;

    invoke-direct {v5, v4}, LX/0STX;-><init>(I)V

    const v4, -0x8effb96

    invoke-static {v7, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MfJ;

    invoke-virtual {v4}, LX/0MfJ;->A09()LX/0LYf;

    move-result-object v4

    if-eqz v4, :cond_3

    goto/16 :goto_9

    :cond_4
    if-eqz p9, :cond_0

    goto/16 :goto_9

    :pswitch_2
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x11249ad2

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/00y5;

    invoke-direct {v8, v4}, LX/00y5;-><init>(LX/08lS;)V

    sget-object v5, LX/08uh;->A00:LX/08uh;

    iget-boolean v4, v7, LX/07SW;->A00:Z

    invoke-virtual {v5, v0, v8, v4}, LX/08uh;->A0h(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_3
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x27ab79a8

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v7, -0x671ffd66

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0djD;

    invoke-direct {v5, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0djD;->A09()LX/0c06;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8102d600100a95L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_4
    sget-object v4, LX/0CsR;->A00:LX/0CsS;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CsR;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0CsR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0MfP;

    invoke-virtual {v4}, LX/0MfP;->A09()LX/0LZw;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x616c2d35

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/060y;->A00(Ljava/lang/String;)LX/060y;

    move-result-object v5

    sget-object v4, LX/060y;->A0G:LX/060y;

    if-eq v5, v4, :cond_5

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_0

    goto :goto_3

    :pswitch_5
    invoke-virtual {v5}, LX/0CqU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MfI;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0MfI;->A09()LX/0LXm;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x71f068ca

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_3
    sget-object v4, LX/0MrI;->A00:LX/0Oyt;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MrI;

    invoke-static {v4}, LX/07SW;->A02(LX/0MrI;)Z

    move-result v4

    goto/16 :goto_8

    :pswitch_6
    sget-object v5, LX/0CrK;->A02:LX/0CrK;

    sget-object v4, LX/0CrK;->A03:LX/0CrK;

    filled-new-array {v5, v4}, [LX/0CrK;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CrK;

    invoke-static {v4, v2, v0}, LX/07SW;->A00(LX/0CrK;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_9

    :pswitch_7
    sget-object v4, LX/0CsJ;->A00:LX/0CsK;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CsJ;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0CsJ;->A09()LX/0MfN;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0MfN;->A09()LX/0MfM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0MfM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_8
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x2cc5e6fe

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    const v7, -0x594c4ddc

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MlS;

    invoke-direct {v9, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v8, LX/02uq;->A00:LX/02uq;

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v4, 0x43d749ce

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00J8;

    invoke-direct {v4, v5}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0, v4}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x208ec1a4

    invoke-static {v7, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v5, "itas-android"

    const v4, -0x4f5efffa

    invoke-static {v5, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0JzL;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/00qY;->A04(LX/0JzL;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v9}, LX/0MlS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_a
    invoke-virtual {v9}, LX/0MlS;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_4

    :pswitch_9
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x7ff1fbb1

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v7, -0x51f04b17

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MlT;

    invoke-direct {v5, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0MlT;->A0A()LX/0LYd;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v5}, LX/0MlT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x49504e3a

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0CrU;->A00:LX/0CrU;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v4, -0x4e0a8a65

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0CrV;

    invoke-direct {v4, v5}, LX/0CrV;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0, v4, v7}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz p6, :cond_b

    sget-object v4, LX/01mW;->A0Y:LX/01mW;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_b

    if-eqz v5, :cond_b

    goto/16 :goto_0

    :cond_b
    const v4, -0x23a54365

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0CrW;

    invoke-direct {v4, v5}, LX/0CrW;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/010a;->A00(LX/0CrW;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v5, 0xc

    new-instance v4, LX/0S59;

    invoke-direct {v4, v5}, LX/0S59;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_8

    :pswitch_b
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x498ae5af

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v2, LX/04Ic;->A19:Z

    if-eqz v5, :cond_c

    sget-object v4, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v4, v2, v0}, LX/0ASj;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    if-eqz v5, :cond_e

    sget-object v4, LX/0CiH;->A00:LX/0CiI;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CiH;

    invoke-static {v4}, LX/0ASj;->A01(LX/0CiH;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v2, v0}, LX/0ASj;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810595001c1a1aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v9, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v8, LX/00wI;->A00:LX/00wI;

    const v4, -0x588fd0e3

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0Jc2;

    invoke-direct {v4, v5}, LX/0Jc2;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0, v4}, LX/00wI;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jc2;)Z

    move-result v4

    if-nez v4, :cond_11

    const/16 v5, 0xd

    new-instance v4, LX/0S59;

    invoke-direct {v4, v5}, LX/0S59;-><init>(I)V

    invoke-static {v7, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x2e80b684

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00x1;

    invoke-direct {v4, v5}, LX/00x1;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_c
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x289c9260

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x24

    new-instance v5, LX/0235;

    invoke-direct {v5, v4}, LX/0235;-><init>(I)V

    const v4, -0xefb4e98

    goto :goto_5

    :pswitch_d
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x1bd557c3

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x41

    new-instance v5, LX/07vE;

    invoke-direct {v5, v4}, LX/07vE;-><init>(I)V

    const v4, 0x445b4672

    invoke-interface {v7, v7, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_7

    :pswitch_e
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x5f8c44a6

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/08Iy;

    invoke-direct {v5, v1}, LX/08Iy;-><init>(I)V

    const v4, -0x4874c6ed

    :goto_5
    invoke-interface {v7, v7, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_6

    :pswitch_f
    if-nez p4, :cond_f

    const/4 v4, 0x0

    :cond_f
    if-eqz p8, :cond_0

    if-eqz v4, :cond_0

    const v4, 0x1c01a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81076c00262871L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_10
    if-eqz p8, :cond_0

    sget-object v7, LX/01Bx;->A00:LX/01Bx;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x70e2d1b8

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00K0;

    invoke-direct {v4, v5}, LX/00K0;-><init>(LX/08lS;)V

    invoke-virtual {v7, v4, v0}, LX/01Bx;->A04(LX/00K0;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto :goto_7

    :pswitch_11
    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x76bf56aa

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0AZZ;

    invoke-direct {v4, v7}, LX/0AZZ;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/017g;->A0L(Lcom/instagram/common/session/UserSession;LX/0AZZ;)Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x1864c9e7

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/01Bb;

    invoke-direct {v4, v7}, LX/01Bb;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v1}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0xc018

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08Wu;

    sget-object v16, LX/0JiH;->A03:LX/0JiH;

    const v4, 0x7e19b984

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/07N9;

    invoke-direct {v4, v5}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v17

    const-string v18, "X.017g"

    const-string v19, "genai_transparency_label_impression"

    invoke-virtual/range {v15 .. v20}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_12
    invoke-virtual {v2, v0, v10}, LX/04Ic;->A1X(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v5, LX/0Cqy;->A00:LX/0Cqy;

    sget-object v4, LX/0Cqz;->A00:LX/0CrJ;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cqz;

    invoke-virtual {v5, v4, v0}, LX/0Cqy;->A05(LX/0Cqz;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto :goto_7

    :pswitch_13
    sget-object v4, LX/0CrY;->A00:LX/0Crz;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CrY;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EBc;->A01(LX/0CrY;)Z

    move-result v4

    :goto_6
    if-ne v4, v6, :cond_0

    goto :goto_9

    :pswitch_14
    invoke-static {v2}, LX/07SW;->A01(LX/04Ic;)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_0

    goto :goto_9

    :pswitch_15
    new-instance v7, LX/07HS;

    invoke-direct {v7, v12}, LX/07HS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, LX/0CqU;->A0A()LX/0JXY;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0JXY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x4bc088d2

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0JVl;

    invoke-direct {v4, v5}, LX/0JVl;-><init>(LX/08lS;)V

    invoke-static {v4, v7}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    :goto_8
    if-nez v4, :cond_0

    :cond_11
    :goto_9
    if-eq v3, v14, :cond_12

    const v4, 0x1c01a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81066500031fd0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v0}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v2, :cond_14

    if-nez v1, :cond_14

    const/4 v4, 0x0

    :cond_14
    if-eqz p7, :cond_15

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x11249ad2

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00y5;

    invoke-direct {v1, v2}, LX/00y5;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0, v1, v4}, LX/07SW;->A05(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_f
    .end packed-switch
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Ljava/util/List;
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/01rm;

    invoke-direct {v2}, LX/017q;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, LX/01rm;->A02:[Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, LX/07SW;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-boolean v0, p0, LX/07SW;->A00:Z

    invoke-virtual {v1, p1, p2, v0}, LX/08uh;->A0h(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07UT;->A0J:LX/07UT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method
