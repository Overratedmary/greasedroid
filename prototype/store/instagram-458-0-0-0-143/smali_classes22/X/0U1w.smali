.class public final LX/0U1w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U1w;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U1w;->A00:LX/0U1w;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0U1w;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(III)Z
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float p1, v0

    int-to-float p0, p2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;
    .locals 8

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v4, v0

    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v7, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v5, v3, LX/07Ub;->A1G:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x106

    invoke-static {v3, v5, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    const/4 v3, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0D()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0D()I

    move-result v0

    if-lt p3, v0, :cond_0

    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0D()I

    move-result v1

    :goto_0
    iget v0, p1, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v3, v6

    float-to-int v3, v3

    :goto_1
    if-nez p5, :cond_a

    int-to-float v4, v1

    int-to-float v0, v3

    div-float/2addr v4, v0

    invoke-static {v4, v2}, LX/0ioE;->A02(FI)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Output aspect ratio error: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p11, :cond_2

    const/16 v1, 0x2000

    invoke-static {p3, p4, v1}, LX/0U1w;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v0, v4}, LX/0C37;->A04(FF)I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_2
    if-eqz p10, :cond_3

    const/16 v1, 0x1000

    invoke-static {p3, p4, v1}, LX/0U1w;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p9, :cond_4

    const/16 v1, 0xc00

    invoke-static {p3, p4, v1}, LX/0U1w;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p8, :cond_5

    const/16 v1, 0x800

    invoke-static {p3, p4, v1}, LX/0U1w;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {p2, v3}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ge v0, v1, :cond_6

    invoke-static {p2, v3}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    goto/16 :goto_0

    :cond_6
    iget v0, p1, Landroid/graphics/Point;->x:I

    const/16 v5, 0x5a0

    if-ge v0, v5, :cond_8

    if-le p3, v0, :cond_8

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81000700000009L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x5a0

    if-le v5, p3, :cond_7

    :goto_4
    move v0, p3

    :cond_7
    invoke-static {p2, v0, v2}, LX/0G37;->A02(Lcom/instagram/common/session/UserSession;IZ)I

    move-result v1

    goto/16 :goto_0

    :cond_8
    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ge v0, v5, :cond_9

    if-le p3, v0, :cond_9

    if-eqz p6, :cond_9

    invoke-static {p2, v2}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    if-le v0, p3, :cond_7

    goto :goto_4

    :cond_9
    invoke-static {p2, v0, v3}, LX/0G37;->A02(Lcom/instagram/common/session/UserSession;IZ)I

    move-result v1

    goto/16 :goto_0

    :cond_a
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final A02(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Point;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v2}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ge v0, v1, :cond_0

    invoke-static {p2, v2}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v2

    iget v0, p1, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_0
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    goto :goto_0
.end method
