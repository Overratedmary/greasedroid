.class public final LX/0Psv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Psv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Psv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Psv;->A00:LX/0Psv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05mQ;LX/0FdX;FFIII)Z
    .locals 7

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104c40000155eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104c40006155fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/05mQ;->A0s:LX/05mQ;

    if-ne p3, v0, :cond_9

    :cond_0
    iget-boolean v0, p4, LX/0FdX;->A1x:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8404c400050109L

    invoke-static {v3, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    move v3, v1

    :cond_2
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8404c400030107L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    :cond_3
    move v4, v1

    :cond_4
    int-to-float v1, p8

    mul-float/2addr v3, v1

    move/from16 v0, p9

    int-to-float v0, v0

    add-float/2addr v3, v0

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    cmpg-float v0, v3, p5

    if-gtz v0, :cond_a

    cmpg-float v0, p5, v4

    if-gtz v0, :cond_a

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8404c400040108L

    invoke-static {v3, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    :cond_5
    move v4, v1

    :cond_6
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8404c400020106L

    invoke-static {v3, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_8

    :cond_7
    move v3, v1

    :cond_8
    int-to-float v0, p7

    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    cmpg-float v0, v4, p6

    if-gtz v0, :cond_a

    cmpg-float v0, p6, v3

    if-gtz v0, :cond_a

    :cond_9
    return v2

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p4, LX/0FdX;->A0b:J

    sub-long/2addr v3, v0

    long-to-double v5, v3

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8204c400010b89L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v3, v0

    cmpl-double v0, v5, v3

    if-gtz v0, :cond_9

    const/4 v2, 0x1

    return v2
.end method
