.class public final LX/11yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0d4D;

.field public final A08:LX/0vkw;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0d4D;LX/0vkw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11yy;->A07:LX/0d4D;

    iput-object p2, p0, LX/11yy;->A08:LX/0vkw;

    iput-object p3, p0, LX/11yy;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/11yy;->A0A:Lkotlin/jvm/functions/Function1;

    sget v0, LX/10PA;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    iput v0, p0, LX/11yy;->A02:I

    sget v0, LX/10PA;->A02:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    iput v0, p0, LX/11yy;->A04:I

    sget v0, LX/10PA;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    iput v0, p0, LX/11yy;->A03:I

    sget v0, LX/0vkw;->A04:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    iput v0, p0, LX/11yy;->A06:I

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    iput v0, p0, LX/11yy;->A00:F

    const v0, 0x3df5c290    # 0.120000005f

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    iput v0, p0, LX/11yy;->A01:F

    sget v0, LX/10PA;->A04:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    iput v0, p0, LX/11yy;->A05:I

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/11yy;->A08:LX/0vkw;

    if-eqz v2, :cond_b

    iget-object v9, v8, LX/11yy;->A07:LX/0d4D;

    iget v0, v2, LX/0vkw;->A02:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_a

    iget v0, v12, LX/04xN;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/0vkw;->A00:F

    invoke-static {v9, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v1

    :goto_0
    invoke-virtual {v12}, LX/04xN;->A00()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v7, v0

    iget v0, v2, LX/0vkw;->A01:F

    invoke-static {v9, v0, v7}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-static {v1, v10}, LX/0T83;->A02(FF)I

    move-result v9

    invoke-static {v0, v10}, LX/0T83;->A02(FF)I

    move-result v7

    invoke-static {v1, v10}, LX/0T83;->A01(FF)I

    move-result v1

    invoke-static {v0, v10}, LX/0T83;->A01(FF)I

    move-result v0

    new-instance v11, LX/04xN;

    invoke-direct {v11, v9, v7, v1, v0}, LX/04xN;-><init>(IIII)V

    :goto_1
    const-wide v15, 0xffffffffL

    and-long v0, p5, v15

    long-to-int v9, v0

    const/4 v7, 0x0

    if-eqz v11, :cond_7

    iget-boolean v0, v2, LX/0vkw;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/04xN;->A00()J

    move-result-wide v0

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v2, v0

    iget v10, v11, LX/04xN;->A03:I

    iget v0, v8, LX/11yy;->A06:I

    :goto_2
    sub-int/2addr v10, v0

    sub-int/2addr v10, v9

    :goto_3
    shr-long v5, p5, v14

    long-to-int v12, v5

    shr-long v0, p3, v14

    long-to-int v5, v0

    iget v6, v8, LX/11yy;->A05:I

    sget v0, LX/10PA;->A07:F

    div-int/lit8 v0, v12, 0x2

    sub-int v0, v2, v0

    sub-int/2addr v5, v6

    sub-int/2addr v5, v12

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    invoke-static {v0, v6, v5}, LX/019l;->A08(III)I

    move-result v5

    iget-object v0, v8, LX/11yy;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v13, v8, LX/11yy;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/04xN;->A00()J

    move-result-wide v0

    shr-long/2addr v0, v14

    long-to-int v2, v0

    :cond_1
    sub-int/2addr v2, v5

    int-to-float v11, v2

    iget v0, v8, LX/11yy;->A01:F

    sub-float/2addr v11, v0

    iget v2, v8, LX/11yy;->A00:F

    int-to-float v1, v12

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v11, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v13, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v7, :cond_5

    and-long v3, p3, v15

    long-to-int v0, v3

    sub-int/2addr v0, v9

    sub-int/2addr v0, v6

    if-ge v0, v6, :cond_3

    move v0, v6

    :cond_3
    if-le v10, v0, :cond_6

    :cond_4
    :goto_4
    int-to-long v2, v5

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v15, v0

    or-long/2addr v15, v2

    return-wide v15

    :cond_5
    move v0, v6

    if-lt v10, v6, :cond_4

    :cond_6
    move v0, v10

    goto :goto_4

    :cond_7
    iget v10, v12, LX/04xN;->A03:I

    iget v0, v8, LX/11yy;->A03:I

    add-int/2addr v0, v9

    if-gt v10, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-virtual {v12}, LX/04xN;->A00()J

    move-result-wide v0

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v2, v0

    if-eqz v7, :cond_9

    iget v10, v12, LX/04xN;->A00:I

    iget v0, v8, LX/11yy;->A04:I

    add-int/2addr v10, v0

    goto :goto_3

    :cond_9
    iget v0, v8, LX/11yy;->A02:I

    goto :goto_2

    :cond_a
    iget v0, v12, LX/04xN;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0vkw;->A00:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1
.end method
