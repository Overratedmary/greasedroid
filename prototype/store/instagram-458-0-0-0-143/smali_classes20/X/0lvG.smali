.class public final LX/0lvG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lvG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lvG;->A00:LX/0lvG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jfV;F)LX/0jPz;
    .locals 7

    invoke-virtual {p1}, LX/0jfV;->A00()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v5, p1, LX/0jfV;->A05:F

    sub-float/2addr p2, v5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    iget v4, p1, LX/0jfV;->A00:F

    sub-float/2addr p2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    add-float/2addr v5, p2

    iget v3, p1, LX/0jfV;->A01:F

    iget v2, p1, LX/0jfV;->A03:F

    iget v0, p1, LX/0jfV;->A02:F

    sub-float v1, v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, LX/0jPz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0jPz;->A02:F

    iput v5, v6, LX/0jPz;->A03:F

    iput v2, v6, LX/0jPz;->A04:F

    iput v4, v6, LX/0jPz;->A01:F

    iput v0, v6, LX/0jPz;->A00:F

    iput v1, v6, LX/0jPz;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public final A01(LX/0jfV;Ljava/lang/Integer;FF)LX/0rAf;
    .locals 6

    invoke-virtual {p1}, LX/0jfV;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v5, p1, LX/0jfV;->A08:F

    iget v0, p1, LX/0jfV;->A00:F

    mul-float v1, v5, v0

    iget v0, p1, LX/0jfV;->A03:F

    div-float/2addr v1, v0

    iget v4, p1, LX/0jfV;->A05:F

    add-float v2, v4, v1

    iget v3, p1, LX/0jfV;->A07:F

    add-float/2addr v2, v3

    iget v1, p1, LX/0jfV;->A09:F

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    add-float/2addr v4, v5

    add-float/2addr v4, v3

    div-float/2addr v4, v1

    sub-float/2addr v0, v4

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {v2, p3, v1}, LX/019l;->A05(FFF)F

    move-result p3

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    sget-object v0, LX/0hKe;->A0V:LX/0hKe;

    goto :goto_0

    :cond_2
    iget v4, p1, LX/0jfV;->A09:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v4, v0

    invoke-virtual {p0, p1, v4}, LX/0lvG;->A00(LX/0jfV;F)LX/0jPz;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    iget v1, v3, LX/0jPz;->A04:F

    iget v0, p1, LX/0jfV;->A08:F

    mul-float/2addr p4, v0

    cmpg-float v0, v1, p4

    if-gez v0, :cond_4

    :cond_3
    sget-object v0, LX/0hKe;->A0M:LX/0hKe;

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0jfV;->A05:F

    sub-float v2, v4, v0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0jQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jQL;->A04:Ljava/lang/Integer;

    iput p3, v1, LX/0jQL;->A00:F

    iput v4, v1, LX/0jQL;->A01:F

    iput v2, v1, LX/0jQL;->A02:F

    iput-object v3, v1, LX/0jQL;->A03:LX/0jPz;

    iput-object v0, v1, LX/0jQL;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0owb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0owb;->A00:LX/0jQL;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0hKe;->A0L:LX/0hKe;

    :goto_0
    new-instance v2, LX/0owc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0owc;->A00:LX/0hKe;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
