.class public final Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;
.super LX/0C3c;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0lry;

.field public A02:LX/0lry;

.field public A03:LX/02N4;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    const v0, 0x7f0e025b

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435470
    .line 268435471
    .line 268435472
    const v0, 0x7f0b301e

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435480
    .line 268435481
    .line 268435482
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435485
    .line 268435486
    const v0, 0x7f0b041c

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435494
    .line 268435495
    .line 268435496
    check-cast v0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    .line 268435499
    .line 268435500
    const v0, 0x7f0b0ab4

    .line 268435501
    .line 268435502
    .line 268435503
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435508
    .line 268435509
    .line 268435510
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435511
    .line 268435512
    iput-object v0, p0, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435513
    .line 268435514
    const v0, 0x7f0b0d00

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435522
    .line 268435523
    .line 268435524
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 268435525
    .line 268435526
    iput-object v0, p0, LX/0C3c;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 268435527
    .line 268435528
    const-string v0, ""

    .line 268435529
    .line 268435530
    iput-object v0, p0, LX/0C3c;->A04:Ljava/lang/String;

    .line 268435531
    .line 268435532
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435533
    .line 268435534
    iput v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    .line 268435535
    .line 268435536
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435537
    .line 268435538
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    .line 268435539
    .line 268435540
    sget-object v0, LX/02N4;->A03:LX/02N4;

    .line 268435541
    .line 268435542
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    .line 268435543
    .line 268435544
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0lry;

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0lry;->Eg7()V

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->release()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarSideAnimation(LX/0lry;)V

    return-void
.end method

.method public final A0F()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->H2N()V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0H()V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->EqE()V

    invoke-virtual {p0, v0}, LX/0C3c;->setAvatarAnimation(LX/0lry;)V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Z

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->Eg7()V

    :cond_0
    return-void
.end method

.method public final A0I(LX/02N4;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0F()V

    iget-object v0, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lry;->pause()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    invoke-virtual {p0, v0}, LX/0C3c;->setAvatarAnimation(LX/0lry;)V

    :cond_3
    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0H()V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lry;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0F()V

    const/4 v1, 0x1

    new-instance v0, LX/0C7B;

    invoke-direct {v0, p1, p0, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0lry;->Gk4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final getAvatarAnimations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final getAvatarSideAnimation()LX/0lry;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:LX/0lry;

    return-object v0
.end method

.method public final getCurrentSide()LX/02N4;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    return-object v0
.end method

.method public final getDeferIdleAvatarLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Z

    return v0
.end method

.method public final getInitialScale()F
    .locals 1

    iget v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    return v0
.end method

.method public final setAvatarAnimations(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->release()V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    iput-boolean v2, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarSideAnimation(LX/0lry;)V

    return-void
.end method

.method public final setAvatarSideAnimation(LX/0lry;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:LX/0lry;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lry;->release()V

    :cond_0
    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:LX/0lry;

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lry;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    return-void
.end method

.method public final setDeferIdleAvatarLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Z

    return-void
.end method

.method public final setInitialScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    return-void
.end method

.method public setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    new-instance v0, LX/0M4y;

    invoke-direct {v0, p0, v1}, LX/0M4y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-super {p0, p1, p2}, LX/0C3c;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    return-void
.end method
