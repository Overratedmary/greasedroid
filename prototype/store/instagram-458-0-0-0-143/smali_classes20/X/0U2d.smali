.class public final LX/0U2d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U2d;->$t:I

    iput-object p1, p0, LX/0U2d;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0U2d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v0, v0, LX/05dD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v0, v0, LX/05dD;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0IEL;->A00:LX/0IEL;

    iget-object v1, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, LX/02iU;->A00:LX/02iU;

    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v0, v0, LX/0f1M;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02iU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wie;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0Wie;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yK;->A00(Lcom/instagram/common/session/UserSession;)LX/01yK;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0qtz;

    invoke-direct {v1}, LX/0Q5f;-><init>()V

    iput-object v2, v1, LX/0qtz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01yK;->A00(Lcom/instagram/common/session/UserSession;)LX/01yK;

    move-result-object v0

    iput-object v0, v1, LX/0qtz;->A03:LX/014F;

    iput-object v2, v1, LX/0qtz;->A02:LX/0dAN;

    sget-object v0, LX/0L7t;->A04:LX/0L7t;

    iput-object v0, v1, LX/0qtz;->A00:LX/0L7t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FX8;

    iget-object v0, v0, LX/0FX8;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FX8;

    iget-object v0, v0, LX/0FX8;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ecc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f8d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f8e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f91

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f77

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f79

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f7a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkW;

    invoke-static {v0}, LX/0VkW;->A00(LX/0VkW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f9b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b151b

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b151c

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1525

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b153c

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b153e

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0SVA;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXl;

    iget-object v4, v0, LX/0SXl;->A08:LX/0acf;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0SXl;->A03:LX/0C4X;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0acf;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0C4X;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v2, v4, v1, v0}, LX/0XmU;->A02(LX/0C4X;Ljava/lang/String;LX/0acf;ZZ)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SfQ;

    iget-object v0, v1, LX/0SfQ;->A02:LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A1X:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0SfQ;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000c36afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TtR;

    iget-object v0, v0, LX/0TtR;->A0D:LX/0Nbn;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const-string v0, "spotifyButtonStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v0, v3, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f1386c2

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x7f0b3a26

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1386c2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :pswitch_1c
    iget-object v3, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FgT;

    invoke-virtual {v3}, LX/0FgT;->A04()V

    iget-object v1, v3, LX/0FgT;->A0E:LX/0FgU;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0FgU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v2, v1, LX/0FgU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FgU;->A02:Z

    :cond_8
    iget-object v0, v3, LX/0FgT;->A02:Landroid/view/View;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0FgT;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iput-object v2, v3, LX/0FgT;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0FgT;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v1, "stickerView"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0FgT;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0FgT;->A04:LX/0Nbn;

    if-nez v0, :cond_c

    const-string v0, "buttonViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0FgT;->A05:LX/0Nbn;

    if-nez v0, :cond_d

    const-string v0, "secondaryCardViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_e

    const-string/jumbo v0, "tertiaryCardViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_f
    iget-object v0, v3, LX/0FgT;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0FgT;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0FgT;->A0B:Z

    iput-boolean v0, v3, LX/0FgT;->A0A:Z

    iput-object v2, v3, LX/0FgT;->A07:LX/07qZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HMM;

    iget-object v0, v2, LX/0HMM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0HMM;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZOB;

    iget-object v1, v2, LX/0ZOB;->A0D:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v2, LX/0ZOB;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0ZOB;->A03:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    const/4 v1, 0x0

    iput-object v1, v2, LX/0ZOB;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, v2, LX/0ZOB;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0ZOB;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ZOB;->A0C:Z

    iput-object v1, v2, LX/0ZOB;->A07:LX/0p1m;

    iput-object v1, v2, LX/0ZOB;->A06:LX/0dBD;

    iget-object v0, v2, LX/0ZOB;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, v2, LX/0ZOB;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FgW;

    invoke-virtual {v3}, LX/0FgW;->A01()V

    iget-object v1, v3, LX/0FgW;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_12
    const/4 v2, 0x0

    iput-object v2, v3, LX/0FgW;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0FgW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0FgW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x22b2a02c

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0FgW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, LX/0FgW;->A02()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/06YV;

    iget-object v0, v0, LX/06YV;->A00:LX/0Njg;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Njg;->A01:Landroid/view/View;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    sget-object v1, LX/02iU;->A00:LX/02iU;

    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABq;

    iget-object v0, v0, LX/0ABq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02iU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABq;

    iget-object v1, v0, LX/0ABq;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FZh;

    invoke-direct {v0, v1}, LX/0FZh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V4p;

    iget-object v0, v0, LX/0V4p;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0V4P;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0V4P;->A01:Landroid/view/View;

    const v0, 0x7f0b31cb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0V4P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V4P;->A01:Landroid/view/View;

    const v0, 0x7f0b31c0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-object v0, v2, LX/0V4P;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0V4P;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0V4P;->A01:Landroid/view/View;

    const v0, 0x7f0b31c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0V4P;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0V4P;->A01:Landroid/view/View;

    const v0, 0x7f0b31c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0V4P;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0V4P;->A01:Landroid/view/View;

    const v0, 0x7f0b3194

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0V4P;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0H:LX/07bI;

    invoke-virtual {v0}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nlm;

    iget-object v0, v0, LX/0Nlm;->A03:LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0H:LX/07bI;

    invoke-virtual {v0}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x4aae1a8d    # 5705030.5f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x34d95fa2

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b1143

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v1}, LX/0gTO;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b328d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b265a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b2705

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v1}, LX/0gTO;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b46a0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b3b66

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gTO;

    invoke-direct {v0, v1}, LX/0gTO;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    new-instance v0, LX/0PVX;

    invoke-direct {v0, v1}, LX/0PVX;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2V;

    iget-object v1, v0, LX/0N2V;->A00:Landroid/view/View;

    const v0, 0x7f0b46a5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0U2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5f;

    check-cast v0, LX/0qtz;

    iget-object v1, v0, LX/0qtz;->A02:LX/0dAN;

    new-instance v0, LX/0QRt;

    invoke-direct {v0, v1}, LX/0QRt;-><init>(LX/0dAN;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
