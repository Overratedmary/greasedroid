.class public final LX/0b9l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0b9l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0b9l;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0b9l;->A03:Landroid/view/View;

    invoke-static {p3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079700012964L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0b9l;->A0A:Z

    iget-object v1, p0, LX/0b9l;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b0396

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, 0x7f0b2f15

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const v0, 0x7f13704d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iput-object v1, p0, LX/0b9l;->A09:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, p0, LX/0b9l;->A0A:Z

    const v0, 0x7f0810bf

    if-eqz v1, :cond_0

    const v0, 0x7f0810c2

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LX/0b9l;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0b9l;->A0A:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_1

    const v0, 0x7f0408b0

    :cond_1
    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-boolean v1, p0, LX/0b9l;->A0A:Z

    const v0, 0x7f0b0399

    if-eqz v1, :cond_3

    const v0, 0x7f0b039a

    :cond_3
    invoke-static {v4, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0b9l;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    iput-object v1, p0, LX/0b9l;->A08:Landroid/widget/ImageView;

    const v0, 0x7f0b2f16

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0b9l;->A04:Landroid/view/View;

    const v0, 0x7f0b3395

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_8

    iget-boolean v0, p0, LX/0b9l;->A0A:Z

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, 0x3ab36ee3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iput-object v2, p0, LX/0b9l;->A07:Landroid/view/View;

    const v0, 0x7f0b3392

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0b9l;->A0A:Z

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, -0x4090ac9e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iput-object v2, p0, LX/0b9l;->A05:Landroid/view/View;

    const v0, 0x7f0b3394

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0b9l;->A0A:Z

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v0, 0x1b3362df

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v5, v1

    :cond_5
    iput-object v5, p0, LX/0b9l;->A06:Landroid/view/View;

    const v0, 0x7f0b2f14

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f13704f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0
.end method

.method private final A00(IIZ)V
    .locals 4

    iget-object v1, p0, LX/0b9l;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x4c7857cd    # 6.510162E7f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0b9l;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x67bed995

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0b9l;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x675e616b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v3, p0, LX/0b9l;->A09:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    if-eqz p3, :cond_4

    invoke-static {p1}, LX/0bdL;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/0bdL;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f13704d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private final A01(Lcom/instagram/business/promote/model/AudiencePotentialReachRating;)V
    .locals 5

    iget-object v3, p0, LX/0b9l;->A07:Landroid/view/View;

    if-eqz v3, :cond_1

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089c

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x2bf254fd

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b33a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x71bd40b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v3, p0, LX/0b9l;->A05:Landroid/view/View;

    if-eqz v3, :cond_3

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089c

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7dc53cfe

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b33a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x444645d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v3, p0, LX/0b9l;->A06:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089c

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1c12d8d0

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4
    const v0, 0x7f0b33a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x52e76955

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    if-eqz p1, :cond_e

    iget v4, p1, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A00:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/0b9l;->A06:Landroid/view/View;

    if-eqz v3, :cond_e

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04078b

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0xbf96d0d

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7
    const v0, 0x7f0b33a2

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    const v0, -0x14fc3d6c

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/0b9l;->A07:Landroid/view/View;

    if-eqz v3, :cond_e

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x29cb6ef0

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_9
    const v0, 0x7f0b33a2

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    const v0, 0x68139a35

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/0b9l;->A05:Landroid/view/View;

    if-eqz v3, :cond_e

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089d

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x41da44ce

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_b
    const v0, 0x7f0b33a2

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    const v0, -0x143f7935

    goto :goto_0

    :cond_c
    iget-object v3, p0, LX/0b9l;->A05:Landroid/view/View;

    if-eqz v3, :cond_e

    const v0, 0x7f0b33a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089c

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x2546cf53

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_d
    const v0, 0x7f0b33a2

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    const v0, 0x14bb55cc

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9l;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0b9l;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0b9l;->A09:Landroid/widget/TextView;

    iput-object v0, p0, LX/0b9l;->A08:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0b9l;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0b9l;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0b9l;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0b9l;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0b9l;->A06:Landroid/view/View;

    return-void
.end method

.method public final A03(LX/0apK;)V
    .locals 6

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0apK;->A01:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0b9l;->A01(Lcom/instagram/business/promote/model/AudiencePotentialReachRating;)V

    iget-object v1, p0, LX/0b9l;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x273727d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0b9l;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x15946721

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0b9l;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x65faeb4c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p1, LX/0apK;->A00:Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    if-eqz v5, :cond_6

    iget v4, v5, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A01:I

    iget v3, v5, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A02:I

    iget v0, v5, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A00:I

    if-nez v0, :cond_4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A03:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A04:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0, v4, v3, v2}, LX/0b9l;->A00(IIZ)V

    iget-object v0, v5, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A03:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    :goto_0
    invoke-direct {p0, v0}, LX/0b9l;->A01(Lcom/instagram/business/promote/model/AudiencePotentialReachRating;)V

    return-void

    :cond_6
    invoke-direct {p0, v2, v2, v2}, LX/0b9l;->A00(IIZ)V

    sget-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A04:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    goto :goto_0
.end method
