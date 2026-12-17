.class public final LX/0R94;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/00IE;

.field public final A04:I

.field public final A05:J

.field public final A06:LX/0Ndi;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/00IE;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00IE;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R94;->A08:LX/00IE;

    iput p4, p0, LX/0R94;->A04:I

    iput-object p2, p0, LX/0R94;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0R94;->A09:Ljava/lang/String;

    iput-wide p5, p0, LX/0R94;->A05:J

    invoke-static {p1}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0R94;->A06:LX/0Ndi;

    return-void
.end method

.method private final A00(I)LX/00IE;
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00IE;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v1

    move/from16 v0, p1

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    iget-wide v0, v6, LX/0R94;->A05:J

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v5, LX/0IpX;

    invoke-direct {v5, v7, v8, v8, v8}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v0, 0x2

    new-instance v2, LX/0bqw;

    invoke-direct {v2, v6, v0}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "expand_text_span"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v2, v5, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    :try_start_0
    iget-object v0, v6, LX/0R94;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/0R94;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0R94;->A06:LX/0Ndi;

    iget v0, p0, LX/0R94;->A04:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/0R94;->A00(I)LX/00IE;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0R94;->A03:LX/00IE;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0R94;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0R94;Z)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0R94;->A06:LX/0Ndi;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    iget-object v3, v4, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0R94;->A09:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0R94;->A08:LX/00IE;

    const/4 v10, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    iget-wide v0, v4, LX/0R94;->A05:J

    const v19, 0xfffe

    const-wide/16 v22, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v0

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v8, LX/0IpX;

    invoke-direct {v8, v9, v10, v10, v10}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v0, 0x3

    new-instance v7, LX/0bqw;

    invoke-direct {v7, v4, v0}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "collapse_text_span"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v7, v8, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_0
    iget-object v0, v4, LX/0R94;->A08:LX/00IE;

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v0, v4, LX/0R94;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final A04(LX/05FA;)V
    .locals 9

    iget-object v0, p0, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, p0, LX/0R94;->A04:I

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, LX/05FA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3410c5d1    # -3.1355998E7f

    const-string v0, "createCollapsedText"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6869dcab

    const-string v0, "measureExpandText"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v6, p1, LX/05FA;->A04:LX/05Ez;

    iget-object v4, v6, LX/05Ez;->A05:LX/1aJo;

    iget-object v1, v6, LX/05Ez;->A06:LX/0d4D;

    iget-object v5, v6, LX/05Ez;->A07:LX/04cO;

    const/16 v0, 0x8

    new-instance v2, LX/02IT;

    invoke-direct {v2, v4, v1, v5, v0}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    iget-object v1, p0, LX/0R94;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/05Ez;->A04:LX/04nX;

    invoke-static {v2, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20aa5377

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    sget-object v0, LX/04cO;->A03:LX/04cO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x1

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_3
    iget-wide v0, p1, LX/05FA;->A02:J

    shr-long/2addr v0, v4

    long-to-int v6, v0

    iget-object v0, p0, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v0, v8

    if-eqz v7, :cond_3

    invoke-virtual {p1, v0}, LX/05FA;->A01(I)F

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, LX/05FA;->A00(I)F

    move-result v4

    int-to-float v2, v2

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, LX/05FA;->A02(I)F

    move-result v5

    goto :goto_0

    :goto_1
    sub-float v1, v5, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    add-float/2addr v5, v2

    goto :goto_2

    :cond_4
    add-float v1, v5, v2

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    sub-float/2addr v5, v2

    :cond_5
    :goto_2
    invoke-static {v5, v4}, LX/0D9f;->A0D(FF)J

    move-result-wide v1

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v4

    iget-object v0, p0, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, LX/05FA;->A04(I)I

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v1, v4}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v1, v0, LX/05Ay;->A01:I

    if-ge v1, v4, :cond_6

    iget v0, v0, LX/05Ay;->A00:I

    if-le v0, v4, :cond_6

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0R94;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0R94;->A00(I)LX/00IE;

    move-result-object v1

    iput-object v1, p0, LX/0R94;->A03:LX/00IE;

    goto :goto_4

    :cond_7
    move v1, v4

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x9cd250b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x218cb886

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3b83c29

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0R94;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0R94;

    iget-object v1, p0, LX/0R94;->A08:LX/00IE;

    iget-object v0, p1, LX/0R94;->A08:LX/00IE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0R94;->A04:I

    iget v0, p1, LX/0R94;->A04:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0R94;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0R94;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R94;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0R94;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0R94;->A05:J

    iget-wide v1, p1, LX/0R94;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0R94;->A08:LX/00IE;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0R94;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R94;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0R94;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0R94;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method
