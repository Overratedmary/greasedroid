.class public final LX/0SsB;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/07bK;

.field public final A04:LX/0WlW;

.field public final A05:LX/0PiG;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/00iC;

.field public final A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00iC;LX/07bK;LX/0WlW;LX/0PiG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p9, p0, LX/0SsB;->A01:I

    iput p10, p0, LX/0SsB;->A02:I

    iput-object p5, p0, LX/0SsB;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0SsB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SsB;->A04:LX/0WlW;

    iput-object p2, p0, LX/0SsB;->A03:LX/07bK;

    iput-object p4, p0, LX/0SsB;->A05:LX/0PiG;

    iput-object p1, p0, LX/0SsB;->A09:LX/00iC;

    iput-object p7, p0, LX/0SsB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SsB;->A08:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0SsB;->A00:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, p0, LX/0SsB;->A0A:Ljava/lang/Integer;

    invoke-static {v11, v10, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v7, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v6, v7, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v7

    float-to-int v12, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v7

    float-to-int v5, v0

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x2

    invoke-static {v4, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f060092

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f04074f

    goto :goto_0

    :cond_1
    const v0, 0x7f040867

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0408ac

    :goto_0
    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7f060092

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v10}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    :goto_1
    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v4, LX/0VGd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0VGd;->A04:I

    iput v0, v4, LX/0VGd;->A05:I

    iput v6, v4, LX/0VGd;->A00:F

    iput v12, v4, LX/0VGd;->A06:I

    iput v5, v4, LX/0VGd;->A07:I

    goto :goto_2

    :cond_3
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v10, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v10, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v7, v0

    float-to-int v1, v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const v7, 0x3e99999a    # 0.3f

    new-instance v4, LX/0VGd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0VGd;->A04:I

    iput v10, v4, LX/0VGd;->A05:I

    iput v6, v4, LX/0VGd;->A00:F

    iput v1, v4, LX/0VGd;->A06:I

    iput v11, v4, LX/0VGd;->A07:I

    :goto_2
    iput v3, v4, LX/0VGd;->A03:F

    iput-boolean v9, v4, LX/0VGd;->A08:Z

    iput v7, v4, LX/0VGd;->A01:F

    iput v2, v4, LX/0VGd;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x50a84e5e

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v0, p0, LX/0SsB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0SsB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0SsB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0auM;

    invoke-direct {v0, p1, p0, v2}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VKN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YlV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YlV;->A00:LX/0VKN;

    iput-object v4, v3, LX/0YlV;->A01:LX/0VGd;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0YfW;->A00:LX/0YfW;

    invoke-static {v0, v2}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, v4, v5, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SsB;->A09:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
