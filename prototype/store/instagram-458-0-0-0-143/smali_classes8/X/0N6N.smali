.class public final LX/0N6N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;IZZZZ)LX/023P;
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0QCr;->EdB()Z

    move-result v0

    if-eqz p5, :cond_7

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0QCr;->CCd()LX/03Xa;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0QCr;->EdC()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v1

    const/16 v0, 0x3b

    const/4 v3, 0x1

    if-gt v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-interface {p3}, LX/0kgd;->BAn()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    invoke-interface {p3}, LX/0QCr;->B55()F

    move-result v2

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:I

    :goto_0
    invoke-static {v2, v0}, LX/023O;->A00(FI)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_3

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_4

    :cond_3
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c02e76

    const-string v3, "NEGATIVE_RENDER_SIZE"

    invoke-virtual {v1, v3, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v1, v2, Landroid/graphics/Point;->x:I

    invoke-interface {p3}, LX/0kgd;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p3}, LX/0kgd;->DSc()I

    move-result v8

    invoke-interface {p3}, LX/0QCr;->BH7()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const-string v0, "Negative video render size for landscape surface w="

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h={renderSize.y}. Original media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has source type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", camera capture type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and size w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_4
    new-instance v3, LX/023P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/023P;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/023P;->A04:LX/0QCr;

    iput-object p1, v3, LX/023P;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/023P;->A01:Landroid/graphics/Point;

    new-instance v2, LX/023Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, LX/0kgd;->EPb()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x400199999999999aL    # 2.2

    :goto_2
    iput-wide v0, v2, LX/023Q;->A04:D

    iput-wide v0, v2, LX/023Q;->A03:D

    const-wide v0, 0x402371c440000000L    # 9.722200393676758

    iput-wide v0, v2, LX/023Q;->A02:D

    const-wide v0, 0x3ff4ccccc0000000L    # 1.2999999523162842

    iput-wide v0, v2, LX/023Q;->A01:D

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    iput-wide v0, v2, LX/023Q;->A00:D

    iput-object v2, v3, LX/023P;->A05:LX/023Q;

    invoke-interface {p3}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iput-object v0, v3, LX/023P;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    goto :goto_2

    :cond_6
    invoke-interface {p3}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v0}, LX/022w;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_9

    invoke-interface {p3}, LX/0QCr;->CCd()LX/03Xa;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {p3}, LX/0QCr;->EdC()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-nez p6, :cond_9

    if-nez p7, :cond_9

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v1

    const/16 v0, 0x3b

    const/4 v3, 0x1

    if-gt v1, v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {p3}, LX/0kgd;->BAn()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_c

    invoke-interface {p3}, LX/0QCr;->B55()F

    move-result v5

    iget v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:I

    :goto_3
    invoke-static {v5, v0}, LX/023O;->A00(FI)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_b

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_4

    :cond_b
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c02e76

    const-string v3, "NEGATIVE_RENDER_SIZE"

    invoke-virtual {v1, v3, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v1, v2, Landroid/graphics/Point;->x:I

    invoke-interface {p3}, LX/0kgd;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p3}, LX/0kgd;->DSc()I

    move-result v8

    invoke-interface {p3}, LX/0QCr;->BH7()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const-string v0, "Negative video render size for portrait surface w="

    goto/16 :goto_1

    :cond_c
    invoke-interface {p3}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-eqz p8, :cond_10

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-interface {p3}, LX/0QCr;->B55()F

    move-result v1

    if-lez v4, :cond_d

    if-lez v2, :cond_d

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_4
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_d
    invoke-interface {p3}, LX/0QCr;->B55()F

    move-result v5

    const/16 v0, 0x438

    const/4 v2, 0x1

    if-eq p4, v0, :cond_e

    const/4 v2, 0x0

    const/16 v1, 0x5a0

    const/4 v0, 0x1

    if-eq p4, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {p1, v4, v2, v3, v0}, LX/022w;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    goto :goto_3

    :cond_10
    if-eqz p6, :cond_d

    const/16 v0, 0x2d0

    goto :goto_4
.end method
