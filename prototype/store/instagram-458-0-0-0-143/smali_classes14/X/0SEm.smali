.class public final LX/0SEm;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/00iC;

.field public final A03:LX/00iP;

.field public final A04:LX/00iP;

.field public final A05:LX/00iP;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p8, p0, LX/0SEm;->A00:I

    iput-object p7, p0, LX/0SEm;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SEm;->A03:LX/00iP;

    iput-object p3, p0, LX/0SEm;->A05:LX/00iP;

    iput-object p4, p0, LX/0SEm;->A04:LX/00iP;

    iput-object p5, p0, LX/0SEm;->A07:Ljava/lang/Float;

    iput-object p6, p0, LX/0SEm;->A06:Ljava/lang/Float;

    iput-object p1, p0, LX/0SEm;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v4

    invoke-static {v4}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0SEm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0F25;->A02:LX/0F25;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0F25;->A03:LX/0F25;

    :goto_0
    sget-object v1, LX/0ULj;->A1L:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    sget-object v1, LX/0UEj;->A04:LX/0UEj;

    sget-object v0, LX/0UEj;->A03:LX/0UEj;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-object v0, v8, LX/0SEm;->A03:LX/00iP;

    if-eqz v0, :cond_3

    iget-wide v11, v0, LX/00iP;->A00:J

    :goto_1
    iget-object v0, v8, LX/0SEm;->A06:Ljava/lang/Float;

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0SEm;->A04:LX/00iP;

    if-nez v1, :cond_2

    sget-object v1, LX/0ULh;->A0j:LX/0ULh;

    invoke-static {v5, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    :goto_2
    const v2, 0x2095873f

    invoke-virtual {v5, v2, v3}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_2
    iget-object v1, v8, LX/0SEm;->A04:LX/00iP;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0ULd;->A0H:LX/0ULd;

    invoke-static {v5, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v11

    goto :goto_1

    :goto_3
    :try_start_0
    iget v2, v8, LX/0SEm;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    iget-object v3, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v9, LX/017L;->A01:Ljava/lang/Object;

    move-object v13, v4

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/0azg;

    invoke-direct/range {v3 .. v12}, LX/0azg;-><init>(LX/0dAM;LX/00r0;LX/0F25;LX/0dgo;LX/0SEm;LX/017L;IJ)V

    invoke-static {v5, v3, v2}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v8, LX/0SEm;->A05:LX/00iP;

    if-eqz v2, :cond_8

    iget-wide v2, v2, LX/00iP;->A00:J

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    :goto_4
    iget-object v2, v8, LX/0SEm;->A07:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v5, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    :goto_5
    if-eqz v1, :cond_6

    iget-wide v1, v1, LX/00iP;->A00:J

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    :goto_7
    iget-object v0, v8, LX/0SEm;->A02:LX/00iC;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0, v6, v3}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v4, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :cond_5
    move-object v1, v5

    goto :goto_7

    :cond_6
    move-object v2, v5

    goto :goto_6

    :cond_7
    move-object v3, v5

    goto :goto_5

    :cond_8
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object v5, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
