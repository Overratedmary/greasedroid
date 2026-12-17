.class public final LX/0Jgb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jgb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jgb;->A00:LX/0Jgb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/04Ic;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;IZ)LX/0hLS;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v9, p5

    iget-object v0, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v3, LX/04Ic;->A0h:LX/06oj;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 p4, p6

    move/from16 v10, p8

    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    invoke-static {v3}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v11

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06oj;

    sget-object v14, LX/0Jgb;->A00:LX/0Jgb;

    const/16 p0, 0x0

    const/16 p2, 0x0

    const/16 p3, 0x1

    move-object v12, v4

    move-object v13, v5

    move-object v15, v7

    move/from16 p1, v10

    invoke-static/range {v12 .. v20}, LX/0Jgb;->A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v12}, LX/0Jgb;->A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0W3v;->A00:LX/0W3v;

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_3

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object p5

    :cond_3
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    sget-object v13, LX/0Jgb;->A00:LX/0Jgb;

    const/16 v16, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x1

    move-object v11, v4

    move-object v12, v5

    move-object v14, v7

    move/from16 p0, v10

    invoke-static/range {v11 .. v19}, LX/0Jgb;->A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result p8

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/06oj;->A7G()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v13, LX/0Jgb;->A00:LX/0Jgb;

    const/16 p1, 0x0

    move-object v11, v4

    move-object v12, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 p0, v10

    move/from16 p2, p1

    invoke-static/range {v11 .. v19}, LX/0Jgb;->A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;

    move-result-object p3

    :goto_2
    new-instance v3, LX/0f8P;

    move-object/from16 p2, v3

    move-object/from16 p6, v1

    invoke-direct/range {p2 .. p8}, LX/0f8P;-><init>(LX/0hLS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    if-nez v9, :cond_d

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_6
    move-object/from16 p3, v2

    goto :goto_2

    :cond_7
    const/16 p3, 0x0

    if-nez v11, :cond_8

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    const/16 p8, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 p8, 0x1

    :cond_9
    invoke-static {v8}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/06oj;->A7G()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v14, LX/0Jgb;->A00:LX/0Jgb;

    move-object v12, v4

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 p1, v10

    move/from16 p2, v11

    invoke-static/range {v12 .. v20}, LX/0Jgb;->A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;

    move-result-object p0

    :cond_b
    new-instance v3, LX/0f8P;

    move-object/from16 p2, v3

    move-object/from16 p3, p0

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    invoke-direct/range {p2 .. p8}, LX/0f8P;-><init>(LX/0hLS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    if-nez v9, :cond_d

    :goto_3
    invoke-static {v8}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    iget-boolean v0, v2, LX/00wH;->A0i:Z

    if-eqz v0, :cond_d

    :cond_c
    move-object v9, v2

    :cond_d
    filled-new-array {v9}, [LX/00wH;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jgb;->A02(LX/0hLS;[LX/00wH;)LX/0hLS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Jh0;LX/0Jgb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00wH;ZZZ)LX/0hLS;
    .locals 7

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xfb79b66

    invoke-virtual {p4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0Jgc;

    invoke-direct {v3, v0}, LX/0Jgc;-><init>(LX/08lS;)V

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    move-object v4, p3

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0Jgb;->A03(Landroid/content/Context;LX/0Jh0;LX/0Jgc;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-static {p4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-static {p4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    if-nez p7, :cond_1

    invoke-virtual {p4}, LX/06oj;->A7E()Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x1

    :cond_2
    invoke-static {p4}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide p0

    new-instance v3, LX/0W3t;

    invoke-direct/range {v3 .. v9}, LX/0W3t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;Ljava/lang/String;JZ)V

    filled-new-array {p5}, [LX/00wH;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0Jgb;->A02(LX/0hLS;[LX/00wH;)LX/0hLS;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_6

    invoke-static {p4}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    new-instance v3, LX/0f8O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0f8O;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v3, LX/0f8O;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0f8O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p8, :cond_4

    const/4 v5, 0x0

    :cond_4
    filled-new-array {v5, p5}, [LX/00wH;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p4}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    iget-boolean v0, v1, LX/00wH;->A0i:Z

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/0W3v;->A00:LX/0W3v;

    return-object v0
.end method

.method public static final varargs A02(LX/0hLS;[LX/00wH;)LX/0hLS;
    .locals 10

    invoke-static {p1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00wH;

    iget-object v6, v5, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, -0x1

    new-instance v3, LX/0W3t;

    invoke-direct/range {v3 .. v9}, LX/0W3t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, LX/0f8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0f8L;->A00:LX/0hLS;

    iput-object v2, v1, LX/0f8L;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(Landroid/content/Context;LX/0Jh0;LX/0Jgc;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v2, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x3169156c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v3

    if-eqz p5, :cond_0

    const/16 v1, 0x70

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00uQ;->A01()LX/0JqZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JqZ;->A00()LX/0MlB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MlB;->A09()LX/0MPi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MPi;->A09()LX/0Afu;

    move-result-object v0

    invoke-static {v0}, LX/0Jgb;->A04(LX/0Afu;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x71

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00uQ;->A01()LX/0JqZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JqZ;->A00()LX/0MlB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MlB;->A0A()LX/0KNl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Afu;

    invoke-direct {v0, v1}, LX/0Afu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Jgb;->A04(LX/0Afu;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const v0, -0x28ccefce

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00G5;->A05:LX/00G5;

    if-eq v1, v0, :cond_4

    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    if-eqz p2, :cond_2

    iget v0, p2, LX/0Jh0;->A01:I

    :goto_1
    invoke-static {p4, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x5d1bf271

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {p4, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Afu;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 15

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {p0}, LX/0Afu;->A00()LX/0Jp2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1997e926

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v8, v2

    move-object v14, v3

    invoke-direct/range {v7 .. v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/0Jgc;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Jgb;->A03(Landroid/content/Context;LX/0Jh0;LX/0Jgc;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
