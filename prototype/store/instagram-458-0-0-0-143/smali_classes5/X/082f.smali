.class public final LX/082f;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A03:LX/07IT;

.field public A04:LX/082g;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Z


# direct methods
.method public static final A00(LX/04Ic;)LX/0CWN;
    .locals 9

    sget-object v0, LX/0CVo;->A00:LX/0CWM;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVo;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x31

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0CVo;->A09()LX/0LmZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v2, p0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x38045401

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v3, LX/0CWN;

    invoke-direct/range {v3 .. v8}, LX/0CWN;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-object v3

    :cond_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04Ic;)LX/0CVn;
    .locals 7

    sget-object v0, LX/0CUN;->A00:LX/0CUn;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CUN;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x32

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0CUN;->A09()LX/0Ln1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x38045401

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {p0}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v2

    new-instance v1, LX/0CVn;

    invoke-direct/range {v1 .. v6}, LX/0CVn;-><init>(LX/0CVM;Ljava/lang/Long;Ljava/lang/Long;J)V

    return-object v1

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method private final A02(LX/04Ic;)Z
    .locals 10

    iget-object v0, p0, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b700043219L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, LX/04Xd;->A0C:LX/04Xd;

    sget-object v0, LX/027S;->A00:LX/027O;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x4a690669

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x6616727f

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    return v5

    :cond_3
    invoke-interface {v9, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jy1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0Jy2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_9
    const/4 v5, 0x1

    return v5
.end method

.method private final A03(Z)Z
    .locals 3

    iget-object v1, p0, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/070a;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff400025a66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L(LX/04Ic;LX/00I0;Lkotlin/jvm/functions/Function0;IZ)LX/0BuN;
    .locals 62

    sget-object v1, LX/017K;->A02:LX/017K;

    const/4 v7, 0x5

    new-instance v0, LX/0Ixy;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v7}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v21

    move-object/from16 v11, p0

    iget-object v0, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v22

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    invoke-static/range {v58 .. v58}, LX/08PX;->A00(Lcom/instagram/common/session/UserSession;)LX/08PX;

    move-result-object v15

    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810590000219d6L    # 4.062523235429321E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v37, :cond_18

    iget-boolean v0, v15, LX/08PX;->A00:Z

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v15, LX/08PX;->A04:Z

    :goto_0
    if-eqz v0, :cond_16

    sget-object v29, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059000120ca7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_14

    div-int/lit8 v0, v2, 0x3

    move/from16 v16, v0

    :goto_2
    invoke-virtual {v14}, LX/04Ic;->A1B()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-direct {v11, v14}, LX/082f;->A02(LX/04Ic;)Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v41, 0x0

    :cond_1
    sget-object v0, LX/0CTN;->A00:LX/0CTn;

    invoke-virtual {v14, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CTN;

    if-eqz v4, :cond_2

    iget-object v3, v11, LX/082f;->A04:LX/082g;

    const/4 v0, 0x0

    iget-object v5, v3, LX/082g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    invoke-virtual {v1}, LX/07oV;->A0I()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, LX/082g;->A01:LX/05ZS;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x33

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v2}, LX/0T2t;-><init>(I)V

    const v2, -0x34415862    # -2.49895E7f

    invoke-static {v4, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v45

    invoke-static/range {v45 .. v45}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v45, Ljava/lang/String;

    sget-object v43, LX/05ZT;->A0C:LX/05ZT;

    sget-object v44, LX/02v5;->A0P:LX/02v5;

    const-string/jumbo v47, "user_ineligible"

    const/16 v46, 0x0

    sget-object v2, LX/05ZS;->A0G:Ljava/util/Set;

    move-object/from16 v42, v1

    move-object/from16 v48, v47

    move/from16 v49, v0

    move/from16 v50, v0

    invoke-virtual/range {v42 .. v50}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    :goto_3
    iget-object v0, v11, LX/082f;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-nez v0, :cond_f

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v32

    :goto_4
    sget-object v0, LX/0CTo;->A00:LX/0CUM;

    invoke-virtual {v14, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CTo;->A09()LX/0MgX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MgX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A0D:LX/04Xd;

    if-ne v1, v0, :cond_3

    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x57310864

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0LmO;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v58 .. v58}, LX/0ApQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v43, 0x0

    :cond_5
    const/16 v19, 0x0

    move-object/from16 v18, p2

    move/from16 v34, p4

    if-eqz v43, :cond_32

    const/4 v3, 0x6

    new-instance v20, LX/0Ixy;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v3}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v3, -0x2f0eb1b4

    invoke-interface {v4, v3, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    move-object v0, v1

    :cond_6
    :goto_6
    check-cast v0, LX/06Si;

    iget-object v1, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8310fc00030679L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v13, v7

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v13, :cond_19

    aget-object v8, v7, v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_a

    const/4 v10, 0x2

    if-eq v2, v10, :cond_9

    const/4 v10, 0x3

    if-eq v2, v10, :cond_8

    const/4 v10, 0x4

    if-eq v2, v10, :cond_7

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v9, :cond_1a

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x4

    goto :goto_9

    :cond_8
    const/4 v2, 0x3

    goto :goto_9

    :cond_9
    const/4 v2, 0x2

    goto :goto_9

    :cond_a
    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v1, LX/0LmJ;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v0, v1

    invoke-interface {v4, v2, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    move-object v3, v2

    goto/16 :goto_5

    :cond_f
    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    const/16 v0, 0x19

    new-instance v8, LX/0T5s;

    invoke-direct {v8, v11, v1, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/04cq;

    invoke-direct {v4, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5, v6, v8, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v32

    goto/16 :goto_4

    :cond_10
    sget-object v2, LX/00X1;->A00:LX/00X1;

    invoke-static {v5}, LX/00X1;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d002f5bd4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v33, 0x1

    iget-object v0, v3, LX/082g;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v1

    const/16 v34, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_12

    :cond_11
    :goto_a
    const/16 v34, 0x0

    :cond_12
    invoke-virtual {v2, v5}, LX/00X1;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    invoke-virtual {v2, v5}, LX/00X1;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    sget-object v30, LX/05ZT;->A0C:LX/05ZT;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-static/range {v30 .. v36}, LX/082g;->A00(LX/05ZT;LX/082g;LX/0CTN;ZZZZ)V

    goto/16 :goto_3

    :cond_13
    const/16 v33, 0x0

    goto :goto_a

    :cond_14
    const/16 v16, 0xc

    goto/16 :goto_2

    :cond_15
    iget-boolean v0, v15, LX/08PX;->A05:Z

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590000a19dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590000319d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_18
    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v8, v2, :cond_1c

    const v9, 0x5389f061

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Ln3;

    invoke-direct {v2, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v10, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_1b

    move-object v2, v7

    :cond_1b
    :goto_b
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/0D4d;->A03:LX/0D4d;

    const v2, 0xa8d72ce

    invoke-interface {v7, v6, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :goto_c
    sget-object v2, LX/0D4d;->A04:LX/0D4d;

    if-eq v6, v2, :cond_1c

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1c
    const/16 v24, 0x2

    new-instance v2, LX/0KHj;

    move-object/from16 v23, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v28}, LX/0KHj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x0

    new-instance v7, LX/017N;

    move-object/from16 v6, v19

    invoke-direct {v7, v6, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v54, 0x0

    if-eq v2, v1, :cond_2a

    const/16 v50, 0x0

    move/from16 v3, v17

    if-eq v2, v3, :cond_33

    const/4 v3, 0x2

    if-eq v2, v3, :cond_33

    const/4 v3, 0x3

    if-eq v2, v3, :cond_22

    const/4 v3, 0x4

    if-eq v2, v3, :cond_20

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    const/4 v6, 0x0

    goto :goto_c

    :cond_1e
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v7, LX/0Ln2;

    move-object/from16 v2, v19

    invoke-direct {v7, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v2, v7

    invoke-interface {v10, v9, v7, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_20
    invoke-static {v14}, LX/082f;->A01(LX/04Ic;)LX/0CVn;

    move-result-object v48

    invoke-static {v14}, LX/082f;->A00(LX/04Ic;)LX/0CWN;

    move-result-object v47

    new-array v4, v1, [Ljava/lang/Object;

    const v3, 0x7f132031

    new-instance v2, LX/03eF;

    invoke-direct {v2, v3, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    :cond_21
    sget-object v49, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WnH;

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v46, v2

    move/from16 v52, v34

    move/from16 v53, v1

    move/from16 v55, v17

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-direct/range {v44 .. v57}, LX/0WnH;-><init>(LX/04Ic;LX/0BQU;LX/0CWN;LX/0CVn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto/16 :goto_11

    :cond_22
    if-eqz v0, :cond_23

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x5097fee3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3c7623db

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_29

    invoke-static/range {v51 .. v51}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    :goto_d
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    xor-int/lit8 v56, v2, 0x1

    invoke-static {v14}, LX/082f;->A01(LX/04Ic;)LX/0CVn;

    move-result-object v48

    invoke-static {v14}, LX/082f;->A00(LX/04Ic;)LX/0CWN;

    move-result-object v47

    new-array v4, v1, [Ljava/lang/Object;

    const v3, 0x7f132031

    new-instance v2, LX/03eF;

    invoke-direct {v2, v3, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    :cond_25
    if-eqz v51, :cond_26

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    xor-int/lit8 v53, v1, 0x1

    sget-object v49, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v56, :cond_28

    iget-object v0, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v57, 0x1

    if-nez v0, :cond_39

    :cond_28
    const/16 v57, 0x0

    goto/16 :goto_10

    :cond_29
    const v3, 0x6633dc72

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_23

    goto :goto_d

    :cond_2a
    const v0, 0x2af410cd

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lm9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0BQU;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_30

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    move-object v2, v1

    :cond_2b
    :goto_e
    check-cast v2, LX/06Si;

    iget-object v4, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110fc0004614bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v53

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110fc0007614eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v56

    invoke-static {v14}, LX/082f;->A01(LX/04Ic;)LX/0CVn;

    move-result-object v48

    invoke-static {v14}, LX/082f;->A00(LX/04Ic;)LX/0CWN;

    move-result-object v47

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    :goto_f
    if-eqz v53, :cond_2c

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6633dc72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    :cond_2c
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110fc0006614dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v54

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110fc0005614cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v55

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v56, :cond_2d

    iget-object v0, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v57, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v57, 0x0

    :cond_2e
    new-instance v3, LX/0WnH;

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move/from16 v52, v34

    invoke-direct/range {v44 .. v57}, LX/0WnH;-><init>(LX/04Ic;LX/0BQU;LX/0CWN;LX/0CVn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_11

    :cond_2f
    move-object/from16 v50, v6

    goto :goto_f

    :cond_30
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v1, LX/0Lm8;

    invoke-direct {v1, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_32
    move-object/from16 v3, v19

    goto :goto_11

    :cond_33
    if-eqz v0, :cond_34

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6633dc72

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    const/4 v1, 0x1

    :cond_35
    xor-int/lit8 v56, v1, 0x1

    invoke-static {v14}, LX/082f;->A01(LX/04Ic;)LX/0CVn;

    move-result-object v48

    const/4 v3, 0x0

    invoke-static {v14}, LX/082f;->A00(LX/04Ic;)LX/0CWN;

    move-result-object v47

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BQU;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    const v0, 0x6633dc72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    const/4 v3, 0x1

    :cond_37
    xor-int/lit8 v53, v3, 0x1

    sget-object v49, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v56, :cond_38

    iget-object v0, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v57, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/16 v57, 0x0

    :cond_39
    :goto_10
    new-instance v3, LX/0WnH;

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v46, v2

    move/from16 v52, v34

    move/from16 v55, v17

    invoke-direct/range {v44 .. v57}, LX/0WnH;-><init>(LX/04Ic;LX/0BQU;LX/0CWN;LX/0CVn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    :goto_11
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810590001319e2L

    check-cast v22, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v4, v22

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4d

    const-wide/16 v9, 0x0

    :goto_12
    const/4 v8, 0x0

    if-nez v43, :cond_3a

    iget-boolean v0, v14, LX/04Ic;->A19:Z

    if-nez v0, :cond_3a

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_3a

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_3a

    iget-object v7, v1, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3a

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_3a

    iget-object v5, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112aa001568b0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5}, LX/0EZN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v8, LX/0Wpi;

    invoke-direct {v8, v7, v6}, LX/0Wpi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590001119e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590000419d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v39

    invoke-static {v14}, LX/082f;->A01(LX/04Ic;)LX/0CVn;

    move-result-object v28

    invoke-static {v14}, LX/082f;->A00(LX/04Ic;)LX/0CWN;

    move-result-object v27

    iget-object v4, v14, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v40

    invoke-static/range {v58 .. v58}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590001619e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    if-eqz v3, :cond_4c

    iget-object v0, v3, LX/0WnH;->A02:LX/0BQU;

    move-object/from16 v22, v0

    iget-boolean v1, v3, LX/0WnH;->A0C:Z

    const/16 v44, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_3b

    :goto_13
    const/16 v44, 0x0

    if-eqz v3, :cond_3c

    :cond_3b
    iget-boolean v1, v3, LX/0WnH;->A0B:Z

    const/16 v45, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_3d

    :cond_3c
    const/16 v45, 0x0

    if-eqz v3, :cond_3e

    :cond_3d
    iget-boolean v1, v3, LX/0WnH;->A0A:Z

    const/16 v46, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_3f

    :cond_3e
    const/16 v46, 0x0

    if-eqz v3, :cond_40

    :cond_3f
    iget-boolean v1, v3, LX/0WnH;->A09:Z

    const/16 v47, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_4b

    :cond_40
    const/16 v47, 0x0

    if-nez v3, :cond_4b

    move-object/from16 v13, v19

    :goto_14
    invoke-virtual {v14}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_42

    :cond_41
    const/4 v0, 0x0

    :cond_42
    xor-int/lit8 v48, v0, 0x1

    iget-boolean v12, v11, LX/082f;->A07:Z

    if-eqz p2, :cond_4a

    move-object/from16 v0, v18

    iget-object v0, v0, LX/00I0;->A1v:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4a

    :goto_15
    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v7

    sget-object v0, LX/0CWl;->A00:LX/0CWo;

    invoke-virtual {v14, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    sget-object v1, LX/00sN;->A00:LX/00sR;

    invoke-virtual {v14, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00sN;

    sget-object v2, LX/01u1;->A00:LX/01u2;

    invoke-virtual {v14, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01u1;

    if-eqz v7, :cond_49

    iget-boolean v4, v15, LX/08PX;->A04:Z

    :goto_16
    if-eqz v4, :cond_48

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_17
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_43

    sget-object v25, LX/0CXn;->A0C:LX/0CXn;

    :goto_18
    new-instance v20, LX/0BuN;

    move-object/from16 v21, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v26, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    move/from16 v33, v16

    move-wide/from16 v35, v9

    move/from16 v49, v12

    move/from16 v50, v17

    invoke-direct/range {v20 .. v50}, LX/0BuN;-><init>(LX/04Ic;LX/0BQU;LX/00I0;LX/0WnH;LX/0CXn;LX/0Wpi;LX/0CWN;LX/0CVn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aYm;IIJZZZZZZZZZZZZZZ)V

    return-object v20

    :cond_43
    if-eqz v0, :cond_44

    iget-object v5, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, LX/00xY;->A07(Lcom/instagram/common/session/UserSession;LX/00sN;LX/00wH;)Z

    move-result v1

    const/16 v55, 0x1

    if-nez v1, :cond_45

    :cond_44
    const/16 v55, 0x0

    if-eqz v0, :cond_47

    :cond_45
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x17

    new-instance v0, LX/0S59;

    invoke-direct {v0, v4}, LX/0S59;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_47

    if-eqz v0, :cond_47

    const/4 v0, 0x1

    iget-object v4, v11, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v1

    const/16 v57, 0x1

    if-nez v1, :cond_46

    :goto_19
    const/16 v57, 0x0

    :cond_46
    iget-boolean v5, v15, LX/08PX;->A02:Z

    iget-boolean v4, v15, LX/08PX;->A01:Z

    invoke-direct {v11, v7}, LX/082f;->A03(Z)Z

    move-result v58

    iget-boolean v2, v15, LX/08PX;->A03:Z

    iget-boolean v1, v15, LX/08PX;->A00:Z

    const/16 v51, 0x1

    new-instance v25, LX/0CXn;

    move/from16 v53, p5

    move-object/from16 v49, v25

    move-object/from16 v50, v6

    move/from16 v52, v5

    move/from16 v54, v4

    move/from16 v56, v0

    move/from16 v59, v2

    move/from16 v60, v1

    move/from16 v61, v37

    invoke-direct/range {v49 .. v61}, LX/0CXn;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    goto :goto_18

    :cond_47
    const/4 v0, 0x0

    goto :goto_19

    :cond_48
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_49
    iget-boolean v4, v15, LX/08PX;->A05:Z

    goto/16 :goto_16

    :cond_4a
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_4b
    iget-object v13, v3, LX/0WnH;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0WnH;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    goto/16 :goto_14

    :cond_4c
    move-object/from16 v22, v19

    goto/16 :goto_13

    :cond_4d
    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v4

    double-to-long v9, v0

    goto/16 :goto_12
.end method
