.class public final LX/03Ss;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQJ;
.implements LX/04jP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Mxp;

.field public A04:LX/0ZZe;

.field public A05:LX/0XxS;

.field public A06:LX/0glV;

.field public A07:LX/00IE;

.field public A08:LX/04nX;

.field public A09:LX/1aJo;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:LX/03Su;

.field public A0G:Ljava/util/Map;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/03Ss;)LX/03Su;
    .locals 10

    iget-object v0, p0, LX/03Ss;->A0F:LX/03Su;

    if-nez v0, :cond_0

    iget-object v9, p0, LX/03Ss;->A07:LX/00IE;

    iget-object v8, p0, LX/03Ss;->A08:LX/04nX;

    iget-object v7, p0, LX/03Ss;->A09:LX/1aJo;

    iget v6, p0, LX/03Ss;->A02:I

    iget-boolean v5, p0, LX/03Ss;->A0E:Z

    iget v4, p0, LX/03Ss;->A00:I

    iget v3, p0, LX/03Ss;->A01:I

    iget-object v1, p0, LX/03Ss;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/03Ss;->A03:LX/0Mxp;

    new-instance v2, LX/03Su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/03Su;->A09:LX/00IE;

    iput-object v7, v2, LX/03Su;->A0D:LX/1aJo;

    iput v6, v2, LX/03Su;->A04:I

    iput-boolean v5, v2, LX/03Su;->A0H:Z

    iput v4, v2, LX/03Su;->A02:I

    iput v3, v2, LX/03Su;->A03:I

    iput-object v1, v2, LX/03Su;->A0G:Ljava/util/List;

    iput-object v0, v2, LX/03Su;->A07:LX/0Mxp;

    sget-wide v0, LX/04uO;->A00:J

    iput-wide v0, v2, LX/03Su;->A06:J

    iput-object v8, v2, LX/03Su;->A0C:LX/04nX;

    const/4 v0, -0x1

    iput v0, v2, LX/03Su;->A01:I

    iput v0, v2, LX/03Su;->A00:I

    iput-object v2, p0, LX/03Ss;->A0F:LX/03Su;

    return-object v2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0S(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-static {p0}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v5

    iget-object v9, p0, LX/03Ss;->A07:LX/00IE;

    iget-object v8, p0, LX/03Ss;->A08:LX/04nX;

    iget-object v7, p0, LX/03Ss;->A09:LX/1aJo;

    iget v6, p0, LX/03Ss;->A02:I

    iget-boolean v4, p0, LX/03Ss;->A0E:Z

    iget v3, p0, LX/03Ss;->A00:I

    iget v2, p0, LX/03Ss;->A01:I

    iget-object v1, p0, LX/03Ss;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/03Ss;->A03:LX/0Mxp;

    iput-object v9, v5, LX/03Su;->A09:LX/00IE;

    invoke-static {v5, v8}, LX/03Su;->A04(LX/03Su;LX/04nX;)V

    iput-object v7, v5, LX/03Su;->A0D:LX/1aJo;

    iput v6, v5, LX/03Su;->A04:I

    iput-boolean v4, v5, LX/03Su;->A0H:Z

    iput v3, v5, LX/03Su;->A02:I

    iput v2, v5, LX/03Su;->A03:I

    iput-object v1, v5, LX/03Su;->A0G:Ljava/util/List;

    iput-object v0, v5, LX/03Su;->A07:LX/0Mxp;

    const-wide/16 v2, 0x2

    iget-wide v0, v5, LX/03Su;->A05:J

    const/4 v4, 0x2

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/03Su;->A05:J

    const/4 v1, 0x0

    iput-object v1, v5, LX/03Su;->A0A:LX/05Bz;

    iput-object v1, v5, LX/03Su;->A0B:LX/05FA;

    const/4 v0, -0x1

    iput v0, v5, LX/03Su;->A00:I

    iput v0, v5, LX/03Su;->A01:I

    iput-object v1, v5, LX/03Su;->A08:LX/0AFJ;

    :cond_1
    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/03Ss;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/010Q;->A01(LX/0qQJ;)V

    if-nez p2, :cond_4

    :cond_3
    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    :cond_6
    return-void
.end method

.method public final A0T(LX/0Mxp;LX/04nX;LX/1aJo;Ljava/util/List;IIIZ)Z
    .locals 3

    iget-object v0, p0, LX/03Ss;->A08:LX/04nX;

    invoke-virtual {v0, p2}, LX/04nX;->A11(LX/04nX;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-object p2, p0, LX/03Ss;->A08:LX/04nX;

    iget-object v0, p0, LX/03Ss;->A0A:Ljava/util/List;

    if-nez v0, :cond_b

    if-nez p4, :cond_c

    :cond_0
    :goto_0
    iget v0, p0, LX/03Ss;->A01:I

    if-eq v0, p5, :cond_1

    iput p5, p0, LX/03Ss;->A01:I

    const/4 v1, 0x1

    :cond_1
    iget v0, p0, LX/03Ss;->A00:I

    if-eq v0, p6, :cond_2

    iput p6, p0, LX/03Ss;->A00:I

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, LX/03Ss;->A0E:Z

    if-eq v0, p8, :cond_3

    iput-boolean p8, p0, LX/03Ss;->A0E:Z

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/03Ss;->A09:LX/1aJo;

    if-nez v0, :cond_9

    if-nez p3, :cond_a

    :cond_4
    :goto_1
    iget v0, p0, LX/03Ss;->A02:I

    if-eq v0, p7, :cond_5

    iput p7, p0, LX/03Ss;->A02:I

    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/03Ss;->A03:LX/0Mxp;

    if-nez v0, :cond_7

    if-nez p1, :cond_8

    :cond_6
    return v1

    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    iput-object p1, p0, LX/03Ss;->A03:LX/0Mxp;

    return v2

    :cond_9
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_a
    iput-object p3, p0, LX/03Ss;->A09:LX/1aJo;

    const/4 v1, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    iput-object p4, p0, LX/03Ss;->A0A:Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final A0U(LX/0ZZe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    iget-object v0, p0, LX/03Ss;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    iput-object p2, p0, LX/03Ss;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/03Ss;->A0B:Lkotlin/jvm/functions/Function1;

    if-eq v0, p3, :cond_0

    iput-object p3, p0, LX/03Ss;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/03Ss;->A04:LX/0ZZe;

    if-nez v0, :cond_2

    if-nez p1, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, LX/03Ss;->A0C:Lkotlin/jvm/functions/Function1;

    if-eq v0, p4, :cond_5

    iput-object p4, p0, LX/03Ss;->A0C:Lkotlin/jvm/functions/Function1;

    return v2

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iput-object p1, p0, LX/03Ss;->A04:LX/0ZZe;

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final A0V(LX/0glV;LX/04nX;)Z
    .locals 2

    iget-object v1, p0, LX/03Ss;->A06:LX/0glV;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput-object p1, p0, LX/03Ss;->A06:LX/0glV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Ss;->A08:LX/04nX;

    if-eq p2, v0, :cond_1

    iget-object v1, p2, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/04nY;->A04(LX/04nY;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A0W(LX/00IE;)Z
    .locals 3

    iget-object v0, p0, LX/03Ss;->A07:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/03Ss;->A07:LX/00IE;

    iget-object v0, v0, LX/00IE;->A01:Ljava/util/List;

    iget-object v1, p1, LX/00IE;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    iput-object p1, p0, LX/03Ss;->A07:LX/00IE;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Ss;->A05:LX/0XxS;

    return v1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 5

    iget-object v4, p0, LX/03Ss;->A0H:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    const/16 v0, 0x10

    new-instance v4, LX/0J5G;

    invoke-direct {v4, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/03Ss;->A0H:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/03Ss;->A07:LX/00IE;

    sget-object v1, LX/04gO;->A0b:LX/04gP;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Ss;->A05:LX/0XxS;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0XxS;->A02:LX/00IE;

    sget-object v0, LX/04gO;->A0f:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0XxS;->A03:Z

    sget-object v1, LX/04gO;->A0N:LX/04gP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x11

    new-instance v2, LX/0J5G;

    invoke-direct {v2, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/04rY;->A0R:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/0J5G;

    invoke-direct {v2, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0S:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A00:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/04ro;->A0H(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 20

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/06Ka;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/03Ss;->A04:LX/0ZZe;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0ZZe;->A02(LX/0gx1;)V

    :cond_0
    invoke-interface {v3}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v14, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v1, v4, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0XxS;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0XxS;->A00:LX/03Su;

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v2, v3}, LX/03Su;->A06(LX/0d4D;)V

    iget-object v0, v2, LX/03Su;->A0B:LX/05FA;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/05FA;->A03:LX/05DA;

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v13, 0x20

    shr-long v5, v0, v13

    long-to-int v2, v5

    int-to-float v8, v2

    iget v2, v9, LX/05DA;->A01:F

    cmpg-float v2, v8, v2

    if-ltz v2, :cond_1

    iget-boolean v2, v9, LX/05DA;->A07:Z

    if-nez v2, :cond_1

    const-wide v10, 0xffffffffL

    and-long v5, v0, v10

    long-to-int v2, v5

    int-to-float v5, v2

    iget v2, v9, LX/05DA;->A00:F

    cmpg-float v2, v5, v2

    const/4 v5, 0x0

    if-gez v2, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    const/4 v2, 0x1

    if-eqz v5, :cond_4

    iget v6, v4, LX/03Ss;->A02:I

    const/4 v5, 0x3

    if-eq v6, v5, :cond_4

    const/4 v12, 0x1

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v5, v0

    int-to-float v7, v5

    const-wide/16 v5, 0x0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const-wide v10, 0xffffffffL

    int-to-long v7, v7

    shl-long/2addr v0, v13

    and-long/2addr v7, v10

    or-long/2addr v0, v7

    invoke-static {v5, v6, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-interface {v14}, LX/0Fhn;->H5F()V

    invoke-interface {v14, v0}, LX/0Fhn;->AUM(LX/04fT;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/03Ss;->A08:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v5, v0, LX/04nY;->A0B:LX/04uW;

    if-nez v5, :cond_5

    sget-object v5, LX/04uW;->A02:LX/04uW;

    :cond_5
    iget-object v15, v0, LX/04nY;->A03:LX/04uX;

    if-nez v15, :cond_6

    sget-object v15, LX/04uX;->A03:LX/04uX;

    :cond_6
    iget-object v1, v0, LX/04nY;->A04:LX/0r3t;

    if-nez v1, :cond_7

    sget-object v1, LX/04uY;->A00:LX/04uY;

    :cond_7
    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BEy()LX/0212;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v0}, LX/0Fio;->B2h()F

    move-result v19

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0Y1f;->A00(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/05DA;LX/04uW;F)V

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/03Ss;->A06:LX/0glV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v18

    goto :goto_2

    :cond_9
    sget-wide v18, LX/04eQ;->A0B:J

    :goto_2
    const-wide/16 v10, 0x10

    cmp-long v0, v18, v10

    if-nez v0, :cond_a

    iget-object v8, v4, LX/03Ss;->A08:LX/04nX;

    iget-object v0, v8, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v18

    :cond_a
    :goto_3
    move-object v13, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, LX/05DA;->A0B(LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;J)V

    goto :goto_4

    :cond_b
    sget-wide v18, LX/04eQ;->A01:J

    goto :goto_3

    :goto_4
    if-eqz v12, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v14}, LX/0Fhn;->H37()V

    :cond_c
    iget-object v0, v4, LX/03Ss;->A05:LX/0XxS;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0XxS;->A03:Z

    if-ne v0, v2, :cond_d

    :goto_5
    iget-object v0, v4, LX/03Ss;->A0A:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    iget-object v2, v4, LX/03Ss;->A07:LX/00IE;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00IE;->A08(II)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v3}, LX/0qPy;->AkX()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_10

    invoke-interface {v14}, LX/0Fhn;->H37()V

    throw v0

    :cond_f
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_10
    throw v0

    :cond_11
    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XxS;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XxS;->A00:LX/03Su;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p2}, LX/03Su;->A06(LX/0d4D;)V

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/03Su;->A05(LX/04cO;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v1

    goto :goto_0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 3

    iget-object v1, p0, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XxS;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XxS;->A00:LX/03Su;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p2}, LX/03Su;->A06(LX/0d4D;)V

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Su;->A02(LX/03Su;LX/04cO;)LX/05Bz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Bz;->CTm()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v1

    goto :goto_0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 40

    const-string v1, "TextAnnotatedStringNode:measure"

    const v0, 0x70b9fbe9

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0XxS;->A03:Z

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0XxS;->A00:LX/03Su;

    if-eqz v5, :cond_3

    :goto_0
    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, LX/03Su;->A06(LX/0d4D;)V

    invoke-interface {v11}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v4

    const-wide/16 v2, 0x3

    iget-wide v0, v5, LX/03Su;->A05:J

    const/4 v10, 0x2

    shl-long/2addr v0, v10

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/03Su;->A05:J

    iget v2, v5, LX/03Su;->A03:I

    const/4 v9, 0x1

    move-wide/from16 v0, p3

    if-le v2, v9, :cond_2

    invoke-static {v5, v4, v0, v1}, LX/03Su;->A00(LX/03Su;LX/04cO;J)J

    move-result-wide v2

    :goto_1
    iget-object v8, v5, LX/03Su;->A0B:LX/05FA;

    if-eqz v8, :cond_0

    iget-object v12, v8, LX/05FA;->A03:LX/05DA;

    iget-object v7, v12, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v7}, LX/05Bz;->C6N()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v8, v8, LX/05FA;->A04:LX/05Ez;

    iget-object v7, v8, LX/05Ez;->A07:LX/04cO;

    if-ne v4, v7, :cond_0

    iget-wide v7, v8, LX/05Ez;->A02:J

    cmp-long v13, v2, v7

    if-eqz v13, :cond_8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    if-ne v14, v13, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v13

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    if-ne v13, v7, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v8, v7

    iget v7, v12, LX/05DA;->A00:F

    cmpg-float v7, v8, v7

    if-ltz v7, :cond_0

    iget-boolean v7, v12, LX/05DA;->A07:Z

    if-eqz v7, :cond_8

    :cond_0
    iget-object v14, v5, LX/03Su;->A07:LX/0Mxp;

    if-eqz v14, :cond_7

    iput-object v4, v5, LX/03Su;->A0F:LX/04cO;

    iget-object v7, v5, LX/03Su;->A0C:LX/04nX;

    iget-object v7, v7, LX/04nX;->A02:LX/04nY;

    iget-wide v7, v7, LX/04nY;->A01:J

    iget-object v13, v5, LX/03Su;->A08:LX/0AFJ;

    if-nez v13, :cond_1

    new-instance v13, LX/0AFJ;

    invoke-direct {v13, v5}, LX/0AFJ;-><init>(LX/03Su;)V

    iput-object v13, v5, LX/03Su;->A08:LX/0AFJ;

    :cond_1
    iget-object v12, v5, LX/03Su;->A09:LX/00IE;

    invoke-interface {v14, v13, v12, v0, v1}, LX/0Mxp;->ByH(LX/0Ndl;LX/00IE;J)J

    move-result-wide v0

    sget-object v12, LX/04nT;->A02:[LX/04nU;

    goto :goto_2

    :cond_2
    move-wide v2, v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v5

    goto :goto_0

    :goto_2
    const-wide v12, 0xff00000000L

    and-long v15, v0, v12

    const-wide v13, 0x200000000L

    cmp-long v12, v15, v13

    if-nez v12, :cond_4

    invoke-static {v7, v8, v0, v1}, LX/0xbb;->A00(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v7, v5, LX/03Su;->A08:LX/0AFJ;

    if-nez v7, :cond_5

    new-instance v7, LX/0AFJ;

    invoke-direct {v7, v5}, LX/0AFJ;-><init>(LX/03Su;)V

    iput-object v7, v5, LX/03Su;->A08:LX/0AFJ;

    :cond_5
    iget-object v12, v7, LX/0AFJ;->A00:LX/05FA;

    if-eqz v12, :cond_6

    iget-object v14, v12, LX/05FA;->A04:LX/05Ez;

    iget-object v7, v14, LX/05Ez;->A04:LX/04nX;

    iget-object v7, v7, LX/04nX;->A02:LX/04nY;

    iget-wide v7, v7, LX/04nY;->A01:J

    cmp-long v13, v0, v7

    if-nez v13, :cond_6

    iget v8, v14, LX/05Ez;->A01:I

    iget v7, v5, LX/03Su;->A04:I

    if-ne v8, v7, :cond_6

    goto :goto_4

    :cond_6
    iget-object v15, v5, LX/03Su;->A0C:LX/04nX;

    const v29, 0xfffffd

    const/4 v12, 0x0

    const-wide/16 v30, 0x0

    const/16 v25, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move-wide/from16 v32, v0

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    invoke-static/range {v12 .. v39}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0}, LX/03Su;->A04(LX/03Su;LX/04nX;)V

    :cond_7
    invoke-static {v5, v4, v2, v3}, LX/03Su;->A01(LX/03Su;LX/04cO;J)LX/05DA;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v12, v5, LX/03Su;->A0B:LX/05FA;

    if-nez v12, :cond_9

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_7

    :cond_9
    :try_start_1
    iget-object v0, v12, LX/05FA;->A04:LX/05Ez;

    iget-wide v0, v0, LX/05Ez;->A02:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v12, LX/05FA;->A03:LX/05DA;

    :goto_3
    invoke-static {v5, v0, v4, v2, v3}, LX/03Su;->A03(LX/03Su;LX/05DA;LX/04cO;J)LX/05FA;

    move-result-object v12

    :goto_4
    iput-object v12, v5, LX/03Su;->A0B:LX/05FA;

    goto :goto_6

    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v12, :cond_10

    iget-object v0, v12, LX/05FA;->A03:LX/05DA;

    iget-object v0, v0, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->C6N()Z

    if-eqz v9, :cond_e

    invoke-static {v6}, LX/04vY;->A00(LX/0Fnm;)V

    iget-object v0, v6, LX/03Ss;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v6, LX/03Ss;->A04:LX/0ZZe;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, LX/0ZZe;->A04(LX/05FA;)V

    :cond_c
    iget-object v2, v6, LX/03Ss;->A0G:Ljava/util/Map;

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_d
    sget-object v1, LX/04vZ;->A00:LX/04vw;

    iget v0, v12, LX/05FA;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04vZ;->A01:LX/04vw;

    iget v0, v12, LX/05FA;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v6, LX/03Ss;->A0G:Ljava/util/Map;

    :cond_e
    iget-object v1, v6, LX/03Ss;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    iget-object v0, v12, LX/05FA;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v2, v12, LX/05FA;->A02:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {v5, v5, v4, v4}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget-object v2, v6, LX/03Ss;->A0G:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v3, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2, v0, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2bab17a1

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :cond_10
    :try_start_2
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6c7d9ca3

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XxS;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XxS;->A00:LX/03Su;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p2}, LX/03Su;->A06(LX/0d4D;)V

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/03Su;->A05(LX/04cO;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v1

    goto :goto_0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 3

    iget-object v1, p0, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XxS;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XxS;->A00:LX/03Su;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p2}, LX/03Su;->A06(LX/0d4D;)V

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Su;->A02(LX/03Su;LX/04cO;)LX/05Bz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Bz;->Cap()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
