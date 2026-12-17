.class public final LX/0SE5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0jjk;

.field public A01:LX/0as3;

.field public A02:LX/0YCw;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0QeE;

.field public final A06:LX/0bdx;

.field public final A07:LX/04dk;

.field public final A08:LX/01BV;

.field public final A09:LX/0q8D;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/0egP;->A00:LX/0egP;

    .line 268435457
    .line 268435458
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435459
    .line 268435460
    new-instance v2, LX/0QeE;

    .line 268435461
    .line 268435462
    invoke-direct {v2, v0}, LX/0QeE;-><init>(Ljava/util/List;)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v1, LX/0bdx;

    .line 268435466
    .line 268435467
    invoke-direct {v1, v0}, LX/0bdx;-><init>(Ljava/util/List;)V

    .line 268435468
    .line 268435469
    .line 268435470
    sget-object v0, LX/04dk;->A00:LX/04dn;

    .line 268435471
    .line 268435472
    invoke-direct {p0, v2, v1, v3, v0}, LX/0SE5;-><init>(LX/0QeE;LX/0bdx;LX/0jjk;LX/04dk;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0QeE;LX/0bdx;LX/0jjk;LX/04dk;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p3, p1, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0SE5;->A05:LX/0QeE;

    iput-object p2, p0, LX/0SE5;->A06:LX/0bdx;

    iput-object p4, p0, LX/0SE5;->A07:LX/04dk;

    instance-of v0, p3, LX/0egL;

    if-eqz v0, :cond_0

    sget-object v5, LX/0VqU;->A02:LX/0VqU;

    :goto_0
    const/4 v4, 0x0

    sget-object v3, LX/0egP;->A00:LX/0egP;

    const/4 v2, -0x1

    const/16 v0, 0x14

    new-instance v1, LX/0biT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0biT;->A09:LX/0VqU;

    iput-object v3, v1, LX/0biT;->A08:LX/0jjk;

    iput-object v4, v1, LX/0biT;->A06:LX/0jjP;

    iput v2, v1, LX/0biT;->A03:I

    iput v6, v1, LX/0biT;->A04:I

    iput-boolean v6, v1, LX/0biT;->A0F:Z

    iput v0, v1, LX/0biT;->A01:I

    iput v6, v1, LX/0biT;->A00:I

    iput-boolean v6, v1, LX/0biT;->A0B:Z

    iput-object v4, v1, LX/0biT;->A07:LX/0jjj;

    iput-object v4, v1, LX/0biT;->A0A:LX/0J6S;

    iput-boolean v6, v1, LX/0biT;->A0D:Z

    iput-boolean v6, v1, LX/0biT;->A0C:Z

    iput-boolean v6, v1, LX/0biT;->A0E:Z

    iput v6, v1, LX/0biT;->A05:I

    iput-boolean v6, v1, LX/0biT;->A0G:Z

    iput v6, v1, LX/0biT;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/0SE5;->A00(LX/0jjk;LX/0biT;)LX/0biT;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0SE5;->A0F:LX/1aYm;

    iget-object v0, p1, LX/0QeE;->A02:LX/1aYm;

    iput-object v0, p0, LX/0SE5;->A0D:LX/1aYm;

    iget-object v0, p2, LX/0bdx;->A02:LX/1aYm;

    iput-object v0, p0, LX/0SE5;->A0E:LX/1aYm;

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0SE5;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0SE5;->A0C:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0SE5;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0SE5;->A09:LX/0q8D;

    return-void

    :cond_0
    instance-of v0, p3, LX/0egN;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0egM;

    if-nez v0, :cond_1

    sget-object v5, LX/0VqU;->A03:LX/0VqU;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0VqU;->A04:LX/0VqU;

    goto :goto_0
.end method

.method public static final A00(LX/0jjk;LX/0biT;)LX/0biT;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    instance-of v0, p0, LX/0egL;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0egL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0egL;->A00:LX/0bLp;

    iget v8, v0, LX/0bLp;->A01:I

    iget v9, v0, LX/0bLp;->A00:I

    :goto_0
    const v12, 0x1ff3d

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move v7, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v14, v6

    move p0, v6

    move/from16 p1, v6

    invoke-static/range {v0 .. v16}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    return-object v0

    :cond_0
    iget v8, v4, LX/0biT;->A01:I

    iget v9, v4, LX/0biT;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/0SE5;LX/0J6S;)LX/0J6S;
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0SE5;->A03:Ljava/lang/Double;

    move-object/from16 v11, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v1, LX/0SE5;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmpl-double v0, v4, v13

    if-lez v0, :cond_3

    cmpl-double v0, v2, v13

    if-lez v0, :cond_3

    iget-object v1, v11, LX/0J6S;->A0C:LX/0mCW;

    sget-object v0, LX/0mCW;->A02:LX/0mCW;

    if-ne v1, v0, :cond_0

    iget-wide v6, v11, LX/0J6S;->A08:D

    iget-wide v0, v11, LX/0J6S;->A01:D

    cmpg-double v8, v6, v0

    if-nez v8, :cond_0

    iget-wide v6, v11, LX/0J6S;->A09:D

    iget-wide v0, v11, LX/0J6S;->A02:D

    cmpg-double v8, v6, v0

    if-nez v8, :cond_0

    iget-wide v6, v11, LX/0J6S;->A0A:D

    cmpg-double v0, v6, v13

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v2, v8

    div-double/2addr v2, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0J6S;->A00(D)D

    move-result-wide v31

    div-double/2addr v8, v0

    invoke-static {v8, v9}, LX/0J6S;->A00(D)D

    move-result-wide v33

    if-eqz v10, :cond_2

    move-wide/from16 v2, v31

    move-wide/from16 v0, v33

    :goto_0
    const/16 p1, 0x9ff

    const/4 v10, 0x0

    const/16 p0, 0x0

    move-object v12, v10

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v21, v13

    move-wide/from16 v23, v13

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v13

    invoke-static/range {v10 .. v36}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v2, v11, LX/0J6S;->A08:D

    iget-wide v0, v11, LX/0J6S;->A09:D

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/0jjP;LX/0SE5;I)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0SE5;->A0B:LX/021X;

    invoke-static {v2}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v0, v0, LX/0biT;->A08:LX/0jjk;

    iput-object v0, v1, LX/0SE5;->A00:LX/0jjk;

    move/from16 v9, p2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SE5;->A04:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0biT;

    iget v0, v7, LX/0biT;->A04:I

    add-int/lit8 v10, v0, 0x1

    const v15, 0x1ffc3

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-static/range {v3 .. v19}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0jjj;LX/0SE5;LX/0J6S;)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0SE5;->A01(LX/0SE5;LX/0J6S;)LX/0J6S;

    move-result-object v10

    iget-object v4, v3, LX/0SE5;->A0B:LX/021X;

    invoke-static {v4}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v0, v0, LX/0biT;->A08:LX/0jjk;

    iput-object v0, v3, LX/0SE5;->A00:LX/0jjk;

    invoke-virtual {v10}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v0

    iput-object v0, v3, LX/0SE5;->A02:LX/0YCw;

    const/4 v5, 0x0

    iput-object v5, v3, LX/0SE5;->A01:LX/0as3;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0biT;

    iget v0, v9, LX/0biT;->A02:I

    add-int/lit8 v16, v0, 0x1

    const v17, 0xf9ff

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v5 .. v21}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v1

    const v0, 0x1c7ff

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v0

    new-instance v1, LX/0egM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0egM;->A00:LX/0YCw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    return-void
.end method

.method public static final A04(LX/0jjk;LX/0SE5;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0SE5;->A0B:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0biT;

    invoke-static {v1, v0}, LX/0SE5;->A00(LX/0jjk;LX/0biT;)LX/0biT;

    move-result-object v9

    const v17, 0x1feff

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v19, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v5 .. v21}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0SE5;->A08:LX/01BV;

    sget-object v0, LX/0egP;->A00:LX/0egP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0efu;->A00:LX/0efu;

    :goto_0
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, v1, LX/0egO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0egO;

    iget v0, v1, LX/0egO;->A00:I

    new-instance v1, LX/0efj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0efj;->A00:I

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0egN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0egN;

    iget-object v0, v1, LX/0egN;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eft;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0egL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0egL;

    iget-object v0, v1, LX/0egL;->A00:LX/0bLp;

    new-instance v1, LX/0efQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0efQ;->A00:LX/0bLp;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0egM;

    if-eqz v0, :cond_5

    check-cast v1, LX/0egM;

    iget-object v0, v1, LX/0egM;->A00:LX/0YCw;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0efr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0efr;->A00:LX/0YCw;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0SE5;)V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/0SE5;->A00:LX/0jjk;

    iput-object v5, p0, LX/0SE5;->A02:LX/0YCw;

    iput-object v5, p0, LX/0SE5;->A01:LX/0as3;

    iget-object v4, p0, LX/0SE5;->A0B:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0biT;

    const v0, 0x141ff

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v2

    iget v0, v1, LX/0biT;->A02:I

    add-int/lit8 v1, v0, 0x1

    const v0, 0xffff

    invoke-static {v5, v2, v1, v0}, LX/0biT;->A01(LX/0VqU;LX/0biT;II)LX/0biT;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(LX/0SE5;II)V
    .locals 4

    sget-object v0, LX/0bLp;->A02:LX/02be;

    invoke-static {v0, p1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    invoke-static {v0, p2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    new-instance v3, LX/0bLp;

    invoke-direct {v3, v1, v0}, LX/0bLp;-><init>(II)V

    iget-object v0, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v2, v0, LX/0biT;->A08:LX/0jjk;

    new-instance v1, LX/0egL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0egL;->A00:LX/0bLp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0egL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0egL;->A00:LX/0bLp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()LX/0YCw;
    .locals 3

    iget-object v0, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v1, v0, LX/0biT;->A08:LX/0jjk;

    instance-of v0, v1, LX/0egM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0egM;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0egM;->A00:LX/0YCw;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0bkF;->A06(LX/0YCw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A1B()V
    .locals 5

    iget-object v0, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v1, v0, LX/0biT;->A07:LX/0jjj;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0SE5;->A02:LX/0YCw;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0efz;->A00:LX/0efz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0efy;->A00:LX/0efy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0efx;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0SE5;->A06:LX/0bdx;

    if-eqz v3, :cond_3

    const/4 v0, 0x3

    new-instance v1, LX/0Whe;

    invoke-direct {v1, v3, v4, v0}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v1}, LX/0bdx;->A01(LX/0bdx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0}, LX/0SE5;->A05(LX/0SE5;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0SE5;->A06:LX/0bdx;

    :cond_3
    const/16 v0, 0x9

    new-instance v1, LX/0qkj;

    invoke-direct {v1, v4, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1C()V
    .locals 6

    iget-object v3, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v3}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v1, v0, LX/0biT;->A06:LX/0jjP;

    if-eqz v1, :cond_3

    iget v5, v0, LX/0biT;->A03:I

    iget-object v0, p0, LX/0SE5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_1

    :cond_0
    sget-object v0, LX/0efL;->A00:LX/0efL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0SE5;->A05:LX/0QeE;

    const/high16 v0, -0x1000000

    or-int/2addr v5, v0

    const/16 v0, 0xf

    new-instance v2, LX/0X3R;

    invoke-direct {v2, v5, v0}, LX/0X3R;-><init>(II)V

    :goto_0
    invoke-static {v4, v2}, LX/0QeE;->A01(LX/0QeE;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SE5;->A00:LX/0jjk;

    iput-object v0, p0, LX/0SE5;->A04:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0biT;

    const v0, 0x1fffb

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0eez;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SE5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, LX/0SE5;->A05:LX/0QeE;

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    or-int/2addr v5, v0

    const/4 v0, 0x4

    new-instance v2, LX/0owR;

    invoke-direct {v2, v1, v5, v0}, LX/0owR;-><init>(III)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1D(D)V
    .locals 5

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/0SE5;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v3}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v0, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0SE5;->A01(LX/0SE5;LX/0J6S;)LX/0J6S;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biT;

    invoke-static {v0, v2}, LX/0biT;->A04(LX/0biT;LX/0J6S;)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A1E(LX/0jjk;)V
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v3, p0

    iput-object v9, v3, LX/0SE5;->A00:LX/0jjk;

    iput-object v9, v3, LX/0SE5;->A04:Ljava/lang/Integer;

    iget-object v4, v3, LX/0SE5;->A0B:LX/021X;

    invoke-static {v4}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v2

    iget-object v0, v2, LX/0biT;->A07:LX/0jjj;

    if-eqz v0, :cond_8

    instance-of v0, v5, LX/0egM;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0egM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0egM;->A00:LX/0YCw;

    :goto_0
    invoke-static {v0}, LX/0J6S;->A04(LX/0YCw;)LX/0J6S;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0J6S;->A0B:I

    :goto_1
    invoke-virtual {v1, v0}, LX/0J6S;->A07(I)LX/0J6S;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SE5;->A01(LX/0SE5;LX/0J6S;)LX/0J6S;

    move-result-object v13

    iput-object v5, v3, LX/0SE5;->A00:LX/0jjk;

    invoke-virtual {v13}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v0

    iput-object v0, v3, LX/0SE5;->A02:LX/0YCw;

    iput-object v9, v3, LX/0SE5;->A01:LX/0as3;

    iget-object v0, v3, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    new-instance v9, LX/0efx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0efx;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0biT;

    invoke-static {v5, v7}, LX/0SE5;->A00(LX/0jjk;LX/0biT;)LX/0biT;

    move-result-object v2

    instance-of v0, v5, LX/0egL;

    if-eqz v0, :cond_3

    sget-object v1, LX/0VqU;->A02:LX/0VqU;

    :goto_3
    const v0, 0x1fefa

    const/4 v8, 0x0

    invoke-static {v1, v2, v14, v0}, LX/0biT;->A01(LX/0VqU;LX/0biT;II)LX/0biT;

    move-result-object v12

    const/4 v6, 0x1

    if-eqz v13, :cond_1

    iget v0, v7, LX/0biT;->A02:I

    add-int/lit8 v19, v0, 0x1

    const v20, 0xc1ff

    move-object v10, v8

    move-object v11, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-static/range {v8 .. v24}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const v0, 0x141ff

    invoke-static {v12, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v2

    iget v1, v7, LX/0biT;->A02:I

    iget-object v0, v7, LX/0biT;->A07:LX/0jjj;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    add-int/2addr v1, v6

    const v0, 0xffff

    invoke-static {v8, v2, v1, v0}, LX/0biT;->A01(LX/0VqU;LX/0biT;II)LX/0biT;

    move-result-object v0

    goto :goto_4

    :cond_3
    instance-of v0, v5, LX/0egN;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0egM;

    if-nez v0, :cond_4

    sget-object v1, LX/0VqU;->A03:LX/0VqU;

    goto :goto_3

    :cond_4
    sget-object v1, LX/0VqU;->A04:LX/0VqU;

    goto :goto_3

    :cond_5
    sget-object v9, LX/0efy;->A00:LX/0efy;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v0, v9

    goto/16 :goto_0

    :cond_8
    move-object v13, v9

    iput-object v9, v3, LX/0SE5;->A02:LX/0YCw;

    iput-object v9, v3, LX/0SE5;->A01:LX/0as3;

    goto :goto_2
.end method

.method public final A1F(LX/0J6S;)V
    .locals 1

    iget-object v0, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget v0, v0, LX/0biT;->A02:I

    invoke-virtual {p0, p1, v0}, LX/0SE5;->A1G(LX/0J6S;I)V

    return-void
.end method

.method public final A1G(LX/0J6S;I)V
    .locals 3

    iget-object v2, p0, LX/0SE5;->A0B:LX/021X;

    invoke-static {v2}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v1

    iget-object v0, v1, LX/0biT;->A07:LX/0jjj;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0biT;->A02:I

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0biT;->A0A:LX/0J6S;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biT;

    invoke-static {v0, p1}, LX/0biT;->A04(LX/0biT;LX/0J6S;)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v0

    new-instance v1, LX/0egM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0egM;->A00:LX/0YCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    return-void
.end method
