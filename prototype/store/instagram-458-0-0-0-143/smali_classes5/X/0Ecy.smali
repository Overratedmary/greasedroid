.class public final LX/0Ecy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02BM;

.field public static final A01:LX/0Ecy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ecy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ecy;->A01:LX/0Ecy;

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v0, LX/02BN;->A02:LX/02BM;

    sput-object v0, LX/0Ecy;->A00:LX/02BM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/00iC;
    .locals 7

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v3, LX/00iP;

    invoke-direct {v3, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v6, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0WZz;
    .locals 5

    const/16 v0, 0x12c

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v3

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v2, LX/02BN;->A02:LX/02BM;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(I)LX/00iC;
    .locals 6

    int-to-float v4, p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v4

    float-to-int v3, v0

    int-to-float v1, v3

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v0

    float-to-int v1, v4

    const/4 v0, 0x0

    add-int/2addr v3, v1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v4

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    sget-object v1, LX/02Il;->A0A:LX/02Il;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v1, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v4, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method
