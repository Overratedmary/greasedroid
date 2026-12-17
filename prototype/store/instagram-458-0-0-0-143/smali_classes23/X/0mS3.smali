.class public final LX/0mS3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gRT;

.field public A02:LX/0lBv;

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A09:Lcom/instagram/user/follow/FollowButton;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mS3;->A05:Landroid/view/View;

    iput-boolean p2, p0, LX/0mS3;->A0C:Z

    const v0, 0x7f0b2a7d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mS3;->A06:Landroid/view/View;

    const v0, 0x7f0b0988

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0mS3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b20c6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0mS3;->A0D:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0991

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b098e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0mS3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1e1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mS3;->A04:Landroid/view/View;

    const/4 v5, 0x0

    if-nez p2, :cond_2

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_0
    iput-object v6, p0, LX/0mS3;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mS3;->A0B:Ljava/util/Map;

    iget-boolean v0, p0, LX/0mS3;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mS3;->A05:Landroid/view/View;

    new-instance v5, LX/0lBv;

    invoke-direct {v5, v0}, LX/0lBv;-><init>(Landroid/view/View;)V

    :cond_1
    iput-object v5, p0, LX/0mS3;->A02:LX/0lBv;

    iget-object v0, p0, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701da

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0mS3;->A00:I

    iget-object v0, p0, LX/0mS3;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0mS3;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, LX/0mS3;->A06:Landroid/view/View;

    const v0, 0x6741ea1a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    return-void

    :cond_2
    sget-object v1, LX/0gRT;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gRT;

    iget-object v2, p0, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b3f59

    goto :goto_1

    :cond_4
    const v0, 0x7f0b3f5b

    goto :goto_1

    :cond_5
    const v0, 0x7f0b3f5e

    goto :goto_1

    :cond_6
    const v0, 0x7f0b3f5f

    goto :goto_1

    :cond_7
    const v0, 0x7f0b3f58

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/08lS;LX/0mS3;)V
    .locals 2

    iget-object p1, p1, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    sget-object v0, LX/01Pe;->A05:LX/01Pe;

    iput-object v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    const/16 v1, 0x391

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    return-void

    :cond_0
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A04(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0lBv;
    .locals 1

    iget-object v0, p0, LX/0mS3;->A02:LX/0lBv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Card bound before an info container was chosen"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
