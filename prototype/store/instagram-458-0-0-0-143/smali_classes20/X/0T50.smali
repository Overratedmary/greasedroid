.class public final LX/0T50;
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

    iput p2, p0, LX/0T50;->$t:I

    iput-object p1, p0, LX/0T50;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0T50;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0T50;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsR;

    iget-object v0, v0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081747

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lr6;

    sget-object v0, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UGH;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v1, LX/0lr6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lr6;

    sget-object v0, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0UGH;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, v1, LX/0lr6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136aa6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyz;

    invoke-virtual {v0}, LX/0Dyz;->A13()V

    iget-object v3, v0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    return-object v3

    :pswitch_5
    const/4 v3, 0x0

    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X8i;

    iget-object v2, v0, LX/0X8i;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v5, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v3, LX/0X8i;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v3, LX/0X8i;->A03:Landroid/content/Context;

    iput v2, v3, LX/0X8i;->A01:I

    iput v0, v3, LX/0X8i;->A02:I

    const v1, 0x3f8ccccd    # 1.1f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, v3, LX/0X8i;->A05:Landroid/view/animation/OvershootInterpolator;

    const/4 v0, 0x5

    new-instance v1, LX/0T50;

    invoke-direct {v1, v3, v0}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0X8i;->A08:LX/0VUU;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0X8i;->A00:F

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0X8i;->A0B:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0X8i;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0X8i;->A00(LX/0X8i;Ljava/lang/CharSequence;)LX/0Dyz;

    move-result-object v0

    iput-object v0, v3, LX/0X8i;->A06:LX/0Dyz;

    new-instance v1, LX/0313;

    invoke-direct {v1, v3, v2}, LX/0313;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0X8i;->A09:LX/0VUU;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0X8i;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    invoke-static {v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0X7Q;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0X8i;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iget-object v4, v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00:Landroid/graphics/Bitmap;

    new-instance v3, LX/0X7Q;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x29

    new-instance v2, LX/0T37;

    invoke-direct {v2, v0}, LX/0T37;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0X7Q;->A02:LX/0VUU;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0X7Q;->A01:Landroid/graphics/RectF;

    iput-object v4, v3, LX/0X7Q;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget v0, v0, LX/0RZy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget v0, v0, LX/0RZy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/00aK;

    invoke-direct {v3, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0id8;

    iget-object v3, v0, LX/0id8;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0600aa

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f040345

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f08092a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f080ef4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f081ceb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07014d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v3, LX/0nam;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0nam;->A01:I

    iput v8, v3, LX/0nam;->A00:I

    iput-object v5, v3, LX/0nam;->A05:Landroid/graphics/drawable/Drawable;

    iput v7, v3, LX/0nam;->A03:I

    iput v6, v3, LX/0nam;->A04:I

    iput-object v4, v3, LX/0nam;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, LX/0nam;->A06:Landroid/graphics/drawable/Drawable;

    iput v0, v3, LX/0nam;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A04(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    return-object v3

    :pswitch_e
    sget-object v0, LX/0G3U;->A0d:[I

    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dq4;

    invoke-direct {v3, v0}, LX/0G3U;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3J;

    iget-object v3, v0, LX/0R3J;->A00:LX/06Tl;

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v2}, LX/02or;->A01(LX/02or;)LX/02or;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v1

    invoke-static {v2}, LX/02or;->A03(LX/02or;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/00k0;->A02(Z)V

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcE;

    new-instance v3, LX/0H2c;

    invoke-direct {v3, v0}, LX/0H2c;-><init>(LX/0YcE;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YcE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/0YcE;->A02:I

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v3, LX/0YcE;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0G:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v1, LX/02or;

    invoke-direct {v1, v0, v2, v2}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    const/4 v0, 0x0

    new-instance v3, LX/04Oe;

    invoke-direct {v3, v1, v2, v0}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/00aK;

    invoke-direct {v3, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    new-instance v3, LX/0UnF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0UnF;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AI6;

    iget-object v0, v1, LX/0AI6;->A00:LX/04Ic;

    if-nez v0, :cond_2

    const-string v0, "back"

    invoke-static {v1, v0}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0HVe;

    invoke-direct {v3}, LX/0GTa;-><init>()V

    iput-object v0, v3, LX/0HVe;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v3, LX/0HVe;->A00:I

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, v3, LX/0HVe;->A03:Landroid/view/animation/DecelerateInterpolator;

    const/16 v1, 0xf

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v3, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HVe;->A04:LX/0FVV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v3

    return-object v3

    :pswitch_1a
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    iget-object v0, v0, LX/0YRv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_3

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto/16 :goto_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVX;

    iget-object v0, v0, LX/0SVX;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1333fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVX;

    iget-object v0, v0, LX/0SVX;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1333fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v1, v0, LX/0ihH;->A00:Landroid/app/Application;

    const/16 v0, 0x339

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iCC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iCC;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0iCC;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v4, v0, LX/0ihH;->A0A:LX/0lBH;

    iget-object v2, v0, LX/0ihH;->A09:LX/0PxJ;

    iget-object v0, v0, LX/0ihH;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ii5;

    sget-object v0, LX/0RhG;->A00:LX/0RhG;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0lb4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lb4;->A02:LX/0lBH;

    iput-object v2, v3, LX/0lb4;->A00:LX/0PxJ;

    iput-object v1, v3, LX/0lb4;->A01:LX/0ii5;

    iput-object v0, v3, LX/0lb4;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk1;

    iget-object v0, v0, LX/0Uk1;->A00:LX/09Ft;

    iget v0, v0, LX/09Ft;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v1, v0

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0T50;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SLB;

    iget-object v0, v2, LX/0SLB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0SLB;->A00:LX/04Ic;

    iget-object v0, v2, LX/0SLB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_21
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
