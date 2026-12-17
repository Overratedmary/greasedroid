.class public final LX/16tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncg;
.implements LX/1aBn;


# instance fields
.field public A00:I

.field public A01:LX/09h3;

.field public A02:LX/0gpj;

.field public A03:LX/0yav;

.field public A04:LX/0zdn;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/0oDw;

.field public A0L:Z


# direct methods
.method private final A00()V
    .locals 23

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/16tz;->A0J:Z

    iget-object v2, v4, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/10Jh;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const v13, 0xdfdf

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v3

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-static/range {v5 .. v22}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4, v3}, LX/16tz;->A07(Z)V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 15

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/16tz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/16tz;->A00:I

    iget-object v13, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/10Jh;

    sget-object v12, LX/16wz;->A00:LX/16wz;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v8, LX/0xwj;

    invoke-direct {v8, v9, v9}, LX/0xwj;-><init>(ZZ)V

    iget-object v7, v0, LX/10Jh;->A02:LX/09n6;

    iget-boolean v6, v0, LX/10Jh;->A07:Z

    iget-boolean v5, v0, LX/10Jh;->A0C:Z

    iget-boolean v4, v0, LX/10Jh;->A0B:Z

    iget v3, v0, LX/10Jh;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/10Jh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/10Jh;->A02:LX/09n6;

    iput-boolean v6, v0, LX/10Jh;->A07:Z

    iput-boolean v5, v0, LX/10Jh;->A0C:Z

    iput-boolean v4, v0, LX/10Jh;->A0B:Z

    iput-boolean v9, v0, LX/10Jh;->A0A:Z

    iput-boolean v9, v0, LX/10Jh;->A08:Z

    iput-boolean v9, v0, LX/10Jh;->A0E:Z

    iput-boolean v9, v0, LX/10Jh;->A0F:Z

    iput-object v12, v0, LX/10Jh;->A03:LX/1Pld;

    iput-object v10, v0, LX/10Jh;->A05:Ljava/lang/Float;

    iput v2, v0, LX/10Jh;->A00:F

    iput-boolean v1, v0, LX/10Jh;->A0D:Z

    iput-boolean v9, v0, LX/10Jh;->A09:Z

    iput-object v11, v0, LX/10Jh;->A06:Ljava/lang/Integer;

    iput-object v8, v0, LX/10Jh;->A04:LX/0xwj;

    iput v3, v0, LX/10Jh;->A01:I

    invoke-static {v14, v0, v13}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 11

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/16tz;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yAf;

    iget-object v0, p0, LX/16tz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const/4 v8, 0x1

    iget-boolean v10, v1, LX/0yAf;->A02:Z

    const-wide/16 v6, 0x0

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/0yAf;->A00(JJZZZ)LX/0yAf;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 11

    iget-object v3, p0, LX/16tz;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yAf;

    iget-object v0, p0, LX/16tz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-boolean v8, v1, LX/0yAf;->A04:Z

    iget-wide v4, v1, LX/0yAf;->A00:J

    iget-boolean v10, v1, LX/0yAf;->A02:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/0yAf;->A00(JJZZZ)LX/0yAf;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v4, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A04:LX/09n6;

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Jh;

    iget-boolean v0, v4, LX/09h3;->A02:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Jh;->A04(LX/10Jh;Ljava/lang/Integer;)LX/10Jh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/16tz;)V
    .locals 13

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10Jh;

    iget-object v0, p0, LX/16tz;->A01:LX/09h3;

    iget-object v3, v0, LX/09h3;->A00:LX/09n6;

    const v10, 0xfffe

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    move v11, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/10Jh;->A00(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;FIIZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/16tz;)V
    .locals 5

    iget-object v4, p0, LX/16tz;->A0K:LX/0oDw;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/16tz;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/16tz;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-object v0, v0, LX/10Jh;->A05:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16tz;->A03:LX/0yav;

    iget-object v0, v1, LX/0yav;->A06:LX/0vkc;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0yav;->A02:I

    if-lez v0, :cond_0

    iget v3, v4, LX/0oDw;->A01:F

    iget v2, v4, LX/0oDw;->A02:F

    iget v1, v4, LX/0oDw;->A00:F

    iget-boolean v0, v4, LX/0oDw;->A03:Z

    invoke-virtual {p0, v3, v2, v1, v0}, LX/16tz;->G0j(FFFZ)V

    :cond_0
    return-void
.end method

.method private final A07(Z)V
    .locals 10

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    move v9, p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/16tz;->A07:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yAf;

    iget-boolean v7, v0, LX/0yAf;->A04:Z

    iget-wide v3, v0, LX/0yAf;->A00:J

    iget-wide v5, v0, LX/0yAf;->A01:J

    iget-boolean v8, v0, LX/0yAf;->A03:Z

    invoke-static/range {v3 .. v9}, LX/0yAf;->A00(JJZZZ)LX/0yAf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/16tz;->A04:LX/0zdn;

    iget-boolean v0, v1, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static final A08(LX/16tz;LX/0vkc;FF)Z
    .locals 6

    iget v5, p1, LX/0vkc;->A01:F

    iget v4, p1, LX/0vkc;->A03:F

    iget v2, p1, LX/0vkc;->A02:F

    iget v3, p1, LX/0vkc;->A00:F

    iget-object v1, p0, LX/16tz;->A03:LX/0yav;

    iget-boolean v0, v1, LX/0yav;->A09:Z

    iget v1, v1, LX/0yav;->A01:I

    if-eqz v0, :cond_2

    cmpl-float v0, p2, v5

    if-lez v0, :cond_3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    int-to-float v1, v1

    sub-float/2addr v4, v1

    cmpl-float v0, p3, v4

    if-lez v0, :cond_0

    sub-float/2addr v3, v1

    cmpg-float v1, p3, v3

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_2
    cmpg-float v0, p2, v2

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/021X;Z)Z
    .locals 5

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzy;

    iget-boolean v3, v0, LX/0xzy;->A00:Z

    iget-boolean v2, v0, LX/0xzy;->A02:Z

    iget-boolean v1, v0, LX/0xzy;->A01:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final ADy(F)V
    .locals 7

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/16tz;->A0A:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/02bR;

    iget-object v0, p0, LX/16tz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0p3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0p3S;->A00:F

    iput-wide v2, v1, LX/0p3S;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final AiB()V
    .locals 7

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/16tz;->A08:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0xzy;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/0xzy;->A03:Z

    iget-boolean v2, v0, LX/0xzy;->A02:Z

    iget-boolean v1, v0, LX/0xzy;->A01:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final BwN()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/16tz;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0yAf;

    iget-boolean v1, v0, LX/0yAf;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0yAf;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/0yAf;->A01:J

    iget-wide v0, v4, LX/0yAf;->A00:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final EBI()Z
    .locals 2

    iget-object v0, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A04:LX/09n6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETY()Z
    .locals 2

    iget-object v0, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A03:LX/09n6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EY9()Z
    .locals 2

    iget-object v0, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09n6;->A03:LX/09n6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09n6;->A05:LX/09n6;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EYH()Z
    .locals 2

    iget-object v0, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G0j(FFFZ)V
    .locals 30

    move-object/from16 v5, p0

    move/from16 v6, p2

    iget-boolean v0, v5, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v1, LX/0oDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    iput v7, v1, LX/0oDw;->A01:F

    iput v6, v1, LX/0oDw;->A02:F

    move/from16 v11, p3

    iput v11, v1, LX/0oDw;->A00:F

    move/from16 v10, p4

    iput-boolean v10, v1, LX/0oDw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/16tz;->A0K:LX/0oDw;

    iget-object v4, v5, LX/16tz;->A03:LX/0yav;

    iget-object v0, v4, LX/0yav;->A05:LX/0vkc;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0yav;->A07:LX/0vkc;

    if-eqz v0, :cond_b

    :cond_0
    iget-object v3, v5, LX/16tz;->A01:LX/09h3;

    iget-object v1, v3, LX/09h3;->A00:LX/09n6;

    sget-object v9, LX/09n6;->A07:LX/09n6;

    if-eq v1, v9, :cond_1

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09n6;->A0B:LX/09n6;

    if-ne v1, v0, :cond_b

    :cond_1
    iget v0, v4, LX/0yav;->A03:I

    int-to-float v8, v0

    add-float v8, v8, p1

    iget v0, v4, LX/0yav;->A04:I

    int-to-float v0, v0

    add-float v6, p2, v0

    const/4 v2, 0x0

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v25

    const/high16 v0, 0x40800000    # 4.0f

    div-float v25, v25, v0

    move/from16 v14, v25

    iget-object v1, v5, LX/16tz;->A09:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, LX/10Jh;

    iget v11, v4, LX/0yav;->A00:I

    iget v13, v4, LX/0yav;->A02:I

    int-to-float v11, v11

    sub-float v12, v8, v11

    div-int/lit8 v11, v13, 0x2

    int-to-float v11, v11

    invoke-static {v12, v11}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v24

    const v27, 0xf9ff

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v26, v19

    move/from16 v28, v19

    move/from16 v29, v19

    invoke-static/range {v20 .. v29}, LX/10Jh;->A00(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;FIIZZ)LX/10Jh;

    move-result-object v11

    invoke-interface {v1, v0, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0yav;->A06:LX/0vkc;

    if-eqz v0, :cond_e

    iget v8, v0, LX/0vkc;->A00:F

    iget-boolean v0, v4, LX/0yav;->A0A:Z

    if-nez v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    add-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_0
    iget v0, v4, LX/0yav;->A01:I

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    int-to-float v0, v0

    sub-float/2addr v8, v0

    add-float v8, v8, v25

    cmpg-float v0, v6, v8

    if-gtz v0, :cond_4

    sget-object v9, LX/09n6;->A06:LX/09n6;

    :cond_4
    iget-object v0, v3, LX/09h3;->A00:LX/09n6;

    if-eq v0, v9, :cond_6

    iput-object v9, v3, LX/09h3;->A00:LX/09n6;

    invoke-static {v5}, LX/16tz;->A05(LX/16tz;)V

    :cond_5
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/10Jh;

    iget-object v8, v3, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-ne v8, v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v9, v0}, LX/10Jh;->A04(LX/10Jh;Ljava/lang/Integer;)LX/10Jh;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v5, LX/16tz;->A04:LX/0zdn;

    iget-boolean v0, v8, LX/0zdn;->A0G:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0zdn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/0yav;->A05:LX/0vkc;

    if-eqz v0, :cond_9

    invoke-static {v5, v0, v7, v6}, LX/16tz;->A08(LX/16tz;LX/0vkc;FF)Z

    move-result v8

    iget-boolean v0, v3, LX/09h3;->A01:Z

    if-eq v0, v8, :cond_9

    iput-boolean v8, v3, LX/09h3;->A01:Z

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/10Jh;

    iget-boolean v0, v3, LX/09h3;->A01:Z

    const v20, 0xffbf

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v0

    move/from16 v27, v19

    invoke-static/range {v12 .. v29}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v5}, LX/16tz;->A04()V

    iget-object v8, v5, LX/16tz;->A04:LX/0zdn;

    iget-boolean v0, v8, LX/0zdn;->A0G:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0zdn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/16tz;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/0zdn;->A0G:Z

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0zdn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/0yav;->A07:LX/0vkc;

    if-eqz v0, :cond_b

    invoke-static {v5, v0, v7, v6}, LX/16tz;->A08(LX/16tz;LX/0vkc;FF)Z

    move-result v4

    iget-boolean v0, v3, LX/09h3;->A02:Z

    if-eq v0, v4, :cond_b

    iput-boolean v4, v3, LX/09h3;->A02:Z

    :cond_a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LX/10Jh;

    iget-boolean v0, v3, LX/09h3;->A02:Z

    const v20, 0xff7f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v0

    invoke-static/range {v12 .. v29}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {v5}, LX/16tz;->A04()V

    iget-object v1, v5, LX/16tz;->A04:LX/0zdn;

    iget-boolean v0, v1, LX/0zdn;->A0G:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0zdn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iput-boolean v10, v5, LX/16tz;->A0I:Z

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    move-object v8, v12

    goto/16 :goto_0
.end method

.method public final G0k()V
    .locals 6

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v5, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09n6;->A06:LX/09n6;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/16tz;->A09:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10Jh;

    const v1, 0xffef

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/10Jh;->A03(LX/1Pld;LX/10Jh;I)LX/10Jh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-boolean v2, p0, LX/16tz;->A0I:Z

    const/16 v1, 0x45

    new-instance v0, LX/0Sq6;

    invoke-direct {v0, p0, v1}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/09h3;->A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/16tz;->A02:LX/0gpj;

    check-cast v0, LX/06Ju;

    iget-object v1, v0, LX/06Ju;->A00:LX/06Jd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A05(LX/06Jd;Z)V

    iget-object v0, p0, LX/16tz;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/16tz;->A04:LX/0zdn;

    iget-object v0, v2, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0zdn;->A02(LX/0zdn;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/16tz;->A00()V

    iget-object v0, p0, LX/16tz;->A02:LX/0gpj;

    check-cast v0, LX/06Ju;

    iget-object v0, v0, LX/06Ju;->A00:LX/06Jd;

    iget-object v1, v0, LX/06Jd;->A0G:LX/06Jl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06Jl;->A08(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/16tz;->A02:LX/0gpj;

    check-cast v0, LX/06Ju;

    iget-object v1, v0, LX/06Ju;->A00:LX/06Jd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GWf()V

    :cond_7
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16tz;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/16tz;->A0K:LX/0oDw;

    :cond_8
    return-void
.end method

.method public final GGx()V
    .locals 3

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GGv()V

    iget-object v0, p0, LX/16tz;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/16tz;->A04:LX/0zdn;

    iget-object v0, v2, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0zdn;->A02(LX/0zdn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HOz(Z)V
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10Jh;

    const v11, 0xfff7

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move/from16 v14, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v3 .. v20}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final HP0(Z)V
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10Jh;

    const v11, 0xfffb

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move/from16 v13, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v3 .. v20}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final HYT(Z)V
    .locals 6

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/16tz;->A08:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzy;

    iget-boolean v3, v0, LX/0xzy;->A03:Z

    iget-boolean v2, v0, LX/0xzy;->A00:Z

    iget-boolean v1, v0, LX/0xzy;->A02:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final HvS(I)V
    .locals 23

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/16tz;->A0H:Z

    if-nez v0, :cond_6

    iget-object v7, v5, LX/16tz;->A01:LX/09h3;

    iget-object v1, v7, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A0B:LX/09n6;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {v5}, LX/16tz;->A03()V

    iget-object v8, v5, LX/16tz;->A07:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0yAf;

    iget-wide v0, v11, LX/0yAf;->A01:J

    move/from16 v2, p1

    int-to-long v2, v2

    sub-long v14, v0, v2

    const/4 v13, 0x0

    const/4 v3, 0x0

    iget-boolean v10, v11, LX/0yAf;->A04:Z

    iget-boolean v4, v11, LX/0yAf;->A03:Z

    iget-boolean v2, v11, LX/0yAf;->A02:Z

    move-wide/from16 v16, v0

    move/from16 v18, v10

    move/from16 v19, v4

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/0yAf;->A00(JJZZZ)LX/0yAf;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09n6;->A04:LX/09n6;

    iput-object v0, v7, LX/09h3;->A00:LX/09n6;

    iput-boolean v3, v7, LX/09h3;->A01:Z

    iput-boolean v3, v7, LX/09h3;->A02:Z

    iget-object v8, v5, LX/16tz;->A09:LX/021X;

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Jh;

    iget-boolean v0, v1, LX/10Jh;->A09:Z

    if-nez v0, :cond_2

    const/16 v22, 0x0

    if-eqz v12, :cond_3

    :cond_2
    const/16 v22, 0x1

    :cond_3
    const v20, 0xef2f

    const/16 v18, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v21, v3

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/10Jh;->A00(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;FIIZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/16tz;->A04:LX/0zdn;

    const-wide/16 v9, 0xd7

    iget-boolean v0, v7, LX/0zdn;->A0G:Z

    if-nez v0, :cond_4

    iget-object v4, v7, LX/0zdn;->A02:Landroid/os/Handler;

    new-instance v3, LX/1Fxn;

    invoke-direct {v3, v7}, LX/1Fxn;-><init>(LX/0zdn;)V

    iget-object v2, v7, LX/0zdn;->A09:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_4
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Jh;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Jh;->A04(LX/10Jh;Ljava/lang/Integer;)LX/10Jh;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/16tz;->A05(LX/16tz;)V

    iget-object v0, v7, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133818

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0zdn;->A02(LX/0zdn;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/16tz;->A0H:Z

    if-nez v0, :cond_5

    iput-boolean v6, v5, LX/16tz;->A0J:Z

    :cond_5
    invoke-static {v5}, LX/16tz;->A05(LX/16tz;)V

    iget-object v0, v5, LX/16tz;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/16tz;->HvW()V

    :cond_6
    return-void
.end method

.method public final HvT()V
    .locals 7

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09n6;->A0A:LX/09n6;

    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    iget-object v6, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/10Jh;

    sget-object v3, LX/16wz;->A00:LX/16wz;

    const v1, 0xf6ff

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v4, v1, v2}, LX/10Jh;->A02(LX/1Pld;LX/0xwj;LX/10Jh;IZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16tz;->A08:LX/021X;

    :cond_1
    invoke-static {v1, v2}, LX/16tz;->A09(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_2
    return-void
.end method

.method public final HvU()V
    .locals 13

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/16tz;->A01:LX/09h3;

    sget-object v0, LX/09n6;->A05:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    invoke-direct {p0}, LX/16tz;->A01()V

    iget-object v0, p0, LX/16tz;->A04:LX/0zdn;

    invoke-virtual {v0}, LX/0zdn;->A03()V

    iget-object v1, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/10Jh;

    sget-object v4, LX/16xa;->A00:LX/16xa;

    iget-object v0, v6, LX/10Jh;->A04:LX/0xwj;

    const/4 v11, 0x1

    iget-boolean v0, v0, LX/0xwj;->A01:Z

    new-instance v5, LX/0xwj;

    invoke-direct {v5, v11, v0}, LX/0xwj;-><init>(ZZ)V

    iget-boolean v0, p0, LX/16tz;->A0L:Z

    iget v9, v6, LX/10Jh;->A01:I

    if-nez v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    :cond_1
    const/16 v10, 0x3efd

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    invoke-static/range {v3 .. v12}, LX/10Jh;->A00(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;FIIZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v11, p0, LX/16tz;->A0L:Z

    iget-object v4, p0, LX/16tz;->A08:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xzy;

    iget-boolean v2, v0, LX/0xzy;->A02:Z

    iget-boolean v1, v0, LX/0xzy;->A01:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v12, v12, v2, v1}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_3
    return-void
.end method

.method public final HvV()V
    .locals 7

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/16tz;->A01:LX/09h3;

    sget-object v0, LX/09n6;->A09:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    iget-object v6, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/10Jh;

    sget-object v3, LX/16wz;->A00:LX/16wz;

    const v1, 0xf6ff

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v4, v1, v2}, LX/10Jh;->A02(LX/1Pld;LX/0xwj;LX/10Jh;IZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16tz;->A08:LX/021X;

    :cond_1
    invoke-static {v1, v2}, LX/16tz;->A09(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/16tz;->A0A:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/16tz;->A02()V

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_2
    return-void
.end method

.method public final HvW()V
    .locals 8

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09n6;->A0A:LX/09n6;

    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    invoke-direct {p0}, LX/16tz;->A03()V

    const/4 v7, 0x0

    invoke-direct {p0, v7}, LX/16tz;->A07(Z)V

    iget-object v6, p0, LX/16tz;->A09:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-boolean v0, v0, LX/10Jh;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16tz;->A04:LX/0zdn;

    invoke-virtual {v0, v5}, LX/0zdn;->A04(Z)V

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/10Jh;

    sget-object v2, LX/16wz;->A00:LX/16wz;

    new-instance v1, LX/0xwj;

    invoke-direct {v1, v5, v5}, LX/0xwj;-><init>(ZZ)V

    const v0, 0xa6ff

    invoke-static {v2, v1, v3, v0, v7}, LX/10Jh;->A02(LX/1Pld;LX/0xwj;LX/10Jh;IZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/16tz;->A08:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0xzy;

    const/4 v4, 0x1

    iget-boolean v3, v0, LX/0xzy;->A00:Z

    iget-boolean v2, v0, LX/0xzy;->A02:Z

    iget-boolean v1, v0, LX/0xzy;->A01:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_2
    return-void
.end method

.method public final HvX()V
    .locals 2

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16tz;->A01:LX/09h3;

    sget-object v0, LX/09n6;->A0C:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_0
    return-void
.end method

.method public final HvY()V
    .locals 27

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/16tz;->A0H:Z

    if-nez v0, :cond_3

    iget-object v5, v4, LX/16tz;->A01:LX/09h3;

    iget-object v1, v5, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A03:LX/09n6;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/09n6;->A07:LX/09n6;

    :goto_0
    iput-object v0, v5, LX/09h3;->A00:LX/09n6;

    invoke-direct {v4}, LX/16tz;->A01()V

    iget-object v1, v4, LX/16tz;->A04:LX/0zdn;

    invoke-virtual {v1}, LX/0zdn;->A03()V

    iget-object v8, v4, LX/16tz;->A08:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0xzy;

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-boolean v6, v0, LX/0xzy;->A02:Z

    iget-boolean v3, v0, LX/0xzy;->A01:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v2, v2, v6, v3}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/16tz;->A09:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LX/10Jh;

    iget-object v0, v5, LX/09h3;->A00:LX/09n6;

    sget-object v3, LX/09n6;->A07:LX/09n6;

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget v0, v12, LX/10Jh;->A01:I

    add-int/lit8 v16, v0, 0x1

    const/16 v17, 0x77ed

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v2

    move/from16 v26, v19

    move/from16 v18, v2

    invoke-static/range {v9 .. v26}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/16tz;->A0L:Z

    invoke-static {v4}, LX/16tz;->A06(LX/16tz;)V

    invoke-direct {v4}, LX/16tz;->A02()V

    invoke-static {v4}, LX/16tz;->A05(LX/16tz;)V

    iget-object v0, v5, LX/09h3;->A00:LX/09n6;

    if-ne v0, v3, :cond_2

    iget v6, v4, LX/16tz;->A00:I

    const/16 v0, 0x13

    new-instance v9, LX/0qgv;

    invoke-direct {v9, v4, v6, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v1, LX/0zdn;->A0G:Z

    if-nez v0, :cond_2

    iget-object v11, v1, LX/0zdn;->A03:Landroid/view/View;

    if-nez v11, :cond_4

    invoke-virtual {v9}, LX/0qgv;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v5, LX/09h3;->A00:LX/09n6;

    if-eq v0, v3, :cond_3

    invoke-direct {v4}, LX/16tz;->A00()V

    iget-boolean v0, v4, LX/16tz;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/16tz;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0zdn;->A0G:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/0zdn;->A02:Landroid/os/Handler;

    iget-object v5, v1, LX/0zdn;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v1, LX/0zdn;->A09:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_3
    return-void

    :cond_4
    iput-boolean v2, v1, LX/0zdn;->A0H:Z

    invoke-static {v11, v1}, LX/0zdn;->A01(Landroid/view/View;LX/0zdn;)V

    iget v8, v1, LX/0zdn;->A01:I

    invoke-static {v1}, LX/0zdn;->A00(LX/0zdn;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v11}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v6

    iget-object v0, v1, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070035

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v2, v0

    invoke-static {v1}, LX/0zdn;->A00(LX/0zdn;)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v6, v0}, LX/04HJ;->A0M(F)V

    new-instance v10, LX/1AA4;

    move-object v12, v1

    move-object v13, v9

    move v14, v7

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/1AA4;-><init>(Landroid/view/View;LX/0zdn;Lkotlin/jvm/functions/Function0;FI)V

    iput-object v10, v6, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v6}, LX/04HJ;->A0I()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/09n6;->A0B:LX/09n6;

    goto/16 :goto_0
.end method

.method public final HvZ()V
    .locals 9

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_3

    iget-object v7, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v7, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_3

    iput-object v0, v7, LX/09h3;->A00:LX/09n6;

    iget-object v8, p0, LX/16tz;->A08:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzy;

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-boolean v3, v0, LX/0xzy;->A03:Z

    iget-boolean v2, v0, LX/0xzy;->A00:Z

    iget-boolean v1, v0, LX/0xzy;->A02:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/16tz;->A03()V

    invoke-direct {p0, v5}, LX/16tz;->A07(Z)V

    iget-object v1, p0, LX/16tz;->A0A:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/16tz;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-boolean v3, v0, LX/10Jh;->A09:Z

    invoke-direct {p0}, LX/16tz;->A01()V

    iget-object v2, p0, LX/16tz;->A04:LX/0zdn;

    iget-boolean v0, v2, LX/0zdn;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0zdn;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0zdn;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0zdn;->A01(Landroid/view/View;LX/0zdn;)V

    invoke-static {v1, v5}, LX/07sq;->A0q(Landroid/view/View;I)V

    const v0, -0x25e586c5

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v2, v5}, LX/0zdn;->A04(Z)V

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Jh;

    const v0, 0xfffd

    invoke-static {v6, v1, v0}, LX/10Jh;->A03(LX/1Pld;LX/10Jh;I)LX/10Jh;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v7, LX/09h3;->A01:Z

    iput-boolean v5, v7, LX/09h3;->A02:Z

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_3
    return-void
.end method

.method public final Hva()V
    .locals 6

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/10Jh;

    sget-object v1, LX/16vz;->A00:LX/16vz;

    const v0, 0xfeff

    const/4 v2, 0x0

    invoke-static {v1, v3, v0}, LX/10Jh;->A03(LX/1Pld;LX/10Jh;I)LX/10Jh;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16tz;->A08:LX/021X;

    :cond_1
    invoke-static {v1, v2}, LX/16tz;->A09(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public final Hvb(Ljava/lang/String;J)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/16tz;->A01:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09n6;->A08:LX/09n6;

    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    iget-object v4, p0, LX/16tz;->A09:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10Jh;

    new-instance v1, LX/16uz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/16uz;->A01:Ljava/lang/String;

    iput-wide p2, v1, LX/16uz;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xfeff

    invoke-static {v1, v2, v0}, LX/10Jh;->A03(LX/1Pld;LX/10Jh;I)LX/10Jh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16tz;->A08:LX/021X;

    :cond_1
    invoke-static {v1, v5}, LX/16tz;->A09(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/16tz;->A0A:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/16tz;->A05(LX/16tz;)V

    :cond_2
    return-void
.end method

.method public final HyV(Z)V
    .locals 6

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/16tz;->A08:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzy;

    iget-boolean v3, v0, LX/0xzy;->A03:Z

    iget-boolean v2, v0, LX/0xzy;->A00:Z

    iget-boolean v1, v0, LX/0xzy;->A01:Z

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0xzy;-><init>(ZZZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final cleanup()V
    .locals 12

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/16tz;->A03()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/16tz;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16tz;->A0H:Z

    iput-boolean v5, p0, LX/16tz;->A0I:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/16tz;->A0K:LX/0oDw;

    new-instance v0, LX/0yav;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v0 .. v11}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iput-object v0, p0, LX/16tz;->A03:LX/0yav;

    iget-object v0, p0, LX/16tz;->A04:LX/0zdn;

    iget-object v1, v0, LX/0zdn;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0zdn;->A09:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, LX/16tz;->A07(Z)V

    :cond_0
    return-void
.end method
