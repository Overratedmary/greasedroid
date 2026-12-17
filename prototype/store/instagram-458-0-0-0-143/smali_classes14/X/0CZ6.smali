.class public final LX/0CZ6;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0S:LX/00gQ;

.field public static final A0T:LX/00gQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0Cgi;

.field public A04:LX/0Skl;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/03wI;

.field public A08:LX/0Emj;

.field public A09:LX/0Emq;

.field public A0A:LX/0C1q;

.field public A0B:LX/0Qsn;

.field public A0C:LX/0dhn;

.field public A0D:LX/0Afz;

.field public A0E:LX/0Cgr;

.field public A0F:LX/0Tv1;

.field public A0G:LX/077l;

.field public A0H:LX/08LQ;

.field public A0I:LX/08HM;

.field public A0J:LX/0Cgt;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0YhE;->A00:LX/0YhE;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0CZ6;->A0S:LX/00gQ;

    sget-object v2, LX/0YhF;->A00:LX/0YhF;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0CZ6;->A0T:LX/00gQ;

    return-void
.end method

.method private final A00(Landroid/content/Context;F)LX/00iC;
    .locals 17

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0CZ6;->A0B:LX/0Qsn;

    iget-object v1, v2, LX/0CZ6;->A0A:LX/0C1q;

    invoke-virtual {v1}, LX/0C1q;->A0i()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v0, v0, LX/0Afz;->A01:LX/04Ic;

    invoke-static {v0}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v13

    iget v7, v2, LX/0CZ6;->A01:F

    iget v8, v2, LX/0CZ6;->A00:F

    invoke-virtual {v1}, LX/0C1q;->A0G()I

    move-result v9

    iget-boolean v15, v2, LX/0CZ6;->A0O:Z

    iget-boolean v0, v2, LX/0CZ6;->A0R:Z

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move v14, v10

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0GkG;->A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;LX/06oj;LX/0CZ6;Ljava/lang/Double;IZZ)LX/0CsF;
    .locals 12

    iget-object v6, p2, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v4, p2, LX/0CZ6;->A08:LX/0Emj;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {p0, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    iget-object v3, p2, LX/0CZ6;->A0H:LX/08LQ;

    iget-object v2, p2, LX/0CZ6;->A0B:LX/0Qsn;

    const/4 v8, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6359ddd6

    invoke-static {p1, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v0, p2, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v9, v0, LX/0Afz;->A01:LX/04Ic;

    iget-object v1, p2, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8108d2002b3298L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a23da3a

    invoke-static {v10, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    const v0, 0x3f019999

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f1e6667

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, p2, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8408d2002c023eL

    invoke-static {v10, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    if-lez v10, :cond_2

    double-to-int v10, v0

    :goto_0
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0CsF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0CsF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0CsF;->A06:LX/0C1q;

    iput-object p1, v1, LX/0CsF;->A04:LX/06oj;

    iput-object v4, v1, LX/0CsF;->A05:LX/0Emj;

    move/from16 v0, p4

    iput v0, v1, LX/0CsF;->A01:I

    iput-object v7, v1, LX/0CsF;->A02:LX/00iC;

    iput-object v3, v1, LX/0CsF;->A08:LX/08LQ;

    iput-object v2, v1, LX/0CsF;->A07:LX/0Qsn;

    iput-object p3, v1, LX/0CsF;->A09:Ljava/lang/Double;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0CsF;->A0A:Z

    iput-boolean v9, v1, LX/0CsF;->A0C:Z

    iput v10, v1, LX/0CsF;->A00:I

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0CsF;->A0B:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v10, 0x1e

    goto :goto_0
.end method

.method public static final A02(LX/00iC;LX/0CZ6;IZ)LX/0RYB;
    .locals 10

    iget-object v0, p1, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v9, v0, LX/0Afz;->A03:LX/0Afy;

    iget-object v8, p1, LX/0CZ6;->A0C:LX/0dhn;

    iget-object v7, p1, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v6, p1, LX/0CZ6;->A0K:Ljava/util/HashMap;

    iget-object v5, p1, LX/0CZ6;->A0B:LX/0Qsn;

    iget-object v4, p1, LX/0CZ6;->A09:LX/0Emq;

    iget-object v3, p1, LX/0CZ6;->A0H:LX/08LQ;

    iget-object v2, p1, LX/0CZ6;->A0F:LX/0Tv1;

    iget-boolean v0, p1, LX/0CZ6;->A0Q:Z

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0RYB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RYB;->A06:LX/0Afy;

    iput-object v8, v1, LX/0RYB;->A05:LX/0dil;

    iput-object v7, v1, LX/0RYB;->A03:LX/0C1q;

    iput p2, v1, LX/0RYB;->A00:I

    iput-object v6, v1, LX/0RYB;->A0A:Ljava/util/HashMap;

    iput-object v5, v1, LX/0RYB;->A04:LX/0Qsn;

    iput p2, v1, LX/0RYB;->A01:I

    iput-object v4, v1, LX/0RYB;->A09:LX/0Cgt;

    iput-object v3, v1, LX/0RYB;->A08:LX/08LQ;

    iput-object v2, v1, LX/0RYB;->A07:LX/0Tv1;

    iput-object p0, v1, LX/0RYB;->A02:LX/00iC;

    iput-boolean v0, v1, LX/0RYB;->A0B:Z

    iput-boolean p3, v1, LX/0RYB;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0A(Landroid/content/Context;LX/0CZ6;Ljava/util/List;IZ)Ljava/util/List;
    .locals 36

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v7, v6, LX/0Afz;->A01:LX/04Ic;

    iget-boolean v12, v7, LX/04Ic;->A19:Z

    invoke-static {v7}, LX/0AME;->A06(LX/04Ic;)Z

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v9, p2

    if-eqz v12, :cond_5

    if-nez v1, :cond_5

    const/4 v1, 0x0

    new-instance v3, LX/09MC;

    invoke-direct {v3, v9, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x46

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v2}, LX/0S1X;-><init>(I)V

    invoke-static {v1, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    new-instance v5, LX/02df;

    invoke-direct {v5, v1}, LX/02df;-><init>(LX/02dc;)V

    const/4 v3, 0x0

    :cond_0
    move-object/from16 v23, v3

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x10505622

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    move-object v3, v2

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v23, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    goto :goto_0

    :cond_3
    invoke-interface {v11, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0O72;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v11, v10, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object/from16 v23, v8

    :cond_6
    iget-object v5, v0, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/04Ic;->A12()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LX/04Ic;->A1L()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0AME;->A06(LX/04Ic;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7}, LX/04Ic;->A14()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v7, LX/04Ic;->A0c:LX/04c8;

    sget-object v1, LX/04c8;->A0C:LX/04c8;

    if-eq v2, v1, :cond_7

    invoke-static {v7}, LX/0Ahq;->A01(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8108d200093297L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v26, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v26, 0x0

    :cond_8
    iget-boolean v10, v6, LX/0Afz;->A07:Z

    iget v1, v6, LX/0Afz;->A00:I

    move/from16 p2, v1

    iget-boolean v4, v6, LX/0Afz;->A06:Z

    iget-boolean v1, v6, LX/0Afz;->A05:Z

    move/from16 p1, v1

    iget-boolean v8, v6, LX/0Afz;->A09:Z

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_17

    new-instance v1, LX/05sN;

    invoke-direct {v1, v2}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v1, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    move-object/from16 v15, p0

    invoke-direct {v0, v15, v1}, LX/0CZ6;->A00(Landroid/content/Context;F)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v21, LX/06oj;

    add-int v13, p3, v2

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v12, :cond_16

    const-wide v1, 0x208104f300131675L    # 4.061951478807441E-152

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v26, :cond_14

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    :goto_4
    invoke-static/range {v21 .. v21}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    move/from16 v20, p4

    if-eq v1, v3, :cond_f

    const/4 v9, 0x1

    if-ne v1, v9, :cond_b

    iget-object v1, v0, LX/0CZ6;->A0A:LX/0C1q;

    invoke-virtual {v1}, LX/0C1q;->A0n()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LX/04Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_e

    iget-object v11, v0, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v11, v11, LX/0Afz;->A01:LX/04Ic;

    iget-boolean v11, v11, LX/04Ic;->A19:Z

    if-nez v11, :cond_e

    if-eqz v8, :cond_c

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/0CZ6;->A03:LX/0Cgi;

    :cond_a
    iget-object v14, v0, LX/0CZ6;->A0E:LX/0Cgr;

    const/16 v29, 0x6

    new-instance v11, LX/0qeE;

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move/from16 v32, v20

    invoke-direct/range {v27 .. v32}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v6, 0xc

    new-instance v9, LX/0arq;

    invoke-direct {v9, v11, v6}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/0C6w;

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0C6w;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    iput-object v6, v1, LX/04Ol;->A00:LX/06Tl;

    new-instance v2, LX/04Om;

    invoke-direct {v2, v1}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v2, v16

    goto/16 :goto_2

    :cond_c
    if-eqz v4, :cond_d

    iget-object v2, v0, LX/0CZ6;->A03:LX/0Cgi;

    :cond_d
    iget-object v11, v0, LX/0CZ6;->A0E:LX/0Cgr;

    const/16 v33, 0x7

    new-instance v31, LX/0qeE;

    move/from16 v32, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move/from16 p0, v20

    invoke-direct/range {v31 .. v36}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v28, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/0CWg;

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move/from16 v32, p2

    move/from16 v33, p1

    move/from16 v34, v9

    invoke-direct/range {v27 .. v34}, LX/0CWg;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_5

    :cond_e
    move/from16 v2, v20

    invoke-static {v6, v0, v13, v2}, LX/0CZ6;->A02(LX/00iC;LX/0CZ6;IZ)LX/0RYB;

    move-result-object v6

    goto :goto_5

    :cond_f
    new-instance v1, LX/04Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_13

    iget-object v9, v0, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v9, v9, LX/0Afz;->A01:LX/04Ic;

    iget-boolean v9, v9, LX/04Ic;->A19:Z

    if-nez v9, :cond_13

    if-eqz v8, :cond_11

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/0CZ6;->A03:LX/0Cgi;

    :cond_10
    iget-object v9, v0, LX/0CZ6;->A0E:LX/0Cgr;

    new-instance v19, LX/0azq;

    move/from16 v24, v13

    move/from16 v25, v3

    move/from16 v27, v20

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v27}, LX/0azq;-><init>(LX/00iC;LX/06oj;LX/0CZ6;Ljava/lang/Double;IIZZ)V

    sget-object v28, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/0C6w;

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0C6w;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_11
    if-eqz v4, :cond_12

    iget-object v2, v0, LX/0CZ6;->A03:LX/0Cgi;

    :cond_12
    iget-object v9, v0, LX/0CZ6;->A0E:LX/0Cgr;

    const/16 v25, 0x1

    new-instance v19, LX/0azq;

    move/from16 v24, v13

    move/from16 v27, v20

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v27}, LX/0azq;-><init>(LX/00iC;LX/06oj;LX/0CZ6;Ljava/lang/Double;IIZZ)V

    sget-object v28, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/0CWg;

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move/from16 v32, p2

    move/from16 v33, p1

    move/from16 v34, v25

    invoke-direct/range {v27 .. v34}, LX/0CWg;-><init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_5

    :cond_13
    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move/from16 v31, v13

    move/from16 v32, v26

    move/from16 v33, v20

    invoke-static/range {v27 .. v33}, LX/0CZ6;->A01(LX/00iC;LX/06oj;LX/0CZ6;Ljava/lang/Double;IZZ)LX/0CsF;

    move-result-object v6

    goto/16 :goto_5

    :cond_14
    if-eqz v1, :cond_15

    invoke-static/range {v21 .. v21}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    invoke-direct {v0, v15, v1}, LX/0CZ6;->A00(Landroid/content/Context;F)LX/00iC;

    move-result-object v6

    goto/16 :goto_4

    :cond_15
    move-object/from16 v6, v18

    goto/16 :goto_4

    :cond_16
    const-wide v1, 0x810652000f1f2dL

    goto/16 :goto_3

    :cond_17
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_18
    return-object v7
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v2, v6, LX/0Afz;->A02:LX/09QR;

    iget-boolean v15, v2, LX/09QR;->A18:Z

    const v0, -0x3a80bb0e

    invoke-virtual {v13, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x42

    invoke-static {v13, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3a80bb0d

    invoke-virtual {v13, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v12, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v4, v3, LX/0C1q;->A0Z:LX/00I0;

    iget-object v1, v12, LX/0CZ6;->A0G:LX/077l;

    iget-boolean v0, v12, LX/0CZ6;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x2

    filled-new-array {v3, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v13, v9, v12, v1, v0}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/00r0;->A09()V

    const v0, -0x3a80bb0c

    invoke-virtual {v13, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v13, v12, v1, v0, v15}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/00r0;->A09()V

    iget-object v0, v6, LX/0Afz;->A04:LX/0QaH;

    instance-of v0, v0, LX/0Aew;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0C1q;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0Afz;->A08:Z

    move-object v11, v2

    if-eqz v0, :cond_1

    :cond_0
    move-object v11, v4

    :cond_1
    iget-boolean v2, v2, LX/09QR;->A15:Z

    const v0, 0x7fffffff

    new-instance v3, LX/00gL;

    invoke-direct {v3, v0, v0}, LX/00gL;-><init>(II)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    iget-boolean v0, v6, LX/0Afz;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0CZ6;->A0T:LX/00gQ;

    :goto_0
    new-instance v10, LX/0bcv;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0bcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v13, v0, v1, v10}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v7

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v12, v2}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0C6r;

    invoke-direct {v0, v9, v12, v2}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0C6r;

    invoke-direct {v0, v9, v12, v1}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x84

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Afz;->A01:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v0, v5}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v4

    :cond_2
    invoke-static {v1, v4, v3, v7}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0CZ6;->A0S:LX/00gQ;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0
.end method
