.class public LX/0C9e;
.super LX/0C1q;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/00aK;

.field public A03:LX/03IX;

.field public A04:LX/0ZgQ;

.field public A05:LX/0ZgQ;

.field public A06:LX/0FyJ;

.field public A07:LX/0UlC;

.field public A08:LX/0UlC;

.field public A09:LX/0Uj5;

.field public A0A:LX/0Uj7;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/06Ok;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:LX/0VUU;

.field public final A0L:Z

.field public final A0M:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 14

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v5 .. v13}, LX/0C1q;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;)V

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0C9e;->A0M:Ljava/lang/Integer;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0C9e;->A0L:Z

    move-object/from16 v1, p10

    iput-object v1, p0, LX/0C9e;->A0J:Ljava/lang/Integer;

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {p1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0C1q;->A00:F

    if-eqz p10, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v3, v12, LX/00I0;->A5X:LX/00I7;

    iget-object v0, v3, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0C9e;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C9e;->A02:LX/00aK;

    iget-object v0, v3, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, LX/0FyJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0FyJ;->A01:LX/00I0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0FyJ;->A00:LX/00aK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0C9e;->A06:LX/0FyJ;

    const/4 v1, 0x6

    new-instance v0, LX/0qec;

    move-object v2, v10

    move-object v3, v11

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C9e;->A0K:LX/0VUU;

    new-instance v0, LX/0FyK;

    invoke-direct {v0, p1, v7, v11, p0}, LX/0FyK;-><init>(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0C9e;)V

    iput-object v0, p0, LX/0C9e;->A0I:LX/06Ok;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0C9e;->A1V()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0C1q;->A0Z:LX/00I0;

    iget-object v0, v0, LX/00I0;->A24:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9e;->A18(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x173e9254

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x72

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    const v0, -0x18a4b41b

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9e;->A18(Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9e;LX/0Qsn;)F
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/08tl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v2

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p2, v0}, LX/0C9e;->A0y(F)F

    move-result v0

    return v0
.end method

.method public static final A0D(LX/0C9e;)V
    .locals 1

    invoke-virtual {p0}, LX/0C9e;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C9e;->A1W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0C9e;->A1O(Z)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/04Ic;)Z
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0QJL;->A00:LX/0ZIm;

    invoke-static {p0, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x34029ff1

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/01s2;->A07:LX/01s2;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0O90;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0O93;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method


# virtual methods
.method public A0x()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82044b001c0aebL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0y(F)F
    .locals 3

    iget-object v2, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {p0}, LX/0C9e;->A11()I

    move-result v1

    invoke-virtual {p0, v0, v2}, LX/0C9e;->A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    return v0
.end method

.method public A0z(FF)F
    .locals 9

    iget-object v5, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v5, p2}, LX/0C9e;->A10(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v6

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v8

    iget-object v2, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {p0, v1, v2}, LX/0C9e;->A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, LX/0C9e;->A14()I

    move-result v4

    iget-object v1, v1, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003911e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sub-float/2addr v6, p1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v6, v0

    if-nez v1, :cond_2

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v7, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    :cond_2
    sub-float/2addr v6, v8

    int-to-float v0, v4

    div-float/2addr v6, v0

    invoke-static {v5, v6}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    iput v2, p0, LX/0C9e;->A00:F

    mul-float v1, v2, v0

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v3, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/0C9e;->A01:F

    return v2
.end method

.method public A10(Landroid/app/Activity;Landroid/content/Context;F)F
    .locals 6

    iget-object v0, p0, LX/0C9e;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, p3

    return v5

    :cond_0
    invoke-static {p2}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v4

    invoke-static {p1}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v1

    sget v3, LX/03tY;->A00:I

    const v0, 0x7f0b35d7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    add-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v1, p3

    int-to-float v0, v3

    add-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    return v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0
.end method

.method public A11()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A12()I
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9e;->A18(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A13()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public A14()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public A15()I
    .locals 1

    invoke-virtual {p0}, LX/0C9e;->A14()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public A16(I)I
    .locals 1

    invoke-virtual {p0}, LX/0C1q;->A0x()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0DFW;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0Ayy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public A18(Ljava/lang/Integer;)I
    .locals 4

    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :goto_0
    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A19(F)J
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p1, v0

    iget-object v0, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v0, p1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public A1A()LX/06Ok;
    .locals 1

    iget-object v0, p0, LX/0C9e;->A0I:LX/06Ok;

    return-object v0
.end method

.method public final A1B(Ljava/util/List;)LX/0O8P;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uf7;

    instance-of v0, v1, LX/0TuK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TuK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TuK;->A00:LX/0FyZ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/06oj;

    if-eqz v1, :cond_2

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x564586c7

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0O8P;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public A1C(I)Ljava/lang/Integer;
    .locals 12

    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    div-int v9, p1, v0

    iget-object v0, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v7, 0x0

    iput-object v7, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v9}, LX/0C9e;->A1J(I)V

    iget-object v4, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v4}, LX/0FyJ;->A00()I

    move-result v0

    if-eq v9, v0, :cond_4

    if-ltz v9, :cond_4

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    if-ge v9, v0, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v5

    invoke-virtual {v4}, LX/0FyJ;->A00()I

    move-result v8

    sget-object v6, LX/0UFn;->A06:LX/0UFn;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_2
    iget-object v3, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0C1q;->A04:LX/0JZp;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0FyJ;->A00()I

    move-result v1

    invoke-static {v3}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v0}, LX/0JZp;->A01(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v9}, LX/0FyJ;->A01(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method

.method public A1D()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0FyZ;->A00:LX/0Fya;

    invoke-virtual {v1, v0}, LX/04Ic;->A0p(LX/0Qll;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FyZ;

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A1E()V
    .locals 2

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C9e;->A09:LX/0Uj5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Uj5;->A01:LX/0D1C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uj5;->A01:LX/0D1C;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9e;->A09:LX/0Uj5;

    :cond_1
    return-void
.end method

.method public A1F()V
    .locals 2

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C1q;->A0Z:LX/00I0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00I0;->A4B:Z

    iget-object v0, p0, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0, v1}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v1, p0, LX/0C9e;->A09:LX/0Uj5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Uj5;->A01:LX/0D1C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uj5;->A01:LX/0D1C;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9e;->A09:LX/0Uj5;

    :cond_1
    return-void
.end method

.method public final A1G()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_resetBoundarySwipeState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C9e;->A0F:Z

    iput-boolean v0, p0, LX/0C9e;->A0E:Z

    iput-boolean v0, p0, LX/0C9e;->A0H:Z

    iput-boolean v0, p0, LX/0C9e;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9e;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public A1H(I)V
    .locals 3

    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    div-int/2addr p1, v0

    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {p0, v0, v2, v1}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    :cond_0
    return-void
.end method

.method public final A1I(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0C9e;->A03:LX/03IX;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public final A1J(I)V
    .locals 5

    iget-object v4, p0, LX/0C9e;->A08:LX/0UlC;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9e;->A08:LX/0UlC;

    iget v3, v4, LX/0UlC;->A01:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v2

    iget v1, v4, LX/0UlC;->A00:I

    iget-object v0, v4, LX/0UlC;->A02:LX/0UFn;

    invoke-interface {v2, v0, v1, v3}, LX/0cym;->Ep3(LX/0UFn;II)V

    :cond_0
    return-void
.end method

.method public final A1K(LX/03IX;)V
    .locals 1

    iput-object p1, p0, LX/0C9e;->A03:LX/03IX;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C9e;->A08:LX/0UlC;

    iput-object v0, p0, LX/0C9e;->A07:LX/0UlC;

    :cond_0
    return-void
.end method

.method public final A1L(LX/0UFn;II)V
    .locals 8

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    move-object v2, p1

    if-eq p1, v0, :cond_0

    sget-object v1, LX/0UFn;->A04:LX/0UFn;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v1

    xor-int/lit8 v7, v0, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, p2

    move v5, p3

    invoke-interface/range {v1 .. v7}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz v0, :cond_2

    if-eq p2, p3, :cond_2

    iget-object v0, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz v0, :cond_2

    new-instance v1, LX/0UlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0UlC;->A00:I

    iput p3, v1, LX/0UlC;->A01:I

    iput-object p1, v1, LX/0UlC;->A02:LX/0UFn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0C9e;->A08:LX/0UlC;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A1M(LX/0UFn;IZ)V
    .locals 3

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0C9e;->A1L(LX/0UFn;II)V

    invoke-virtual {p0, p2}, LX/0C9e;->A1I(I)V

    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    mul-int/2addr p2, v0

    iget-object v2, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz p3, :cond_1

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, LX/03IX;->A01(II)V

    return-void
.end method

.method public final A1N(Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    invoke-virtual {p0}, LX/0C9e;->A1V()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1c6

    invoke-static {p1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v11

    iget-object v0, p0, LX/0C9e;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v9, :cond_4

    iget-object v6, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v2

    new-instance v0, LX/03c6;

    invoke-direct {v0, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/06oj;

    if-eqz v4, :cond_4

    sub-int/2addr v2, p2

    int-to-long v0, v2

    const-wide/16 v7, 0x2

    cmp-long v2, v0, v7

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0C1q;->A0Z:LX/00I0;

    iget-object v10, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06hU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/04F6;

    invoke-direct {v1, v10, v2, v0, v5}, LX/04F6;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Z)V

    if-eqz v3, :cond_4

    if-eqz v8, :cond_4

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GhF;

    invoke-direct {v3, v4, p0, v1, v11}, LX/0GhF;-><init>(LX/06oj;LX/0C9e;LX/04F6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/06hU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04F8;->A00:LX/04F8;

    new-instance v1, LX/03dd;

    invoke-direct {v1, v10}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07BA;

    invoke-direct {v0, v2, v1}, LX/07BA;-><init>(LX/0voF;LX/0voG;)V

    invoke-static {v10, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-virtual {v1, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_index"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v4, :cond_3

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v3, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public A1O(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v0

    if-ge v2, v0, :cond_3

    const/4 v1, 0x1

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {p0, v0, v2, v1}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    :goto_0
    iget-object v3, p0, LX/0C9e;->A09:LX/0Uj5;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0x()Ljava/lang/Integer;

    new-instance v3, LX/0Uj5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Uj5;->A00:LX/0C9e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0C9e;->A09:LX/0Uj5;

    :cond_0
    invoke-virtual {p0, v2}, LX/0C9e;->A16(I)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v3, LX/0Uj5;->A01:LX/0D1C;

    if-nez v0, :cond_1

    new-instance v0, LX/0D1C;

    invoke-direct {v0, v3, v1, v2}, LX/0D1C;-><init>(LX/0Uj5;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v3, LX/0Uj5;->A01:LX/0D1C;

    :cond_1
    iget-object v4, p0, LX/0C1q;->A0W:LX/0Skl;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0C1q;->A0U:LX/04Ic;

    const/4 v2, 0x1

    check-cast v4, LX/072h;

    sget-object v1, LX/0CCW;->A08:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v2

    goto :goto_0
.end method

.method public A1P()Z
    .locals 2

    iget-object v0, p0, LX/0C9e;->A09:LX/0Uj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uj5;->A01:LX/0D1C;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public A1Q()Z
    .locals 2

    invoke-virtual {p0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1R()Z
    .locals 6

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0C1q;->A0U:LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810896000030c2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public A1S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1T()Z
    .locals 1

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1U()Z
    .locals 3

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v2

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A1V()Z
    .locals 4

    invoke-virtual {p0}, LX/0C9e;->A1R()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x208fe966

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62abb0f9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A1W()Z
    .locals 3

    iget-object v2, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0G4o;->A00:LX/0G5o;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25e

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1X()Z
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08CQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0V:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A15:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
