.class public final LX/08kE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08kE;->$t:I

    iput-object p4, p0, LX/08kE;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/08kE;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/08kE;->A00:J

    iput-object p5, p0, LX/08kE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v3, v5, LX/08kE;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iget-object v1, v5, LX/08kE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eq v3, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v4, v5, LX/08kE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v2, v4, LX/0FuR;->A05:Ljava/lang/String;

    const-string v0, "CyclicSubtitleComponent_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v7, v5, LX/08kE;->A00:J

    iget-object v2, v5, LX/08kE;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Fux;

    invoke-direct {v6, v2, v4}, LX/0Fux;-><init>(LX/00iI;LX/0FuR;)V

    :goto_0
    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v4, v5, LX/08kE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v2, v4, LX/0FuR;->A05:Ljava/lang/String;

    const-string v0, "CyclicSubtitleComponent_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v7, v5, LX/08kE;->A00:J

    iget-object v2, v5, LX/08kE;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0HPz;

    invoke-direct {v6, v2, v4}, LX/0HPz;-><init>(LX/00iI;LX/0FuR;)V

    goto :goto_0

    :cond_3
    check-cast v9, LX/05EA;

    iget-wide v2, v5, LX/08kE;->A00:J

    iget-object v8, v5, LX/08kE;->A01:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v7, v5, LX/08kE;->A02:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, v5, LX/08kE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget v4, v9, LX/05EA;->A05:I

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v0

    if-gt v4, v0, :cond_4

    move v4, v0

    :cond_4
    iget v1, v9, LX/05EA;->A04:I

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    if-ge v1, v0, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {v9, v4}, LX/05EA;->A00(I)I

    move-result v1

    invoke-virtual {v9, v0}, LX/05EA;->A00(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    iget-object v5, v9, LX/05EA;->A06:LX/0Fa0;

    iget v13, v7, LX/03cA;->A00:I

    check-cast v5, LX/04vR;

    iget-object v12, v5, LX/04vR;->A03:LX/04vT;

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v11

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v10

    iget-object v9, v12, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    if-ltz v11, :cond_10

    if-ge v11, v0, :cond_f

    if-le v10, v11, :cond_e

    if-gt v10, v0, :cond_11

    sub-int v0, v10, v11

    mul-int/lit8 v22, v0, 0x4

    array-length v1, v8

    sub-int/2addr v1, v13

    move/from16 v0, v22

    if-lt v1, v0, :cond_d

    invoke-virtual {v12, v11}, LX/04vT;->A06(I)I

    move-result v14

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v12, v0}, LX/04vT;->A06(I)I

    move-result v3

    new-instance v2, LX/0AUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0AUl;->A02:LX/04vT;

    const/4 v0, -0x1

    iput v0, v2, LX/0AUl;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v14, v3, :cond_b

    :goto_2
    invoke-virtual {v9, v14}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v14}, LX/04vT;->A05(I)I

    move-result v0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    invoke-virtual {v12, v14}, LX/04vT;->A02(I)F

    move-result v20

    invoke-virtual {v12, v14}, LX/04vT;->A01(I)F

    move-result v19

    invoke-virtual {v9, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/16 v18, 0x0

    if-ne v0, v4, :cond_6

    const/16 v18, 0x1

    :cond_6
    :goto_3
    move/from16 v0, v21

    if-ge v1, v0, :cond_a

    invoke-virtual {v9, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v18, :cond_8

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v4}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v4, v4, v4}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v16

    :goto_4
    aput v17, v8, v13

    add-int/lit8 v0, v13, 0x1

    aput v20, v8, v0

    add-int/lit8 v0, v13, 0x2

    aput v16, v8, v0

    add-int/lit8 v0, v13, 0x3

    aput v19, v8, v0

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v15, v15}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v16

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v4, v4, v15}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v17

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v4}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v16

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v4, v4, v4}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v17

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v15, v15}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v4, v4, v15}, LX/0AUl;->A00(LX/0AUl;IZZZ)F

    move-result v16

    goto :goto_4

    :cond_a
    if-eq v14, v3, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_b
    iget v4, v7, LX/03cA;->A00:I

    add-int v3, v4, v22

    :goto_5
    if-ge v4, v3, :cond_c

    add-int/lit8 v1, v4, 0x1

    aget v0, v8, v1

    iget v2, v6, LX/0FPj;->A00:F

    add-float/2addr v0, v2

    aput v0, v8, v1

    add-int/lit8 v1, v4, 0x3

    aget v0, v8, v1

    add-float/2addr v0, v2

    aput v0, v8, v1

    add-int/lit8 v4, v4, 0x4

    goto :goto_5

    :cond_c
    iput v3, v7, LX/03cA;->A00:I

    iget v1, v6, LX/0FPj;->A00:F

    iget v0, v5, LX/04vR;->A00:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0FPj;->A00:F

    goto/16 :goto_1

    :cond_d
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    goto :goto_6

    :cond_e
    const-string v0, "endOffset must be greater than startOffset"

    goto :goto_6

    :cond_f
    const-string/jumbo v0, "startOffset must be less than text length"

    goto :goto_6

    :cond_10
    const-string/jumbo v0, "startOffset must be > 0"

    goto :goto_6

    :cond_11
    const-string v0, "endOffset must be smaller or equal to text length"

    :goto_6
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
