.class public final LX/0qoS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIII)V
    .locals 1

    iput p11, p0, LX/0qoS;->$t:I

    iput-object p1, p0, LX/0qoS;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoS;->A07:Ljava/lang/Object;

    iput p5, p0, LX/0qoS;->A01:I

    iput p6, p0, LX/0qoS;->A02:I

    iput-object p3, p0, LX/0qoS;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0qoS;->A03:I

    iput p8, p0, LX/0qoS;->A04:I

    iput p9, p0, LX/0qoS;->A05:I

    iput p4, p0, LX/0qoS;->A00:F

    iput p10, p0, LX/0qoS;->A06:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0qoS;->$t:I

    if-eqz v0, :cond_6

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qoS;->A08:Ljava/lang/Object;

    check-cast v2, LX/0jPn;

    iget-object v4, v2, LX/0jPn;->A01:LX/049E;

    sget-object v1, LX/049E;->A05:LX/049E;

    const/4 v3, 0x3

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v9, p0, LX/0qoS;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/049E;->A09:LX/049E;

    const/4 v11, 0x1

    if-eq v4, v0, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v10, v2, LX/0jPn;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    sget-object v8, LX/02fl;->A05:LX/02fl;

    :goto_0
    move v14, v13

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/user/follow/FollowButtonBase;->Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    iget-object v1, p0, LX/0qoS;->A07:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v7, v0, v1, v2}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x65e9eb5d

    const/4 v0, 0x0

    invoke-static {v0, v7, v1}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_2

    iget v2, p0, LX/0qoS;->A00:F

    iget v1, p0, LX/0qoS;->A02:I

    iget v0, p0, LX/0qoS;->A01:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setMinimumHeight(I)V

    iget v2, p0, LX/0qoS;->A03:I

    iget v1, p0, LX/0qoS;->A06:I

    iget v0, p0, LX/0qoS;->A04:I

    invoke-virtual {v7, v2, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, LX/0qoS;->A05:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v8, LX/02fl;->A03:LX/02fl;

    goto :goto_0

    :cond_4
    sget-object v8, LX/02fl;->A06:LX/02fl;

    goto :goto_0

    :cond_5
    sget-object v8, LX/02fl;->A04:LX/02fl;

    goto :goto_0

    :cond_6
    check-cast v7, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qoS;->A09:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    if-eqz v5, :cond_7

    iget v1, p0, LX/0qoS;->A05:I

    iget v4, p0, LX/0qoS;->A00:F

    iget v3, p0, LX/0qoS;->A06:I

    iget v0, v5, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_8

    iget v0, v5, LX/06Kj;->A00:I

    sub-int/2addr v3, v0

    const/16 v1, 0x62

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v4, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {v7, v5, v0, v2, v3}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    :cond_7
    :goto_2
    iget-object v1, p0, LX/0qoS;->A07:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v2, p0, LX/0qoS;->A01:I

    iget v0, p0, LX/0qoS;->A02:I

    invoke-virtual {v7, v1, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v1, p0, LX/0qoS;->A08:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0qoS;->A03:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0qoS;->A04:I

    invoke-virtual {v7, v1, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v5, v2, v6}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_2
.end method
