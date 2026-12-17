.class public final LX/0Fd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wwo;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0YMG;

.field public A05:LX/0FpJ;

.field public A06:LX/0PJy;

.field public A07:LX/0S1D;

.field public final A08:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fd2;->A08:LX/0Nbn;

    sget-object v1, LX/0hUZ;->A05:LX/0hUZ;

    new-instance v0, LX/0YMG;

    invoke-direct {v0, v1}, LX/0YMG;-><init>(LX/0hUZ;)V

    iput-object v0, p0, LX/0Fd2;->A04:LX/0YMG;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0eGW;LX/0ray;LX/0Fd2;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 14

    move-object/from16 v13, p3

    iget-object v0, v13, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S1D;->A09()LX/0hUZ;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, v13, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->CXc()LX/0hUZ;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0hUZ;->A05:LX/0hUZ;

    :cond_2
    iget-object v0, v13, LX/0Fd2;->A07:LX/0S1D;

    const/4 v10, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3899cd6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/0YMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YMG;->A01:LX/0hUZ;

    iput v0, v1, LX/0YMG;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0Fd2;->A04:LX/0YMG;

    iget-object v3, v13, LX/0Fd2;->A08:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v13, LX/0Fd2;->A01:Landroid/view/View;

    const-string v9, "stickerContainerView"

    const/4 v0, 0x0

    if-nez v2, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x7f0b0a88

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v5, v13, LX/0Fd2;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v1, "stickerView"

    if-nez v5, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f13180b

    iget-object v1, v13, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_5
    iget-object v1, v13, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    const-string v7, ""

    :cond_7
    iget-object v1, v13, LX/0Fd2;->A04:LX/0YMG;

    iget v1, v1, LX/0YMG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v13, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7a952f60

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v13, LX/0Fd2;->A01:Landroid/view/View;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v13, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->BSz()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const v1, 0x7f0b0a81

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, LX/0Fd2;->A00:Landroid/view/View;

    iget-object v2, v13, LX/0Fd2;->A01:Landroid/view/View;

    if-nez v2, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const v1, 0x7f0b2499

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v1, v13, LX/0Fd2;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v4, v13, LX/0Fd2;->A00:Landroid/view/View;

    const-string v2, "buttonView"

    if-nez v4, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v4, v13, LX/0Fd2;->A00:Landroid/view/View;

    if-nez v4, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v13, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v2, :cond_f

    iget-object v0, v13, LX/0Fd2;->A01:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Fd2;->A04:LX/0YMG;

    iget-object v0, v0, LX/0YMG;->A01:LX/0hUZ;

    invoke-static {v1, v0, p0, v2}, LX/0ZLE;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0S1D;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    iget-object v1, v13, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v1, :cond_11

    iget-object v0, v13, LX/0Fd2;->A01:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, LX/0PJy;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v2, v13, LX/0Fd2;->A06:LX/0PJy;

    const-string v5, "stickerView"

    iget-object v0, v13, LX/0Fd2;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_14

    if-nez v0, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0FpJ;

    invoke-direct {v1, v0, p0, v2}, LX/0FpJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;)V

    goto :goto_5

    :cond_14
    if-nez v0, :cond_15

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v2, :cond_20

    const/4 v0, 0x0

    new-instance v1, LX/0FpJ;

    invoke-direct {v1, v4, p0, v0, v2}, LX/0FpJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;LX/0S1D;)V

    :goto_5
    iput-object v1, v13, LX/0Fd2;->A05:LX/0FpJ;

    iget-object v0, v13, LX/0Fd2;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const-string v4, "stickerDrawable"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v13, LX/0Fd2;->A00:Landroid/view/View;

    const-string v2, "buttonView"

    if-nez v1, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v13, LX/0Fd2;->A05:LX/0FpJ;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v0, LX/0FpJ;->A02:LX/0Nl8;

    iget v0, v0, LX/0Nl8;->A01:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v1, v13, LX/0Fd2;->A00:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v0, v13, LX/0Fd2;->A05:LX/0FpJ;

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget v0, v0, LX/0FpJ;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v13, LX/0Fd2;->A00:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    new-instance v9, LX/0mcz;

    move-object v11, p1

    move-object/from16 p0, p2

    move-object/from16 v12, p4

    invoke-direct/range {v9 .. v14}, LX/0mcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v13, LX/0Fd2;->A01:Landroid/view/View;

    if-nez v1, :cond_1c

    const-string v0, "stickerContainerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    new-instance v0, LX/0Plr;

    move-object/from16 v2, p5

    invoke-direct {v0, v13, v2}, LX/0Plr;-><init>(LX/0Fd2;LX/1aXn;)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-interface {v3, v10}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v13, LX/0Fd2;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_1f

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v13, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0PJy;->A03()I

    move-result v0

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    const v0, 0x35493e5

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final HNV(Z)V
    .locals 4

    iget-object v2, p0, LX/0Fd2;->A05:LX/0FpJ;

    const-string v3, "loadingSpinner"

    const-string v0, "stickerDrawable"

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0FpJ;->A02:LX/0Nl8;

    iget-object v0, v0, LX/0Nl8;->A08:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0Fd2;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0FpJ;->A02:LX/0Nl8;

    iget-object v0, v0, LX/0Nl8;->A08:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0Fd2;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const v0, 0x44e75afb

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    const v0, 0x38e86b64

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final HvA(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v0, p0, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Fd2;->A06:LX/0PJy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Fd2;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "buttonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0hUZ;->A06:LX/0hUZ;

    :goto_1
    iget-object v0, p0, LX/0Fd2;->A04:LX/0YMG;

    iget v0, v0, LX/0YMG;->A00:I

    new-instance v1, LX/0YMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YMG;->A01:LX/0hUZ;

    iput v0, v1, LX/0YMG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fd2;->A04:LX/0YMG;

    iget-object v0, p0, LX/0Fd2;->A05:LX/0FpJ;

    if-nez v0, :cond_5

    const-string v0, "stickerDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0hUZ;->A05:LX/0hUZ;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2, p1}, LX/0FpJ;->A0B(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
