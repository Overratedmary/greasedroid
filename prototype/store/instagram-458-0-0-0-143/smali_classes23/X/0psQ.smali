.class public final LX/0psQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Nbn;

.field public A06:LX/0QSm;

.field public A07:LX/0p1l;

.field public A08:LX/0iO5;

.field public A09:LX/0Hoq;

.field public A0A:LX/0twn;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;
    .locals 4

    const-string v1, "itas-android"

    const v0, 0x140a4b2a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "emoji"

    invoke-interface {v3, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dsr;

    invoke-direct {v2, v0}, LX/0dsr;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0psQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psQ;->A06:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0gpG;->A01:Lkotlin/enums/EnumEntries;

    iget v0, p0, LX/0psQ;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpG;

    :goto_0
    new-instance v1, LX/0p1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p1l;->A00:LX/0dsr;

    iput-object v0, v1, LX/0p1l;->A01:LX/0gpG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0psQ;)V
    .locals 8

    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iO5;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0psQ;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/0psQ;->A07:LX/0p1l;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0foe;

    invoke-direct/range {v2 .. v7}, LX/0foe;-><init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0psQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Ioc;

    iget-object v0, p1, LX/0Ioc;->A00:LX/0p1l;

    iput-object v0, p0, LX/0psQ;->A07:LX/0p1l;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0p1l;->A01:LX/0gpG;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0psQ;->A00:I

    iget-object v1, p0, LX/0psQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psQ;->A06:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0psQ;->A07:LX/0p1l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\ud83d\ude0d"

    :cond_1
    invoke-static {p0, v0}, LX/0psQ;->A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;

    move-result-object v0

    iput-object v0, p0, LX/0psQ;->A07:LX/0p1l;

    :cond_2
    iget-object v1, p0, LX/0psQ;->A09:LX/0Hoq;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0psQ;->A05:LX/0Nbn;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v2, LX/0iO5;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b3e32

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0iO5;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b151a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v2, LX/0iO5;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1c87

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iO5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b227d

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iO5;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2c00

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iO5;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b38e0

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iO5;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b291a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0iO5;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0psQ;->A08:LX/0iO5;

    iget-object v3, v2, LX/0iO5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_3

    const-string v2, "\ud83d\ude0d"

    invoke-static {v2}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0psQ;->A03:LX/0C6e;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v2, p0, v1}, LX/0n7c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0iO5;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_4

    const-string v2, "\ud83d\ude02"

    invoke-static {v2}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0psQ;->A03:LX/0C6e;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v2, p0, v1}, LX/0n7c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0iO5;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5

    const-string v2, "\ud83d\ude2e"

    invoke-static {v2}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0psQ;->A03:LX/0C6e;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v2, p0, v1}, LX/0n7c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0iO5;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_6

    const-string v2, "\ud83d\ude22"

    invoke-static {v2}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0psQ;->A03:LX/0C6e;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v2, p0, v1}, LX/0n7c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0iO5;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0iO5;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_8

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-object v1, p0, LX/0psQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psQ;->A06:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0iO5;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    :goto_1
    invoke-static {p0}, LX/0psQ;->A01(LX/0psQ;)V

    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0iO5;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    const v0, 0x7a72d7af

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0psQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0psQ;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_b
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0iO5;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final FUw()V
    .locals 4

    iget-object v0, p0, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0psQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0psQ;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/0psQ;->A07:LX/0p1l;

    if-nez v1, :cond_1

    const-string v0, "\ud83d\ude0d"

    invoke-static {p0, v0}, LX/0psQ;->A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;

    move-result-object v1

    :cond_1
    iget-object v3, p0, LX/0psQ;->A0A:LX/0twn;

    iget-object v2, p0, LX/0psQ;->A07:LX/0p1l;

    if-nez v2, :cond_2

    const-string v0, "\ud83d\ude0d"

    invoke-static {p0, v0}, LX/0psQ;->A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;

    move-result-object v2

    :cond_2
    iget-object v0, v1, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    iget-object v1, p0, LX/0psQ;->A09:LX/0Hoq;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void
.end method
