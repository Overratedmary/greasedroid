.class public abstract LX/05N2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Tl;

    new-instance v4, LX/00iP;

    invoke-direct {v4, p6, p7}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, p8, p9}, LX/00iP;-><init>(J)V

    const/high16 v2, 0x37000000

    const/high16 v0, 0x3000000

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/05N3;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p0, v1, LX/05N3;->A04:LX/06Tl;

    iput p4, v1, LX/05N3;->A00:I

    iput p5, v1, LX/05N3;->A01:I

    iput v2, v1, LX/05N3;->A03:I

    iput v0, v1, LX/05N3;->A02:I

    iput-object v4, v1, LX/05N3;->A06:LX/00iP;

    iput-object v3, v1, LX/05N3;->A07:LX/00iP;

    iput-object p2, v1, LX/05N3;->A08:LX/00iP;

    move/from16 v0, p14

    iput-boolean v0, v1, LX/05N3;->A0D:Z

    iput-boolean p10, v1, LX/05N3;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/05N3;->A0C:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/05N3;->A09:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/05N3;->A0A:Z

    iput-object p1, v1, LX/05N3;->A05:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move p0, v10

    move p1, v10

    move p2, v10

    move p3, v10

    invoke-static/range {v0 .. v14}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJZZZZ)LX/05N3;
    .locals 17

    move/from16 v2, p4

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v3, p1

    move-wide/from16 v10, p7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    :cond_0
    const/4 v1, 0x2

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v10

    :cond_1
    const/high16 v7, -0x80000000

    const/4 v4, 0x0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    const/16 v16, 0x1

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v8, p5

    invoke-static/range {v2 .. v16}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v0

    return-object v0
.end method
