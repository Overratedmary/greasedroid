.class public final LX/0bYu;
.super LX/0RuD;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ContentResolver;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NdA;

.field public A05:LX/0cRZ;

.field public A06:LX/0dGt;

.field public A07:LX/0ex2;

.field public A08:LX/0gOn;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/01uh;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/content/ContentResolver;LX/0bYu;)V
    .locals 5

    invoke-static {p1}, LX/0bYu;->A01(LX/0bYu;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LX/0bYu;->A1A(ZZ)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/0bYu;)Z
    .locals 8

    iget-object v0, p0, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, LX/0bYu;->A04:LX/0NdA;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0NdA;->CGL()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    invoke-interface {v5}, LX/0NdA;->EWB()Z

    move-result v3

    invoke-interface {v5}, LX/0NdA;->EQK()Z

    move-result v2

    invoke-interface {v5}, LX/0NdA;->CYs()I

    move-result v1

    invoke-interface {v5}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v2

    iget-object v1, p0, LX/0bYu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/07Cn;->A03(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/07Cn;->A05(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A07(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0NdA;->EaQ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-eqz v4, :cond_2

    return v6

    :cond_2
    return v7
.end method


# virtual methods
.method public final A1A(ZZ)V
    .locals 8

    iget-boolean v0, p0, LX/0bYu;->A0F:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bYu;->A0F:Z

    :cond_0
    iget-object v5, p0, LX/0bYu;->A0C:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rmz;

    instance-of v6, v0, LX/0lrP;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0bYu;->A07:LX/0ex2;

    check-cast v0, LX/0lrP;

    iget-object v0, v0, LX/0lrP;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v7

    iget-object v0, p0, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_0
    invoke-static {v1}, LX/0ex2;->A00(LX/0ex2;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0cBw;->A04:LX/0cBw;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0bYu;->A0A:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/0bYu;->A0A:LX/01uh;

    if-eqz v6, :cond_9

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bYu;->A0F:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "photo"

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_3
    invoke-static {v1}, LX/0ex2;->A00(LX/0ex2;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0cBw;->A02:LX/0cBw;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    const-string v1, "video"

    :goto_4
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_2

    :cond_7
    const-string v1, "photo"

    goto :goto_4

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    sget-object v0, LX/0lrQ;->A00:LX/0lrQ;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bYu;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rmz;

    instance-of v0, v1, LX/0lrO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lrO;

    iget-object v0, v1, LX/0lrO;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0bYu;->A1A(ZZ)V

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v0

    iget v2, p0, LX/0bYu;->A00:I

    int-to-float v0, v2

    if-ltz v1, :cond_2

    div-float/2addr v0, v3

    float-to-int v1, v0

    iget v0, p0, LX/0bYu;->A01:I

    if-ge v1, v0, :cond_0

    :goto_0
    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {p1, v2, v1, v0, v4}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0bYu;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rmz;

    instance-of v0, v1, LX/0lrO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lrO;

    iget-object v0, v1, LX/0lrO;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0lrP;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/0lrP;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void

    :cond_2
    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget v0, p0, LX/0bYu;->A01:I

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v4}, LX/0bYu;->A1A(ZZ)V

    return-void
.end method
