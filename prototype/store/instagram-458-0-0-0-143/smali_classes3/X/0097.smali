.class public final LX/0097;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07pk;

.field public A01:Z

.field public A02:LX/07pk;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06fE;

.field public final A05:LX/0Mar;

.field public final A06:LX/06hQ;

.field public final A07:LX/016D;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/07Jy;

.field public final A0E:LX/0rbt;

.field public final A0F:LX/0098;

.field public final A0G:LX/06hB;

.field public final A0H:LX/06gZ;

.field public final A0I:LX/06fR;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/06fE;LX/06hQ;LX/06hB;LX/06gZ;LX/06fR;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0097;->A08:LX/0VUU;

    iput-object p1, p0, LX/0097;->A04:LX/06fE;

    iput-object p5, p0, LX/0097;->A0I:LX/06fR;

    iput-object p7, p0, LX/0097;->A0B:LX/0VUU;

    iput-object p2, p0, LX/0097;->A06:LX/06hQ;

    iput-object p8, p0, LX/0097;->A0C:LX/0VUU;

    iput-object p4, p0, LX/0097;->A0H:LX/06gZ;

    iput-object p3, p0, LX/0097;->A0G:LX/06hB;

    iput-object p10, p0, LX/0097;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0097;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0097;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0097;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0097;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0097;->A0Q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0097;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0097;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0097;->A09:LX/0VUU;

    iget-object v2, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/0097;->A05:LX/0Mar;

    iget-object v0, p1, LX/06fE;->A06:LX/0rbt;

    iput-object v0, p0, LX/0097;->A0E:LX/0rbt;

    new-instance v0, LX/0098;

    invoke-direct {v0, v2}, LX/0098;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0097;->A0F:LX/0098;

    const/4 v0, 0x2

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    const-class v0, LX/016D;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016D;

    iput-object v0, p0, LX/0097;->A07:LX/016D;

    invoke-static {v2}, LX/07Jy;->A00(Lcom/instagram/common/session/UserSession;)LX/07Jy;

    move-result-object v0

    iput-object v0, p0, LX/0097;->A0D:LX/07Jy;

    const/4 v0, 0x0

    new-instance v2, LX/08cS;

    invoke-direct {v2, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0097;->A0A:LX/0VUU;

    return-void
.end method

.method private final A00(LX/009V;Ljava/util/List;Z)Ljava/util/List;
    .locals 7

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A2L:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x151

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    sget-object v1, LX/0Jho;->A01:LX/0Jho;

    iget-object v2, p0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0097;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v5

    move-object v3, p1

    move v6, p3

    invoke-virtual/range {v1 .. v6}, LX/0Jho;->A02(Lcom/instagram/common/session/UserSession;LX/009V;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xd34e5ff

    const-string v0, "FeedLoader.scrollFeedToTop"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0097;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ed7babf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42474503

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method private final A02(LX/07pk;I)V
    .locals 12

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x578d438c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500533350L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0097;->A05:LX/0Mar;

    const/16 v1, 0xd

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v6, ""

    const-string/jumbo v9, "unseen_tli_replaced_by_network"

    move v11, p2

    invoke-static/range {v4 .. v11}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/07pk;LX/07pk;I)V
    .locals 4

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A4P(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A4Q(Ljava/lang/Integer;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method private final A04(LX/02C0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    if-eqz p6, :cond_0

    iget-object v2, v5, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4026

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v0, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v2, 0x810c19000044c4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v7, ","

    const/16 v2, 0x3a

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v2}, LX/08cZ;-><init>(I)V

    const-string v8, ""

    const-string v10, "..."

    const/4 v13, -0x1

    move-object v9, v8

    move-object v11, v6

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_loader_items"

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0097;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    const/4 v2, 0x0

    iget-object v0, v3, LX/06jX;->A0b:LX/0VUU;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D8;

    iget-object v0, v3, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v13, v15, v6}, LX/00D8;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    move/from16 v5, p5

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07pk;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/07pk;->A0H()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v3, LX/06jX;->A0B:LX/0VUU;

    if-eqz v8, :cond_7

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v12, "ig4a-instagram-schema"

    const v0, 0x919da2d

    invoke-virtual {v7, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07qR;

    if-eqz v10, :cond_7

    const v0, -0x482b3c76

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/08f7;

    invoke-direct {v0, v7}, LX/08f7;-><init>(LX/08lS;)V

    const/4 v8, 0x1

    invoke-virtual {v10, v0, v2, v8}, LX/07qR;->A0g(LX/08f7;ZZ)Z

    move-result v0

    if-ne v0, v8, :cond_7

    const v10, -0x6f29651d

    invoke-interface {v9, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/00HK;

    invoke-direct {v0, v7}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget-boolean v0, v0, LX/00I0;->A4L:Z

    if-nez v0, :cond_7

    if-eq v14, v4, :cond_8

    iget-object v11, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v11, LX/06jY;

    add-int/lit8 v7, v14, 0x1

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    iget-object v2, v3, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v11, v0, v13, v9, v5}, LX/06jY;->A0M(LX/06hC;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v3, LX/06jX;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07AL;

    iget v0, v3, LX/06jX;->A00:I

    iput v0, v9, LX/07AL;->A03:I

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00D8;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    iget-object v0, v3, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-virtual {v11, v0, v13, v15, v7}, LX/00D8;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, 0x1a216be6

    invoke-virtual {v6, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-interface {v1, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00HK;

    invoke-direct {v0, v6}, LX/00HK;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v3, v0}, LX/06jX;->A1Q(LX/00HK;)V

    iget-object v0, v3, LX/06jX;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/06jX;->A1U(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    :goto_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/06jX;->A02:LX/02C0;

    if-eqz p5, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void

    :cond_5
    if-eqz v7, :cond_4

    invoke-interface {v1, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-boolean v8, v0, LX/00I0;->A56:Z

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    move-object v0, v1

    goto :goto_1

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/06jY;

    iget-object v2, v3, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v1, v0, v13, v6, v5}, LX/06jY;->A0M(LX/06hC;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2
.end method

.method public static final A05(LX/00tJ;Ljava/util/List;J)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    if-eq p0, v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-long/2addr v3, p2

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v3, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07pk;

    iget-wide v5, v7, LX/07pk;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iput-wide v3, v7, LX/07pk;->A00:J

    iput-object p0, v7, LX/07pk;->A12:LX/00tJ;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A06(Ljava/util/List;)V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x54b8d497

    const-string v0, "FeedLoader.cacheFrCookies"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x5d9c9291

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09tV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tV;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5388cf2e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/046y;

    invoke-direct {v0, v1}, LX/046y;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A00(LX/046y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/047a;->A00(Lcom/instagram/common/session/UserSession;)LX/047a;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v1, LX/047a;->A00:Ljava/util/Collection;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7c0a8f9d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x603d693d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method private final A07(Ljava/util/List;)V
    .locals 3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x19505000

    const-string v0, "FeedLoader.maybeWarmFirstVideo"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x88306fc

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0097;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/00Y3;

    invoke-direct {v1, v2}, LX/00Y3;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0097;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/00Y3;

    invoke-direct {v1, v2}, LX/00Y3;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0097;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46f26b2b

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1969b7d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A08(LX/07pk;LX/07pk;I)Z
    .locals 4

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_2

    return v2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A09(LX/0Aa5;LX/02C0;LX/009V;LX/03cs;LX/00tJ;LX/06gC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)Z
    .locals 62

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v59, p15

    move-object/from16 v0, v59

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v21, 0x1

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x6f37f7bf

    const-string v0, "FeedLoader.loadFeedItems"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v27, LX/01vk;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    move-object/from16 v0, v27

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v2, "feed_loader_start"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    move-object/from16 v0, v27

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v0, p0

    if-nez v2, :cond_1

    iget-object v4, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108e5001d3332L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/009V;->A04:LX/009V;

    move-object/from16 v2, v27

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v5, v0, LX/0097;->A02:LX/07pk;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0097;->A02:LX/07pk;

    sget-object v25, LX/00tJ;->A04:LX/00tJ;

    move-object/from16 v15, p4

    move-object/from16 v61, p5

    move-object/from16 v3, v25

    move-object/from16 v2, v61

    if-ne v2, v3, :cond_4

    iget-object v3, v15, LX/03cs;->A0B:LX/03cj;

    sget-object v2, LX/03cj;->A0Q:LX/03cj;

    if-ne v3, v2, :cond_4

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v2

    const/16 v18, 0x1

    if-eq v2, v8, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8100a8000801eeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810735000126b6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v4}, LX/06nV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    sget-object v3, LX/009V;->A03:LX/009V;

    move-object/from16 v2, v27

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    const/16 v18, 0x0

    :cond_5
    if-eqz v5, :cond_8

    if-nez v18, :cond_8

    iget-object v3, v15, LX/03cs;->A0B:LX/03cj;

    sget-object v2, LX/03cj;->A0Q:LX/03cj;

    if-ne v3, v2, :cond_8

    iget-object v2, v0, LX/0097;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06jX;

    const/4 v2, -0x1

    invoke-static {v7, v2, v8}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v2

    if-ltz v2, :cond_8

    invoke-virtual {v7, v2}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    const/4 v9, 0x1

    :goto_2
    iget-object v6, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81086800282ec0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v9, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v7}, LX/06jX;->A1E()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, LX/06jX;->Gw8(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-direct {v0, v5, v2}, LX/0097;->A02(LX/07pk;I)V

    :cond_7
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81086800292ec1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, p16

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v0, LX/0097;->A0H:LX/06gZ;

    iget-object v2, v15, LX/03cs;->A0N:Ljava/lang/String;

    move-object/from16 v24, v2

    iput-object v2, v3, LX/06gZ;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0097;->A06:LX/06hQ;

    move-object/from16 v23, v2

    if-eqz v2, :cond_9

    move-object/from16 v2, v27

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v17, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v17, 0x0

    :cond_a
    move-wide/from16 v2, p17

    move-object/from16 v5, v61

    move-object/from16 v4, v59

    invoke-static {v5, v4, v2, v3}, LX/0097;->A05(LX/00tJ;Ljava/util/List;J)V

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_b

    const v3, 0x516ea581

    const-string v2, "FeedLoader.updateServerItemGapRuleAndLogInvalidServerGapArbiterEvent"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_b
    :try_start_1
    iget-object v2, v0, LX/0097;->A08:LX/0VUU;

    move-object/from16 v39, v2

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v2}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move/from16 v16, p19

    if-nez p19, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    if-ltz v4, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v5}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v5

    if-nez v5, :cond_c

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    if-ltz v4, :cond_e

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_5

    :goto_4
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    :cond_e
    :goto_5
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v6

    :goto_6
    if-ge v7, v6, :cond_12

    move-object/from16 v2, v59

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    add-int v9, v10, v7

    invoke-static {v5}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    sub-int v2, v9, v4

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v3, v2}, LX/0097;->A03(LX/07pk;LX/07pk;I)V

    invoke-static {v5, v3, v2}, LX/0097;->A08(LX/07pk;LX/07pk;I)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v29, LX/0074;->A05:LX/0074;

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v2, LX/06ot;->AAF:Ljava/lang/String;

    :cond_f
    iget-object v2, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v3

    new-instance v2, LX/0GBT;

    move-object/from16 v28, v2

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03q7;->A07(LX/0GBT;)V

    :cond_10
    move-object v3, v5

    move v4, v9

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_12
    :try_start_2
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x5b95c99

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_13
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    const-string v30, "delivery_data_type"

    iget-object v4, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v3, v30

    move-object/from16 v2, v26

    invoke-static {v4, v3, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    int-to-long v2, v5

    const-string/jumbo v5, "num_feed_items"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v3, "is_acp_enabled"

    iget-object v2, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move/from16 v4, v17

    invoke-static {v2, v4, v3}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v3, v59

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v29

    iget-object v4, v0, LX/0097;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    if-eqz v4, :cond_14

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v4, v0, LX/0097;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    iget-object v7, v15, LX/03cs;->A0A:LX/03cj;

    if-nez v7, :cond_15

    iget-object v7, v15, LX/03cs;->A0B:LX/03cj;

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A0F()Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v4, v61

    iput-object v4, v6, LX/07pk;->A13:LX/00tJ;

    iput-object v7, v6, LX/07pk;->A11:LX/03cj;

    goto :goto_7

    :cond_17
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v38, 0x2

    new-instance v4, LX/0I56;

    move-object/from16 v37, p14

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v61

    invoke-direct/range {v31 .. v38}, LX/0I56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4, v1}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v0, LX/0097;->A0D:LX/07Jy;

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v4, LX/07Jy;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v3}, LX/06jX;->Bv5()I

    move-result v47

    if-eqz v47, :cond_19

    invoke-virtual {v3, v1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v20

    goto :goto_8

    :cond_19
    const/16 v20, 0x0

    :goto_8
    if-eqz p7, :cond_1a

    iget-object v4, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5, v4}, LX/009Z;->A01(Z)V

    :cond_1a
    iget-object v4, v0, LX/0097;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const-string v28, "Required value was null."

    if-eqz p19, :cond_48

    :try_start_3
    iget-object v10, v15, LX/03cs;->A0B:LX/03cj;

    sget-object v4, LX/03cj;->A0N:LX/03cj;

    if-eq v10, v4, :cond_48

    iget-object v13, v0, LX/0097;->A0I:LX/06fR;

    iget-object v12, v15, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v12, :cond_47

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v12, v4}, LX/06fR;->H2C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0097;->A0G:LX/06hB;

    if-eqz v4, :cond_1b

    iput v1, v4, LX/06hB;->A03:I

    iput v1, v4, LX/06hB;->A04:I

    :cond_1b
    sget-object v9, LX/03cj;->A0B:LX/03cj;

    if-ne v10, v9, :cond_1e

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    if-eq v5, v8, :cond_1c

    goto :goto_9

    :cond_1c
    iget-object v4, v0, LX/0097;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wB;

    const-string v4, "PREVIOUS_HEAD_LOAD_LOADED"

    goto :goto_a

    :cond_1d
    iget-object v4, v0, LX/0097;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wB;

    const-string v4, "NETWORK_RESPONSE_LOADED"

    goto :goto_a

    :goto_9
    iget-object v4, v0, LX/0097;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wB;

    const-string v4, "UNSEEN_CACHE_LOADED"

    :goto_a
    invoke-virtual {v5, v4}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v15}, LX/03cs;->A02()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, LX/0097;->A04:LX/06fE;

    iget-object v4, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1f

    invoke-direct {v0}, LX/0097;->A01()V

    :cond_1f
    iget-object v7, v0, LX/0097;->A07:LX/016D;

    iget-object v6, v0, LX/0097;->A00:LX/07pk;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v29

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/016D;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    if-eqz v6, :cond_22

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_23
    if-eq v10, v9, :cond_24

    sget-object v4, LX/03cj;->A0V:LX/03cj;

    if-eq v10, v4, :cond_24

    sget-object v4, LX/03cj;->A04:LX/03cj;

    if-eq v10, v4, :cond_24

    sget-object v4, LX/03cj;->A06:LX/03cj;

    if-ne v10, v4, :cond_42

    :cond_24
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_25

    const v5, -0x6fbb5311

    const-string v4, "FeedLoader.processItemsAfterPrepend"

    invoke-static {v4, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_25
    :try_start_4
    new-instance v36, Ljava/util/LinkedHashSet;

    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    iget-object v5, v6, LX/07pk;->A0w:LX/04xf;

    if-nez v5, :cond_26

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v5

    :cond_26
    sget-object v4, LX/04xf;->A0H:LX/04xf;

    if-ne v5, v4, :cond_27

    const/4 v9, 0x1

    goto :goto_d

    :cond_27
    if-nez v9, :cond_28

    move-object/from16 v4, v36

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    :goto_d
    move-object/from16 v4, v35

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    invoke-virtual {v4}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_2a

    :goto_e
    check-cast v10, LX/07pk;

    iget-object v4, v0, LX/0097;->A04:LX/06fE;

    iget-object v4, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_2c

    goto :goto_f

    :cond_2b
    const/4 v10, 0x0

    goto :goto_e

    :goto_f
    if-eqz v5, :cond_2c

    iget-object v4, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v6

    invoke-virtual {v10}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v6

    sget-object v4, LX/04xf;->A0J:LX/04xf;

    if-eq v6, v4, :cond_2c

    iput-object v10, v0, LX/0097;->A00:LX/07pk;

    :cond_2c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_2d

    :goto_10
    check-cast v4, LX/07pk;

    goto :goto_11

    :cond_2e
    const/4 v4, 0x0

    goto :goto_10

    :goto_11
    if-eqz v10, :cond_41

    invoke-static {v10, v4, v7}, LX/015t;->A00(LX/07pk;LX/07pk;LX/016D;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v0, LX/0097;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06wB;

    const-string v4, "RUG_PULLED"

    invoke-virtual {v6, v4}, LX/06wB;->A0T(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03cs;->A00()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v4, LX/06ot;->A4j:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_12
    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v8, :cond_31

    goto :goto_13

    :cond_2f
    const/4 v7, 0x0

    goto :goto_12

    :cond_30
    :goto_13
    const/4 v6, 0x0

    :cond_31
    if-eqz v5, :cond_32

    iget-object v4, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v5

    invoke-virtual {v10}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/4 v11, 0x1

    :cond_32
    invoke-virtual {v9, v7, v6, v11}, LX/01zv;->A0e(ZZZ)V

    :cond_33
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v15}, LX/03cs;->A00()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    invoke-virtual {v4}, LX/06jX;->A18()Landroid/util/Pair;

    move-result-object v6

    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v5, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v14, "_"

    const-wide/16 v31, 0x0

    if-eqz v4, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_34

    invoke-static {v4, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :cond_34
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    invoke-static {v7}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_36

    invoke-static {v4, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    const-wide/16 v4, 0x0

    goto :goto_16

    :cond_37
    invoke-static {v6}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v5

    sget-object v4, LX/04xf;->A0c:LX/04xf;

    if-ne v5, v4, :cond_38

    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_3b

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x173e44d9

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x31

    new-instance v4, LX/08Pk;

    invoke-direct {v4, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v10}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3a

    invoke-static {v4, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_38
    :goto_18
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const-string v10, "feed"

    if-nez v4, :cond_3e

    iget-object v4, v0, LX/0097;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02kA;

    const-string v5, "ig_rug_pull_event"

    iget-object v4, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-string/jumbo v4, "ranking_session_id"

    invoke-interface {v6, v4, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "product"

    invoke-interface {v6, v4, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "organic"

    const-string v4, "delivery_class"

    invoke-interface {v6, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    cmp-long v9, v33, v31

    if-eqz v9, :cond_39

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    const-wide/16 v4, 0x0

    goto :goto_17

    :cond_3b
    invoke-virtual {v10}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3c

    invoke-static {v4, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3c
    const-wide/16 v4, 0x0

    goto :goto_1a

    :cond_3d
    const-string/jumbo v5, "rugpulled_post_ids"

    invoke-interface {v6, v5, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_3e
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    iget-object v4, v0, LX/0097;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02kA;

    const-string v5, "ig_rug_pull_event"

    iget-object v4, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string/jumbo v4, "ranking_session_id"

    invoke-interface {v5, v4, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "product"

    invoke-interface {v5, v4, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ads"

    const-string v4, "delivery_class"

    invoke-interface {v5, v4, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v31

    if-eqz v7, :cond_3f

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_40
    const-string/jumbo v6, "rugpulled_post_ids"

    invoke-interface {v5, v6, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_41
    iget-object v7, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v15, LX/03cs;->A0K:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v7, v6, v5, v4, v8}, LX/00CK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v0, -0x23bfaadd

    goto/16 :goto_4e

    :goto_1c
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, 0x290727aa

    invoke-static {v4}, LX/03vj;->A00(I)V

    :cond_42
    check-cast v13, LX/06gL;

    iget-object v6, v13, LX/06gL;->A04:LX/06fC;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/017J;

    invoke-direct {v4, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v4, v6, LX/06fC;->A00:LX/0VUU;

    if-eqz v23, :cond_4a

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_43

    const v5, 0x143ddc2a

    const-string v4, "FeedAdsProxyFetcher.onSurfaceContentCleared"

    invoke-static {v4, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_43
    :try_start_6
    move-object/from16 v4, v23

    iget-object v4, v4, LX/06hQ;->A05:LX/0aFq;

    if-eqz v4, :cond_44

    invoke-interface {v4}, LX/0aFq;->GQQ()V

    :cond_44
    move-object/from16 v4, v23

    iget-object v4, v4, LX/06hQ;->A09:LX/0FaZ;

    invoke-interface {v4}, LX/0FaZ;->GQ7()V

    move-object/from16 v4, v23

    iget-object v4, v4, LX/06hQ;->A0D:LX/0VUU;

    if-eqz v4, :cond_45

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jD;

    if-eqz v4, :cond_45

    iput v1, v4, LX/06jD;->A00:I

    :cond_45
    move-object/from16 v4, v23

    iget-object v9, v4, LX/06hQ;->A0A:LX/06hN;

    if-eqz v9, :cond_46

    iget-boolean v4, v9, LX/00R7;->A01:Z

    if-eqz v4, :cond_46

    iget-boolean v4, v9, LX/00R7;->A00:Z

    if-nez v4, :cond_46

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v5

    const-string/jumbo v4, "reset_to_first_page"

    const v7, 0x3a2d07bf

    invoke-virtual {v5, v7, v1, v4, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v6

    iget-object v4, v9, LX/06hN;->A00:LX/06hO;

    iget v5, v4, LX/06hO;->A00:I

    const-string/jumbo v4, "number_ad_inserted"

    invoke-virtual {v6, v7, v1, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v6

    iget-object v4, v9, LX/06hN;->A00:LX/06hO;

    iget v5, v4, LX/06hO;->A01:I

    const-string/jumbo v4, "number_ad_invalidated"

    invoke-virtual {v6, v7, v1, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v5

    const-string/jumbo v4, "number_ad_removed_by_filter"

    invoke-virtual {v5, v7, v1, v4, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v6

    iget-object v4, v9, LX/06hN;->A00:LX/06hO;

    iget-object v5, v4, LX/06hO;->A02:Ljava/util/Set;

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string v4, "ads_removed_by_filter"

    invoke-virtual {v6, v7, v1, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v6

    iget-object v4, v9, LX/06hN;->A00:LX/06hO;

    iget-object v5, v4, LX/06hO;->A03:Ljava/util/Set;

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string v4, "ads_removed_reasons"

    invoke-virtual {v6, v7, v1, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v6

    iget-object v4, v9, LX/06hN;->A00:LX/06hO;

    iget-object v5, v4, LX/06hO;->A04:Ljava/util/Set;

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string v4, "filter_update_reasons"

    invoke-virtual {v6, v7, v1, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    invoke-virtual {v4, v7, v1}, LX/06e3;->A0Z(II)V

    iput-boolean v8, v9, LX/00R7;->A00:Z

    iput-boolean v1, v9, LX/00R7;->A01:Z

    :cond_46
    const/4 v5, -0x1

    move-object/from16 v4, v23

    iput v5, v4, LX/06hQ;->A02:I

    goto :goto_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v0, -0x1d49c2da

    goto/16 :goto_4e

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_48
    iget-object v4, v0, LX/0097;->A00:LX/07pk;

    if-eqz v4, :cond_4b

    iget-object v4, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b7700174132L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v0, LX/0097;->A00:LX/07pk;

    if-eqz v4, :cond_49

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    move-object/from16 v4, v19

    iput-object v4, v0, LX/0097;->A00:LX/07pk;

    goto :goto_1e

    :goto_1d
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_4a

    const v4, 0x12acfaee

    invoke-static {v4}, LX/03vj;->A00(I)V

    :cond_4a
    const/4 v4, -0x1

    sput v4, LX/00D7;->A01:I

    iget-object v4, v0, LX/0097;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string v5, "feed_loader_clear"

    iget-object v4, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v4, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06jX;->A1I()V

    :cond_4b
    :goto_1e
    iget-object v7, v0, LX/0097;->A0G:LX/06hB;

    if-eqz v7, :cond_51

    invoke-static {v15}, LX/06hB;->A03(LX/03cs;)Z

    move-result v4

    if-ne v4, v8, :cond_51

    iget-object v10, v15, LX/03cs;->A0O:Ljava/util/Map;

    const/16 v4, 0x4a2

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v6

    move-object/from16 v4, v19

    invoke-virtual {v7, v4, v9, v6, v2}, LX/06hB;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/06hB;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v4, :cond_4f

    if-nez v9, :cond_4f

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/06hB;->A07(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06oj;->A3k(Ljava/lang/Boolean;)V

    goto :goto_1f

    :cond_4d
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v7, LX/06hB;->A08:Ljava/lang/Integer;

    iput-object v2, v7, LX/06hB;->A0D:Ljava/util/List;

    iget-object v4, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v6

    iget-object v4, v7, LX/06hB;->A0E:Ljava/util/List;

    invoke-static {v4}, LX/06hB;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/06hB;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/08ZF;->A0A(Ljava/util/List;Ljava/util/List;)V

    goto :goto_20

    :cond_4e
    iput-object v2, v7, LX/06hB;->A0E:Ljava/util/List;

    iput-object v4, v7, LX/06hB;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v19

    iput-object v1, v7, LX/06hB;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v4, v0}, LX/08ZF;->A07(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a9

    const v0, 0x3835fdc4

    goto/16 :goto_4d

    :cond_4f
    :try_start_8
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v3, "FeedLoader: feed eager refresh eligible, but failed. Feed response should have been dropped."

    const v1, 0x30c02e0b

    invoke-virtual {v5, v3, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_50
    iput-object v2, v7, LX/06hB;->A0E:Ljava/util/List;

    iput-object v4, v7, LX/06hB;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v19

    iput-object v1, v7, LX/06hB;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v4, v0}, LX/08ZF;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_51
    :goto_20
    if-nez v17, :cond_52

    goto :goto_22

    :cond_52
    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/07pk;

    invoke-static {v6}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v6

    if-nez v6, :cond_53

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :goto_22
    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v4

    :cond_54
    iget-object v6, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/03cs;->A0K:Ljava/lang/String;

    move-object/from16 v55, v5

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v6, v5, v10, v9, v1}, LX/00CK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v32

    const/4 v10, 0x0

    :goto_23
    move/from16 v5, v32

    if-ge v10, v5, :cond_5a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v14, :cond_59

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07pk;

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v12

    if-eqz v12, :cond_58

    invoke-static {v5}, LX/0UfV;->A00(LX/06oj;)LX/0QdQ;

    move-result-object v12

    invoke-static {v6, v12}, LX/00lx;->A01(Lcom/instagram/common/session/UserSession;LX/0QdQ;)Z

    move-result v12

    if-nez v12, :cond_58

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v6, v12}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v12

    if-nez v12, :cond_58

    const/16 v40, 0x0

    if-eqz v24, :cond_55

    goto :goto_25

    :cond_55
    const/16 v31, 0x0

    goto :goto_26

    :goto_25
    invoke-virtual {v11}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v24

    invoke-static {v11, v12, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v31

    :goto_26
    new-instance v11, LX/02Yx;

    invoke-direct {v11, v5}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v13, LX/043j;

    invoke-direct {v13, v6, v11}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0xdc

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v31, :cond_56

    const/16 v12, 0x91f

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    iget-object v12, v0, LX/0097;->A05:LX/0Mar;

    move-object/from16 v35, v12

    new-instance v12, LX/02Yx;

    invoke-direct {v12, v5}, LX/02Yx;-><init>(LX/06oj;)V

    const/16 v31, 0xdd

    invoke-static/range {v31 .. v31}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v41 .. v41}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-static {v5}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/046x;->A00(LX/046m;)I

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v5}, LX/02s9;->A00(LX/08lS;)LX/02sN;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/02sS;->A00(LX/02sN;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v5}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v5}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/044b;->A00(LX/043y;)Z

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v5, :cond_57

    invoke-interface {v5}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v40

    :cond_57
    move-object/from16 v33, v6

    move-object/from16 v34, v13

    move-object/from16 v36, v12

    move-object/from16 v43, v11

    invoke-static/range {v33 .. v44}, LX/03ph;->A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_58
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_24

    :cond_59
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_23

    :cond_5a
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v9, 0x8108e50034333eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07pk;

    iget-object v5, v9, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v5, :cond_5b

    invoke-virtual {v9}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    :cond_5b
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5c
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const/16 v9, 0x46

    new-instance v5, LX/08B7;

    invoke-direct {v5, v10, v9}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_5d
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5e

    goto :goto_28

    :cond_5e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    iget-object v9, v5, LX/07pk;->A0w:LX/04xf;

    if-nez v9, :cond_60

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v9

    :cond_60
    sget-object v5, LX/04xf;->A0H:LX/04xf;

    if-ne v9, v5, :cond_5f

    const/16 v9, 0x1b

    new-instance v5, LX/08B9;

    invoke-direct {v5, v9}, LX/08B9;-><init>(I)V

    invoke-static {v2, v5, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    const/16 v9, 0x1c

    new-instance v5, LX/08B9;

    invoke-direct {v5, v9}, LX/08B9;-><init>(I)V

    invoke-static {v2, v5, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_61
    :goto_28
    if-eqz p19, :cond_62

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_62

    new-instance v10, LX/02dP;

    invoke-direct {v10, v6}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v9, LX/0gIs;

    new-instance v5, LX/0gJa;

    invoke-direct {v5, v6}, LX/0gJa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v5, v9}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v12

    check-cast v12, LX/0gIs;

    const-string v11, "clips_tab"

    invoke-virtual {v12, v11}, LX/0gIs;->A0O(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const/16 v9, 0xc

    new-instance v5, LX/0BWB;

    invoke-direct {v5, v10, v9}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v5, v12, LX/0gIs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    move-object/from16 v5, v27

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_63

    if-nez v17, :cond_63

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v2, v27

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/009V;

    move/from16 v9, v16

    invoke-direct {v0, v2, v5, v9}, LX/0097;->A00(LX/009V;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_63
    invoke-static {v6}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_6b

    if-nez p19, :cond_6b

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07pk;

    if-eqz v9, :cond_6a

    invoke-static {v9}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-static {v5}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v5

    invoke-virtual {v5}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_66

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_64
    :goto_29
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_67

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v12

    array-length v14, v12

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v14, :cond_64

    aget-object v10, v12, v11

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_65
    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_66
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_67
    move-object/from16 v9, v25

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v8, :cond_69

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, -0x1

    if-eqz v5, :cond_69

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v5}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v5

    if-eqz v5, :cond_68

    goto :goto_2c

    :cond_68
    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :goto_2c
    if-le v12, v11, :cond_69

    goto :goto_2d

    :cond_69
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v45, 0x0

    goto :goto_30

    :cond_6a
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v45, 0x0

    goto :goto_30

    :cond_6b
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v45, 0x0

    goto :goto_30

    :goto_2d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_6c
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v5}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-le v5, v11, :cond_6f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    add-int/lit8 v9, v9, -0x1

    add-int/2addr v9, v12

    invoke-static {v6}, LX/04yA;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    if-ge v9, v5, :cond_6f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v10, v12

    :goto_2e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v12

    invoke-static {v6}, LX/04yA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    if-ge v13, v9, :cond_6d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v12, v9, :cond_6e

    invoke-virtual {v2, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    :goto_30
    iget-object v9, v0, LX/0097;->A04:LX/06fE;

    iget-object v9, v9, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v24

    if-eqz v24, :cond_71

    sget-object v12, LX/00DR;->A00:LX/00DR;

    sget-object v10, LX/07Ub;->A7D:LX/07UA;

    move-object/from16 v9, v24

    invoke-virtual {v10, v9}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v11

    sget-object v10, LX/00E0;->A00:LX/00E0;

    const/16 v9, 0x23

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-virtual {v10, v9}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v9

    if-eqz v9, :cond_71

    iget-object v10, v11, LX/07Ub;->A2F:LX/0Gpm;

    sget-object v13, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v9, 0x13f

    aget-object v9, v13, v9

    invoke-interface {v10, v11, v9}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_70

    iget-object v10, v11, LX/07Ub;->A2o:LX/0Gpm;

    const/16 v9, 0x13b

    aget-object v9, v13, v9

    invoke-interface {v10, v11, v9}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_70

    iget-object v10, v11, LX/07Ub;->A2n:LX/0Gpm;

    const/16 v9, 0x13c

    aget-object v9, v13, v9

    invoke-interface {v10, v11, v9}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_71

    goto :goto_31

    :cond_6d
    move v12, v10

    const/4 v4, 0x0

    if-le v10, v11, :cond_6e

    goto :goto_2f

    :cond_6e
    const/16 v45, 0x0

    goto :goto_30

    :cond_6f
    const/4 v5, 0x0

    const/4 v10, -0x1

    goto/16 :goto_2e

    :cond_70
    :goto_31
    if-eqz p19, :cond_72

    goto :goto_32

    :cond_71
    if-eqz p19, :cond_72

    goto :goto_33

    :goto_32
    move-object/from16 v9, v24

    invoke-virtual {v12, v9, v6, v2}, LX/00DR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :goto_33
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_72

    iget-object v10, v15, LX/03cs;->A0B:LX/03cj;

    sget-object v9, LX/03cj;->A0B:LX/03cj;

    if-eq v10, v9, :cond_72

    invoke-direct {v0, v2}, LX/0097;->A07(Ljava/util/List;)V

    :cond_72
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x820b7700181762L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    long-to-int v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-gtz v11, :cond_73

    const/4 v9, 0x0

    :cond_73
    iget-object v10, v0, LX/0097;->A0I:LX/06fR;

    if-nez v9, :cond_74

    move-object/from16 v9, p9

    :cond_74
    invoke-interface {v10, v9}, LX/06fR;->HTk(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06jX;->Bv5()I

    move-result v9

    if-eqz p8, :cond_75

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_75

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v10

    if-eqz v10, :cond_75

    const-string v13, "invisible_end_of_scroll_content"

    new-instance v12, LX/0Kiq;

    invoke-direct {v12}, LX/0Kiq;-><init>()V

    iget-object v11, v12, LX/0Kiq;->A00:LX/04xf;

    new-instance v10, LX/07pk;

    invoke-direct {v10, v12, v11, v13}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_75
    if-eqz p19, :cond_78

    sget-object v11, LX/03cj;->A0U:LX/03cj;

    iget-object v10, v15, LX/03cs;->A0B:LX/03cj;

    if-ne v11, v10, :cond_76

    iget-object v10, v0, LX/0097;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Ja;

    invoke-virtual {v10, v2}, LX/07Ja;->A0A(Ljava/util/List;)V

    goto :goto_34

    :cond_76
    iget-object v10, v0, LX/0097;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Ja;

    invoke-static {v2}, LX/07Ja;->A01(Ljava/util/List;)LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_77

    iget-object v11, v11, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v11, v10, LX/07Ja;->A00:Ljava/lang/String;

    invoke-virtual {v10}, LX/07Ja;->A03()LX/07qE;

    move-result-object v14

    iget-object v13, v10, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, "feed_source"

    move-object/from16 v10, v26

    invoke-interface {v14, v13, v11, v10, v12}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_34

    :cond_77
    invoke-virtual {v10}, LX/07Ja;->A03()LX/07qE;

    move-result-object v13

    iget-object v12, v10, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v10, "null initial media id"

    invoke-interface {v13, v11, v12, v10}, LX/07qE;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_78
    iget-object v10, v0, LX/0097;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Ja;

    invoke-static {v2}, LX/07Ja;->A01(Ljava/util/List;)LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_79

    iget-object v11, v11, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v11, v10, LX/07Ja;->A02:Ljava/lang/String;

    goto :goto_34

    :cond_79
    invoke-virtual {v10}, LX/07Ja;->A03()LX/07qE;

    move-result-object v13

    iget-object v12, v10, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v10, "null tail load media id"

    invoke-interface {v13, v11, v12, v10}, LX/07qE;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_34
    if-eqz v18, :cond_7a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7a

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07pk;

    iput-object v10, v0, LX/0097;->A02:LX/07pk;

    :cond_7a
    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v10, v18

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const-string v11, "feed_loader_adapter_modify_start"

    iget-object v10, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v12, v10, v11}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    move-object/from16 v49, p2

    move-object/from16 v36, p11

    move-object/from16 v60, p12

    move-object/from16 v51, p13

    move/from16 v41, p20

    if-eqz v17, :cond_83

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7b
    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/07pk;

    invoke-static {v11}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v11

    if-nez v11, :cond_7b

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_7c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v48, v0

    move-object/from16 v50, v60

    move-object/from16 v52, v2

    move/from16 v53, v1

    move/from16 v54, v16

    invoke-direct/range {v48 .. v54}, LX/0097;->A04(LX/02C0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810a0a000039bbL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_7d

    iget-object v11, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v11, LX/07Hl;

    iget-object v10, v3, LX/06jX;->A0t:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0arm;

    invoke-virtual {v11, v10}, LX/07Hl;->A09(LX/0Ltf;)V

    :cond_7d
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7e

    move-object/from16 v10, v18

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07pk;

    if-eqz v12, :cond_7e

    invoke-virtual {v12}, LX/07pk;->A09()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_7e

    if-eqz v24, :cond_7e

    move-object/from16 v10, v24

    invoke-static {v10, v6}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v11

    invoke-virtual {v12}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/011K;->A0A(Ljava/lang/String;)Z

    :cond_7e
    const/16 v17, 0x1

    iget-object v10, v3, LX/06jX;->A0T:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v35, p10

    if-nez v10, :cond_7f

    move-object/from16 v10, v27

    iget-object v10, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/009V;

    iget-object v11, v0, LX/0097;->A0C:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00E2;

    invoke-virtual {v11}, LX/00E2;->A00()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v31, v23

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v61

    move-object/from16 v38, v18

    move/from16 v39, v9

    move/from16 v40, v16

    invoke-virtual/range {v31 .. v41}, LX/06hQ;->A0T(LX/009V;LX/03cs;LX/00tJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_36
    iget-boolean v11, v3, LX/06jX;->A1I:Z

    iget-object v12, v3, LX/06jX;->A0P:LX/05C1;

    const/4 v10, 0x0

    if-eqz v12, :cond_80

    goto :goto_37

    :cond_7f
    iput-boolean v8, v3, LX/06jX;->A0C:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    move-object/from16 v10, v27

    iget-object v10, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/009V;

    iget-object v11, v0, LX/0097;->A0C:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00E2;

    invoke-virtual {v11}, LX/00E2;->A00()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v31, v23

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v61

    move-object/from16 v38, v18

    move/from16 v39, v9

    move/from16 v40, v16

    invoke-virtual/range {v31 .. v41}, LX/06hQ;->A0T(LX/009V;LX/03cs;LX/00tJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-boolean v1, v3, LX/06jX;->A0C:Z

    goto :goto_36

    :goto_37
    const/4 v10, 0x1

    :cond_80
    iput-boolean v10, v3, LX/06jX;->A1I:Z

    if-ltz v9, :cond_81
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v10, v3, LX/06jX;->A0i:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_81

    iget-object v10, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v10, LX/06jY;

    invoke-virtual {v10, v9}, LX/07Hl;->A08(I)V

    :cond_81
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v10}, LX/06jX;->A1L(ILjava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iput-boolean v11, v3, LX/06jX;->A1I:Z

    if-eqz v12, :cond_84

    const/16 v11, 0x15

    new-instance v10, LX/0387;

    invoke-direct {v10, v3, v11}, LX/0387;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9, v10}, LX/05C1;->A01(ILX/1aXn;)V

    goto :goto_39

    :catchall_2
    move-exception v2

    iput-boolean v1, v3, LX/06jX;->A0C:Z

    iget-boolean v0, v3, LX/06jX;->A0D:Z

    if-eqz v0, :cond_82
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_38
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_38
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_82
    throw v2

    :cond_83
    const/16 v17, 0x0

    move-object/from16 v48, v0

    move-object/from16 v50, v60

    move-object/from16 v52, v2

    move/from16 v53, v8

    move/from16 v54, v16

    invoke-direct/range {v48 .. v54}, LX/0097;->A04(LX/02C0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_84
    :goto_39
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v11

    const-string v10, "feed_loader_adapter_modify_end"

    iget-object v9, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v11, v9, v10}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v33

    invoke-virtual {v3}, LX/06jX;->Bv5()I

    move-result v48

    if-eqz v48, :cond_85

    invoke-virtual {v3, v1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v10

    goto :goto_3a

    :cond_85
    const/4 v10, 0x0

    :goto_3a
    if-eqz p19, :cond_86

    if-eqz v20, :cond_86

    const/16 v51, 0x1

    move-object/from16 v9, v20

    if-ne v10, v9, :cond_87

    :cond_86
    const/16 v51, 0x0

    :cond_87
    sget-object v9, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v6}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v42

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v49

    invoke-virtual {v3}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v50

    new-instance v9, LX/017L;

    invoke-direct {v9, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v15

    move-object/from16 v44, v61

    move-object/from16 v46, v9

    move/from16 v52, v16

    invoke-virtual/range {v42 .. v52}, LX/07eF;->A0C(LX/03cs;LX/00tJ;Ljava/lang/Boolean;LX/017L;IIIIZZ)V

    if-eqz p19, :cond_88

    sget-object v5, LX/00tJ;->A05:LX/00tJ;

    move-object/from16 v4, v61

    if-ne v4, v5, :cond_88

    iget-object v10, v15, LX/03cs;->A0B:LX/03cj;

    sget-object v4, LX/03cj;->A0V:LX/03cj;

    if-eq v10, v4, :cond_89

    sget-object v4, LX/03cj;->A03:LX/03cj;

    if-eq v10, v4, :cond_89

    :cond_88
    :goto_3b
    iget-object v5, v0, LX/0097;->A0F:LX/0098;

    iget-object v4, v0, LX/0097;->A0E:LX/0rbt;

    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_aa

    const/4 v9, 0x2

    move-object/from16 v4, v29

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    move-object/from16 v4, v33

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0098;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x8106a400012232L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    goto/16 :goto_42

    :cond_89
    const/16 v4, 0x4026

    invoke-static {v6, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01kJ;

    iget-object v9, v4, LX/01kJ;->A00:LX/0tym;

    const-wide v4, 0x810c19000044c4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_88

    if-eqz p11, :cond_8a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8a

    goto :goto_3b

    :cond_8a
    sget-object v4, LX/03cj;->A03:LX/03cj;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-ne v10, v4, :cond_8b

    const/4 v11, 0x1

    :cond_8b
    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    const/4 v5, 0x0

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v19

    :cond_8c
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    const-string/jumbo v4, "warm_start_feed_rendered"

    invoke-virtual {v9, v4}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string/jumbo v4, "is_prefetch_replay"

    invoke-interface {v14, v4, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    const-string/jumbo v9, "request_id"

    move-object/from16 v4, v55

    invoke-interface {v13, v9, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v4, "reason"

    invoke-interface {v9, v4, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    const-string v9, ""

    move-object/from16 v13, v19

    if-nez v19, :cond_8d

    move-object v13, v9

    :cond_8d
    const-string/jumbo v4, "rendered_first_item_id"

    invoke-interface {v10, v4, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v11, :cond_92

    invoke-static {v6}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v4

    iget-object v10, v4, LX/01kH;->A05:LX/01kO;

    iget-object v11, v10, LX/01kO;->A06:Ljava/lang/String;

    if-eqz v11, :cond_8e

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8e

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_8e
    iget-object v4, v10, LX/01kO;->A02:LX/07Qg;

    if-eqz v4, :cond_8f

    iget-object v4, v4, LX/07Qg;->A00:LX/03cs;

    iget-object v11, v4, LX/03cs;->A0K:Ljava/lang/String;

    :goto_3c
    const-string/jumbo v4, "prefetch_request_id"

    invoke-interface {v14, v4, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    if-eqz v5, :cond_90

    goto :goto_3d

    :cond_8f
    move-object v11, v9

    goto :goto_3c

    :goto_3d
    move-object v9, v5

    :cond_90
    const-string/jumbo v4, "prefetch_first_item_id"

    invoke-interface {v11, v4, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    iget-object v4, v10, LX/01kO;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_91

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_3e
    const-string/jumbo v4, "total_prefetched"

    invoke-interface {v11, v4, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    if-eqz v5, :cond_94

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_94

    goto :goto_3f

    :cond_91
    const/4 v9, 0x0

    goto :goto_3e

    :goto_3f
    if-eqz v19, :cond_94

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_94

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    :goto_40
    const-string v4, "first_item_match"

    invoke-interface {v9, v4, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    iget-wide v9, v10, LX/01kO;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v4, v9, v12

    if-lez v4, :cond_93

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    :goto_41
    const-string/jumbo v9, "prefetch_age_ms"

    invoke-interface {v11, v9, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_92
    invoke-interface {v14}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_3b

    :cond_93
    const-wide/16 v4, -0x1

    goto :goto_41

    :cond_94
    const/4 v12, 0x0

    goto :goto_40

    :goto_42
    if-eqz v4, :cond_98

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v12

    invoke-static/range {v33 .. v33}, LX/0098;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v29 .. v29}, LX/0098;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v59 .. v59}, LX/0098;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v25, 0x0

    const-wide/16 v19, 0x0

    :cond_95
    :goto_43
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v5}, LX/0098;->A01(LX/07pk;)Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_95

    const-string/jumbo v5, "itas-android"

    const v4, -0x5bcb2686

    invoke-virtual {v11, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v4

    invoke-virtual {v4, v13}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    add-long v19, v19, v21

    :cond_96
    const v4, -0x49200f4b

    invoke-virtual {v11, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v5, LX/0SvF;

    invoke-direct {v5, v4}, LX/0SvF;-><init>(I)V

    const v4, 0x707ac58

    invoke-interface {v11, v11, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_95

    add-long v25, v25, v21

    goto :goto_43

    :cond_97
    const-string v5, "ig_main_feed_update"

    iget-object v4, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v5, 0x2c7

    new-instance v4, LX/06ua;

    invoke-direct {v4, v9, v5}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v5, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_98

    const-string/jumbo v5, "ranking_session_id"

    invoke-virtual {v4, v5, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "items_updates"

    move-object/from16 v5, v27

    invoke-virtual {v4, v9, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "feed_before_items_change"

    move-object/from16 v5, v28

    invoke-virtual {v4, v9, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "feed_after_items_change"

    move-object/from16 v5, v31

    invoke-virtual {v4, v9, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v5, "is_first_page"

    invoke-virtual {v4, v5, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v5, "items_updates_liked_count"

    invoke-virtual {v4, v5, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v5, "items_updates_sub_vpvd_count"

    invoke-virtual {v4, v5, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "delivery_method"

    invoke-virtual {v4, v5, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_98
    invoke-static {v6}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v49

    iget-object v4, v15, LX/03cs;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v57

    const/16 v5, 0x3b

    new-instance v2, LX/08cZ;

    invoke-direct {v2, v5}, LX/08cZ;-><init>(I)V

    const-string v50, ", "

    const-string v51, ""

    const-string v53, "..."

    const/16 v56, -0x1

    move-object/from16 v52, v51

    move-object/from16 v54, v59

    move-object/from16 v55, v2

    invoke-static/range {v50 .. v56}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v53

    iget-object v2, v15, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v54

    move-object/from16 v50, v61

    move-object/from16 v51, v36

    move-object/from16 v52, v4

    move/from16 v55, v47

    move/from16 v56, v48

    move/from16 v58, v41

    invoke-virtual/range {v49 .. v58}, LX/07Gb;->A0B(LX/00tJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const/16 v2, 0x8

    new-instance v4, LX/09Mw;

    invoke-direct {v4, v2}, LX/09Mw;-><init>(I)V

    const-class v2, LX/00y1;

    invoke-virtual {v6, v2, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00y1;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810868009a2f0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_99

    move-object/from16 v2, v59

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_9a

    invoke-interface/range {v59 .. v59}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9a

    :cond_99
    :goto_44
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9f

    sget-object v4, LX/00tJ;->A03:LX/00tJ;

    move-object/from16 v2, v61

    if-eq v2, v4, :cond_9f

    goto/16 :goto_48

    :cond_9a
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-static {v2}, LX/00y1;->A01(LX/07pk;)Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v2, v33

    invoke-static {v2, v4}, LX/00y1;->A00(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_99

    if-eqz v4, :cond_99

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v2, v10, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v10, 0x1

    move-object/from16 v2, v33

    invoke-interface {v2, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    iget-object v2, v9, LX/00y1;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01zy;

    const v4, 0x31ec1f91

    const-string v2, "feed_vending"

    invoke-virtual {v5, v4, v2}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string/jumbo v4, "num_violations"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v5, v4, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string/jumbo v4, "vend_size"

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5, v4, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    move-object/from16 v2, v61

    iget-object v2, v2, LX/00tJ;->A00:Ljava/lang/String;

    move-object/from16 v5, v30

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "idx"

    invoke-interface {v4, v2, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    move-object/from16 v2, v33

    invoke-static {v2, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_45
    const-string/jumbo v2, "violation_item_type"

    invoke-interface {v4, v2, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_9c
    const/4 v5, 0x0

    goto :goto_45

    :cond_9d
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string/jumbo v2, "ui_snapshot_types"

    invoke-interface {v5, v2, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_9e
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string/jumbo v2, "ui_snapshot_ids"

    invoke-interface {v5, v2, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v2, "ui_snapshot_start_pos"

    invoke-interface {v4, v2, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_44

    :goto_48
    if-eqz v24, :cond_9f

    sget-object v4, LX/02nR;->A00:LX/02nR;

    move-object/from16 v2, v24

    invoke-virtual {v4, v2, v6}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v4

    sget-object v10, LX/00lZ;->A0E:LX/00lZ;

    iget-object v2, v0, LX/0097;->A05:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/02nS;->A0i:LX/02nn;

    new-instance v5, LX/00y3;

    move-object/from16 v4, v24

    move-object/from16 v2, v32

    invoke-direct {v5, v4, v10, v9, v2}, LX/00y3;-><init>(Landroid/content/Context;LX/00lZ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_9f
    move-object/from16 v4, p1

    if-eqz p1, :cond_a0

    iget-object v2, v0, LX/0097;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    if-eqz p19, :cond_a1

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8104ee00031618L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_a1

    iget-object v4, v0, LX/0097;->A0Q:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v5, p6

    move-object/from16 v1, v61

    invoke-interface {v4, v5, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    if-nez v17, :cond_a2

    move-object/from16 v1, v32

    invoke-direct {v0, v1}, LX/0097;->A06(Ljava/util/List;)V

    :cond_a2
    if-eqz v7, :cond_a8

    invoke-static {v15}, LX/06hB;->A03(LX/03cs;)Z

    move-result v1

    if-ne v1, v8, :cond_a8

    iget-object v2, v7, LX/06hB;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a8

    invoke-static {v6}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v1

    invoke-virtual {v1}, LX/08ZF;->A03()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-static {v1}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v1

    :goto_49
    invoke-static {v2, v1}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v1

    if-eqz v1, :cond_a3

    :goto_4a
    check-cast v4, LX/07pk;

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x365

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uN;

    invoke-virtual {v1}, LX/07uN;->A00()LX/07uO;

    move-result-object v4

    sget-object v2, LX/048h;->A02:LX/048h;

    invoke-virtual {v3, v5}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/07uO;->A00(LX/048h;I)I

    move-result v7

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uN;

    invoke-virtual {v1}, LX/07uN;->A00()LX/07uO;

    move-result-object v4

    sget-object v1, LX/048h;->A04:LX/048h;

    filled-new-array {v1}, [LX/048h;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v5}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/07uO;->A01(Ljava/util/List;I)I

    move-result v5

    invoke-static {v6}, LX/06hE;->A00(Lcom/instagram/common/session/UserSession;)LX/06hE;

    move-result-object v4

    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a4
    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-static {v1}, LX/08nU;->A00(LX/07pk;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a5
    const/4 v1, 0x0

    goto :goto_49

    :cond_a6
    const/4 v4, 0x0

    goto :goto_4a

    :cond_a7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v5, v1}, LX/06hE;->A02(IILjava/lang/String;)V

    :cond_a8
    const-string v2, "feed_recs"

    move-object/from16 v1, v60

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/0097;->A01:Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "feed_loader_end"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a9

    const v0, -0x7a8a8daf

    goto :goto_4d

    :goto_4c
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a9

    const v0, -0x4947d4d

    :goto_4d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a9
    return v8

    :cond_aa
    :try_start_f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4f

    :catchall_4
    move-exception v1

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v0, -0x6e11baad

    :goto_4e
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_4f

    :catchall_5
    move-exception v1

    iput-boolean v11, v3, LX/06jX;->A1I:Z

    :cond_ab
    :goto_4f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_ac

    const v0, -0x2b508ccb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_ac
    throw v2
.end method
