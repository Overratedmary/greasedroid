.class public final LX/0F5l;
.super LX/0JxD;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public final A02:LX/0Jwh;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0FhU;

.field public final A05:LX/0F4m;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/0FeR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0FeR;LX/0F4m;LX/1aA8;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0F5l;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0F5l;->A04:LX/0FhU;

    iput-object p3, p0, LX/0F5l;->A0B:LX/0FeR;

    iput-object p4, p0, LX/0F5l;->A05:LX/0F4m;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0F5l;->A09:LX/021X;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0F5l;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0F5l;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0F5l;->A07:Ljava/util/Set;

    const/4 v0, 0x2

    new-instance v2, LX/0Jwh;

    invoke-direct {v2, p0, v0}, LX/0Jwh;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0F5l;->A02:LX/0Jwh;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/09TL;

    invoke-direct {v0, p0, v1}, LX/09TL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    iget-object v1, p3, LX/0FeR;->A01:LX/1aYm;

    const/4 v3, 0x0

    new-instance v0, LX/0Jle;

    invoke-direct {v0, p0, v3}, LX/0Jle;-><init>(LX/0F5l;LX/0NAF;)V

    invoke-static {v0, v1, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F5l;->A0A:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/07qZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DBT;
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string/jumbo v1, "story_viewer_header_follow"

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17db

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0DBT;

    invoke-direct {v3, v0, v1}, LX/0DBT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x677

    goto :goto_0
.end method

.method public static final A01(LX/0Fdx;LX/0F5l;)LX/0Fc4;
    .locals 20

    move-object/from16 v13, p0

    iget-object v8, v13, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v8, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v15, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v6, p1

    iget-object v9, v6, LX/0F5l;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0Fdx;->A04:LX/04nw;

    iget-object v0, v6, LX/0F5l;->A04:LX/0FhU;

    iget-object v4, v0, LX/0FhU;->A01:LX/07qZ;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, v11, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IBK;->A00(LX/0aak;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128e0002682dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v7, :cond_1

    iget-object v0, v6, LX/0F5l;->A08:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    if-nez v14, :cond_8

    invoke-direct {v6, v5}, LX/0F5l;->A02(LX/02gl;)V

    new-instance v2, LX/0Fc4;

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v1

    move-object v8, v15

    move v9, v10

    invoke-direct/range {v2 .. v9}, LX/0Fc4;-><init>(LX/02fl;LX/06oj;LX/0DBT;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    iget-object v0, v11, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0IBK;->A00(LX/0aak;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/07qZ;->A12:LX/07qZ;

    if-eq v4, v0, :cond_4

    invoke-virtual {v11}, LX/04nw;->A1N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/04nw;->A1O()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/04nw;->A2K:Z

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/04nw;->A1G()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object v7, v15

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v11}, LX/04nw;->A1G()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v13, LX/0Fdx;->A06:LX/05nx;

    sget-object v0, LX/0PtA;->A00:LX/0PtA;

    invoke-virtual {v0, v9, v12}, LX/0PtA;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)LX/0PoT;

    move-result-object v12

    iget v0, v13, LX/0Fdx;->A00:I

    invoke-static {v9, v11, v12, v0}, LX/0F5l;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0PoT;I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v14, LX/0Fc4;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    move-object/from16 v19, v1

    move/from16 p1, v10

    invoke-direct/range {v14 .. v21}, LX/0Fc4;-><init>(LX/02fl;LX/06oj;LX/0DBT;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v14

    :cond_9
    iget-object v0, v11, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0IBK;->A00(LX/0aak;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    const-string v0, "28247116907"

    invoke-virtual {v4, v15, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v4

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v7

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v7, v0, :cond_a

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-eq v7, v0, :cond_a

    iget-object v8, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v11, v9}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/0Fc4;

    move-object v9, v15

    move-object v10, v4

    move-object v11, v2

    move v13, v3

    invoke-direct/range {v6 .. v13}, LX/0Fc4;-><init>(LX/02fl;LX/06oj;LX/0DBT;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v6

    :cond_a
    iget-boolean v0, v6, LX/0F5l;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v3, v6, LX/0F5l;->A01:Z

    invoke-static {v9}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v4, v10}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_b
    new-instance v14, LX/0Fc4;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    move-object/from16 v19, v1

    move/from16 p1, v10

    invoke-direct/range {v14 .. v21}, LX/0Fc4;-><init>(LX/02fl;LX/06oj;LX/0DBT;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v14

    :cond_c
    invoke-virtual {v11, v9}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    if-nez v14, :cond_d

    if-eqz v7, :cond_11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_11

    iget-object v0, v6, LX/0F5l;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_11

    :cond_d
    iget-object v0, v6, LX/0F5l;->A08:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    iget-object v9, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/16 v0, 0x2e

    new-instance v8, LX/0Jz5;

    invoke-direct {v8, v6, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, v6, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v8, v0}, LX/0F5l;->A00(LX/07qZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DBT;

    move-result-object v10

    if-eqz v7, :cond_f

    iget-object v0, v6, LX/0F5l;->A06:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-eqz v0, :cond_f

    move-object v15, v0

    :cond_e
    :goto_5
    new-instance v7, LX/0Fc4;

    move-object v8, v15

    move v14, v3

    move-object v11, v5

    invoke-direct/range {v7 .. v14}, LX/0Fc4;-><init>(LX/02fl;LX/06oj;LX/0DBT;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v7

    :cond_f
    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v15

    goto :goto_5

    :cond_10
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e2d00064ffcL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0F5l;->A00:Ljava/lang/Boolean;

    goto :goto_3

    :cond_11
    const/4 v3, 0x0

    move-object v12, v2

    goto :goto_4
.end method

.method private final A02(LX/02gl;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0F5l;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0F5l;->A04:LX/0FhU;

    iget-object v0, v0, LX/0FhU;->A01:LX/07qZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x61

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8e

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811378001a6d59L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F5l;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800236d61L

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0PoT;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/04nw;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051d00261744L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0PoT;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0PoT;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051d00471747L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p2, p3, v0}, LX/0F5l;->A04(LX/0PoT;IZ)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public static final A04(LX/0PoT;IZ)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0PoT;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PoT;->A06:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget v1, p0, LX/0PoT;->A04:I

    iget v0, p0, LX/0PoT;->A03:I

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    return v2

    :cond_1
    iget v0, p0, LX/0PoT;->A03:I

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0F5l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0F5l;->A02:LX/0Jwh;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
