.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;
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

.field public A03:LX/0XxT;

.field public A04:LX/0glV;

.field public A05:LX/04nX;

.field public A06:LX/04nX;

.field public A07:LX/1aJo;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:LX/04uN;

.field public A0C:Ljava/util/Map;


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;
    .locals 8

    sget-boolean v0, LX/00JE;->A01:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A05:LX/04nX;

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0B:LX/04uN;

    if-nez v0, :cond_2

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    new-instance v3, LX/04uN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/04uN;->A0G:Ljava/lang/String;

    iput-object v7, v3, LX/04uN;->A0C:LX/04nX;

    iput-object v5, v3, LX/04uN;->A0D:LX/1aJo;

    iput v4, v3, LX/04uN;->A04:I

    iput-boolean v2, v3, LX/04uN;->A0I:Z

    iput v1, v3, LX/04uN;->A02:I

    iput v0, v3, LX/04uN;->A03:I

    sget-wide v0, LX/04uO;->A00:J

    iput-wide v0, v3, LX/04uN;->A06:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, v3, LX/04uN;->A07:J

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    iput-wide v0, v3, LX/04uN;->A08:J

    const/4 v0, -0x1

    iput v0, v3, LX/04uN;->A01:I

    iput v0, v3, LX/04uN;->A00:I

    iput-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0B:LX/04uN;

    return-object v3

    :cond_2
    return-object v0
.end method

.method private final A01(LX/0gx0;)LX/04uN;
    .locals 8

    sget-boolean v0, LX/00JE;->A01:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A05:LX/04nX;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    :cond_0
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    invoke-virtual/range {v0 .. v7}, LX/04uN;->A04(LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0XxT;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0XxT;->A00:LX/04uN;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;

    move-result-object v0

    :cond_3
    invoke-virtual {v0, p1}, LX/04uN;->A05(LX/0d4D;)V

    return-object v0
.end method

.method private final A02()Z
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A05:LX/04nX;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0V7G;

    invoke-direct {v1, v3, v2, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "StyleOuterNode"

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nX;

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A05:LX/04nX;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 6

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A09:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    const/16 v0, 0x13

    new-instance v4, LX/0J5G;

    invoke-direct {v4, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A09:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v5}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/04gO;->A0b:LX/04gP;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0XxT;->A03:Z

    sget-object v1, LX/04gO;->A0N:LX/04gP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XxT;->A02:Ljava/lang/String;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v0, v5}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04gO;->A0f:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x14

    new-instance v2, LX/0J5G;

    invoke-direct {v2, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0R:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v2, LX/0J5G;

    invoke-direct {v2, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0S:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v0, 0x18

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
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_10

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0XxT;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0XxT;->A00:LX/04uN;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;

    move-result-object v3

    :cond_1
    iget-object v8, v3, LX/04uN;->A0A:LX/0Fa0;

    if-eqz v8, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-boolean v2, v3, LX/04uN;->A0H:Z

    if-eqz v2, :cond_2

    iget-wide v3, v3, LX/04uN;->A07:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v14, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v15, v0

    invoke-interface {v10}, LX/0Fhn;->H5F()V

    const/4 v12, 0x0

    const/4 v11, 0x1

    move v13, v12

    invoke-interface/range {v10 .. v15}, LX/0Fhn;->AUL(IFFFF)V

    :cond_2
    :try_start_0
    sget-boolean v0, LX/00JE;->A01:Z

    if-eqz v0, :cond_4

    invoke-direct {v1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02()Z

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A05:LX/04nX;

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    :cond_3
    :goto_0
    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v13, v0, LX/04nY;->A0B:LX/04uW;

    goto :goto_1

    :cond_4
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    goto :goto_0

    :goto_1
    if-nez v13, :cond_5

    sget-object v13, LX/04uW;->A02:LX/04uW;

    :cond_5
    iget-object v11, v0, LX/04nY;->A03:LX/04uX;

    if-nez v11, :cond_6

    sget-object v11, LX/04uX;->A03:LX/04uX;

    :cond_6
    iget-object v12, v0, LX/04nY;->A04:LX/0r3t;

    if-nez v12, :cond_7

    sget-object v12, LX/04uY;->A00:LX/04uY;

    :cond_7
    iget-object v7, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v7}, LX/0Fio;->BEy()LX/0212;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, LX/0Fio;->B2h()F

    move-result v14

    invoke-interface/range {v8 .. v14}, LX/0Fa0;->GiH(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;F)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A04:LX/0glV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v0

    goto :goto_2

    :cond_9
    sget-wide v0, LX/04eQ;->A0B:J

    :goto_2
    const-wide/16 v5, 0x10

    cmp-long v3, v0, v5

    if-nez v3, :cond_a

    invoke-interface {v7}, LX/0Fio;->BQ1()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/0Fio;->BQ1()J

    move-result-wide v0

    :cond_a
    :goto_3
    check-cast v8, LX/04vR;

    const/4 v5, 0x3

    iget-object v3, v8, LX/04vR;->A02:LX/04vB;

    iget-object v4, v3, LX/04vB;->A06:LX/04vC;

    iget v3, v4, LX/04vC;->A00:I

    invoke-virtual {v4, v0, v1}, LX/04vC;->A01(J)V

    invoke-virtual {v4, v11}, LX/04vC;->A03(LX/04uX;)V

    invoke-virtual {v4, v13}, LX/04vC;->A05(LX/04uW;)V

    invoke-virtual {v4, v12}, LX/04vC;->A04(LX/0r3t;)V

    iget v0, v4, LX/04vC;->A00:I

    if-eq v5, v0, :cond_b

    invoke-static {v4}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Fbo;->HAv(I)V

    iput v5, v4, LX/04vC;->A00:I

    :cond_b
    invoke-static {v10, v8}, LX/04vR;->A01(LX/0Fhn;LX/04vR;)V

    iget v0, v4, LX/04vC;->A00:I

    if-eq v3, v0, :cond_d

    invoke-static {v4}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Fbo;->HAv(I)V

    iput v3, v4, LX/04vC;->A00:I

    goto :goto_4

    :cond_c
    sget-wide v0, LX/04eQ;->A01:J

    goto :goto_3

    :cond_d
    :goto_4
    if-eqz v2, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, LX/0Fhn;->H37()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_e

    invoke-interface {v10}, LX/0Fhn;->H37()V

    :cond_e
    throw v1

    :cond_f
    iget-object v3, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0B:LX/04uN;

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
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

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01(LX/0gx0;)LX/04uN;

    move-result-object v1

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/04uN;->A02(LX/04cO;I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 3

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01(LX/0gx0;)LX/04uN;

    move-result-object v1

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uN;->A00(LX/04uN;LX/04cO;)LX/0FA2;

    move-result-object v0

    invoke-interface {v0}, LX/0FA2;->CTm()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 15

    move-wide/from16 v4, p3

    const-string v1, "TextStringSimpleNode::measure"

    const v0, -0x2d1ea363

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v11, p2

    invoke-direct {p0, v11}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01(LX/0gx0;)LX/04uN;

    move-result-object v8

    invoke-interface {v11}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v7

    const-wide/16 v2, 0x3

    iget-wide v0, v8, LX/04uN;->A05:J

    const/4 v6, 0x2

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/04uN;->A05:J

    iget v0, v8, LX/04uN;->A03:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_0

    iget-object v3, v8, LX/04uN;->A0C:LX/04nX;

    iget-object v2, v8, LX/04uN;->A09:LX/0AaM;

    iget-object v1, v8, LX/04uN;->A0E:LX/0d4D;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04uN;->A0D:LX/1aJo;

    invoke-static {v2, v3, v0, v1, v7}, LX/0AaM;->A00(LX/0AaM;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;)LX/0AaM;

    move-result-object v1

    iput-object v1, v8, LX/04uN;->A09:LX/0AaM;

    iget v0, v8, LX/04uN;->A03:I

    invoke-virtual {v1, v4, v5, v0}, LX/0AaM;->A01(JI)J

    move-result-wide v4

    :cond_0
    iget-object v3, v8, LX/04uN;->A0A:LX/0Fa0;

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/04uN;->A0B:LX/0FA2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FA2;->C6N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/04uN;->A0F:LX/04cO;

    if-ne v7, v0, :cond_2

    iget-wide v0, v8, LX/04uN;->A08:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v9, v2, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    check-cast v3, LX/04vR;

    iget v0, v3, LX/04vR;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v3, LX/04vR;->A03:LX/04vT;

    iget-boolean v0, v0, LX/04vT;->A0D:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-nez v0, :cond_6

    iget-wide v0, v8, LX/04uN;->A08:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_5

    iget-object v1, v8, LX/04uN;->A0A:LX/0Fa0;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LX/04vR;

    iget-object v0, v3, LX/04vR;->A02:LX/04vB;

    iget-object v0, v0, LX/04vB;->A04:LX/04vO;

    invoke-virtual {v0}, LX/04vO;->A01()F

    move-result v0

    invoke-interface {v1}, LX/0Fa0;->E0A()F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v9, v3, LX/04vR;->A00:F

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v2

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/04fO;->A09(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/04uN;->A07:J

    iget v1, v8, LX/04uN;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    shr-long v0, v2, v14

    long-to-int v10, v0

    int-to-float v0, v10

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_4

    and-long v0, v12, v2

    long-to-int v2, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v9

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_2
    iput-boolean v6, v8, LX/04uN;->A0H:Z

    iput-wide v4, v8, LX/04uN;->A08:J

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v7, v4, v5}, LX/04uN;->A03(LX/04cO;J)LX/04vR;

    move-result-object v9

    iput-wide v4, v8, LX/04uN;->A08:J

    invoke-virtual {v9}, LX/04vR;->E0A()F

    move-result v7

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v6, v9, LX/04vR;->A00:F

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/04fO;->A09(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/04uN;->A07:J

    iget v1, v8, LX/04uN;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    shr-long v0, v2, v14

    long-to-int v4, v0

    int-to-float v0, v4

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_7

    and-long/2addr v2, v12

    long-to-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    iput-boolean v10, v8, LX/04uN;->A0H:Z

    iput-object v9, v8, LX/04uN;->A0A:LX/0Fa0;

    const/4 v3, 0x1

    :goto_3
    iget-object v0, v8, LX/04uN;->A0B:LX/0FA2;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0FA2;->C6N()Z

    :cond_9
    iget-object v6, v8, LX/04uN;->A0A:LX/0Fa0;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/04uN;->A07:J

    if-eqz v3, :cond_b

    invoke-static {p0}, LX/04vY;->A00(LX/0Fnm;)V

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0C:Ljava/util/Map;

    if-nez v4, :cond_a

    const/4 v0, 0x2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0C:Ljava/util/Map;

    :cond_a
    sget-object v5, LX/04vZ;->A00:LX/04vw;

    check-cast v6, LX/04vR;

    const/4 v3, 0x0

    iget-object v8, v6, LX/04vR;->A03:LX/04vT;

    iget v0, v8, LX/04vT;->A07:I

    int-to-float v6, v0

    iget v0, v8, LX/04vT;->A06:I

    add-int/lit8 v7, v0, -0x1

    if-ne v3, v7, :cond_d

    iget-object v0, v8, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v3}, LX/04vT;->A02(I)F

    move-result v3

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_4
    add-float/2addr v3, v6

    const/4 v0, 0x0

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/04vZ;->A01:LX/04vw;

    iget-object v0, v8, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_c

    invoke-virtual {v8, v7}, LX/04vT;->A02(I)F

    move-result v3

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_5
    add-float/2addr v6, v3

    const/4 v0, 0x0

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    shr-long v3, v1, v14

    long-to-int v5, v3

    and-long/2addr v1, v12

    long-to-int v4, v1

    invoke-static {v5, v5, v4, v4}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v3, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2, v0, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    goto :goto_6

    :cond_c
    iget-object v0, v8, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v3, v0

    goto :goto_5

    :cond_d
    iget-object v0, v8, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v3, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const v0, 0x1fee21ef

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x6d7391c4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01(LX/0gx0;)LX/04uN;

    move-result-object v1

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/04uN;->A02(LX/04cO;I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 3

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01(LX/0gx0;)LX/04uN;

    move-result-object v1

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uN;->A00(LX/04uN;LX/04cO;)LX/0FA2;

    move-result-object v0

    invoke-interface {v0}, LX/0FA2;->Cap()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
