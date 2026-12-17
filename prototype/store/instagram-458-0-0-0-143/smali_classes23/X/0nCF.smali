.class public final LX/0nCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewStub;

.field public A0B:Landroid/widget/EditText;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:LX/02mQ;

.field public A0F:LX/0QMl;

.field public A0G:LX/0Gma;

.field public A0H:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0I:LX/0fyY;

.field public A0J:LX/02gl;

.field public A0K:LX/0Hoq;

.field public A0L:LX/0twn;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:[I


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0nCF;->A09:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v2, p0, LX/0nCF;->A06:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nCF;->A08:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v2, p0, LX/0nCF;->A0I:LX/0fyY;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0fyY;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCF;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    iput-object v0, p1, LX/0nCF;->A0Q:[I

    iget-object v0, p1, LX/0nCF;->A07:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p1, LX/0nCF;->A0Q:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, LX/0p2a;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne p0, v0, :cond_0

    const/high16 v0, -0x1000000

    iput v0, p1, LX/0nCF;->A04:I

    const v0, -0x666667

    iput v0, p1, LX/0nCF;->A03:I

    const v0, -0xc76810

    iput v0, p1, LX/0nCF;->A01:I

    iget-object v1, p1, LX/0nCF;->A0E:LX/02mQ;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    iget-object v1, p1, LX/0nCF;->A0B:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget v0, p1, LX/0nCF;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0nCF;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0nCF;->A03:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0nCF;->A0C:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0nCF;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p1, LX/0nCF;->A04:I

    const v0, -0x33000001    # -1.3421772E8f

    iput v0, p1, LX/0nCF;->A03:I

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    iput v0, p1, LX/0nCF;->A01:I

    iget-object v1, p1, LX/0nCF;->A0E:LX/02mQ;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nCF;->A09:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nCF;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0nCF;->A08:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_11

    const v0, 0x7f0b3e56

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    iget-object v0, p0, LX/0nCF;->A0G:LX/0Gma;

    invoke-virtual {v0, v1}, LX/0Gma;->A04(Landroid/view/View;)V

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iput-boolean v1, v0, LX/0AGI;->A03:Z

    iget-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b19da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0nCF;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b19dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nCF;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b19fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SS5;->A04(Landroid/widget/TextView;)LX/086M;

    move-result-object v1

    iget-object v0, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/086M;->A00(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0fyY;

    invoke-direct {v0, v1}, LX/0fyY;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/0nCF;->A0I:LX/0fyY;

    iget-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b19fd

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0nCF;->A0D:Landroid/widget/TextView;

    iget-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b19ec

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0nCF;->A0E:LX/02mQ;

    iget-object v1, p0, LX/0nCF;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b19ea

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0nCF;->A0C:Landroid/widget/TextView;

    iget-object v1, p0, LX/0nCF;->A08:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b19dd

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f081067

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0nCF;->A09:Landroid/view/View;

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/0nCF;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0nCF;->A08:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x1

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v1, p0, LX/0nCF;->A0G:LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    check-cast p1, LX/0Il7;

    iget-object v4, p1, LX/0Il7;->A00:LX/0p2a;

    iget-object v2, v4, LX/0p2a;->A00:LX/0n80;

    iget-object v1, v2, LX/0n80;->A02:LX/02gl;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_d

    iput-object v1, p0, LX/0nCF;->A0J:LX/02gl;

    iget-object v0, v2, LX/0n80;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0nCF;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0n80;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0nCF;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0n80;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0nCF;->A0M:Ljava/lang/String;

    iget-object v2, p0, LX/0nCF;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v2, :cond_c

    const-string v5, "itas-android"

    const v0, 0x1ef267e5

    invoke-virtual {v1, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0dsi;

    invoke-direct {v0, v1}, LX/0dsi;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUser(LX/0dsi;)V

    iget-object v2, p0, LX/0nCF;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0nCF;->A05:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarSecondaryStrokeWidth(I)V

    iget-object v1, p0, LX/0nCF;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f060125

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarSecondaryStrokeColor(I)V

    iget-object v1, p0, LX/0nCF;->A0J:LX/02gl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x2599f640

    invoke-static {v1, v5, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v6, v0}, LX/0DlY;->A02(Landroid/content/Context;LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0nCF;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0nCF;->A0I:LX/0fyY;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, LX/0fyY;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0nCF;->A0I:LX/0fyY;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0p2a;->A00:LX/0n80;

    iget-object v1, v5, LX/0n80;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nCF;->A0N:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1}, LX/0fyY;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-object v0, p0, LX/0nCF;->A0J:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    const v0, 0x7f134217

    invoke-static {v6, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0nCF;->A0D:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/043A;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v0, v4, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, p0, LX/0nCF;->A0D:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0qQq;

    invoke-direct {v0, p0}, LX/0qQq;-><init>(LX/0nCF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v5, LX/0n80;->A0A:Ljava/lang/String;

    sget-object v4, LX/0p2a;->A02:[I

    aget v0, v4, v3

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0n80;->A05:Ljava/lang/String;

    aget v0, v4, v8

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v2, LX/0Oc9;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0nCF;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iput v3, p0, LX/0nCF;->A00:I

    invoke-static {v2, v3}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v4

    :cond_4
    invoke-static {v4, p0}, LX/0nCF;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCF;)V

    iget-object v1, p0, LX/0nCF;->A0B:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0nCF;->A0I:LX/0fyY;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/0nCF;->A0K:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0h:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUw()V
    .locals 30

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0nCF;->A0L:LX/0twn;

    iget-object v0, v6, LX/0nCF;->A0B:Landroid/widget/EditText;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_3

    move v0, v4

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v7, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v7, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v4, v6, LX/0nCF;->A0N:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0p2a;->A03:[I

    const/4 v14, 0x0

    new-instance v13, LX/07s7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, LX/07s7;-><init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, ""

    new-instance v12, LX/0n80;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v1

    invoke-direct/range {v12 .. v26}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v12, LX/0n80;->A01:LX/0Nfb;

    iget-object v8, v6, LX/0nCF;->A0J:LX/02gl;

    if-eqz v4, :cond_8

    iget v0, v6, LX/0nCF;->A03:I

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0nCF;->A0Q:[I

    aget v0, v0, v1

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v6, LX/0nCF;->A0Q:[I

    aget v0, v0, v10

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v20

    iget v0, v6, LX/0nCF;->A04:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v28

    iget v0, v6, LX/0nCF;->A01:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v6, LX/0nCF;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, v6, LX/0nCF;->A0O:Ljava/lang/String;

    iget-object v1, v6, LX/0nCF;->A0M:Ljava/lang/String;

    iget v0, v6, LX/0nCF;->A02:I

    new-instance v15, LX/0n80;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v29, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v29}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0p2a;

    invoke-direct {v0, v15}, LX/0p2a;-><init>(LX/0n80;)V

    invoke-interface {v5, v0, v14}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    iget-object v1, v6, LX/0nCF;->A0B:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0nCF;->A0I:LX/0fyY;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {v6}, LX/0nCF;->A00()V

    iget-object v1, v6, LX/0nCF;->A0K:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0h:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fil()V
    .locals 2

    iget-object v1, p0, LX/0nCF;->A0F:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ge0(II)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nCF;->A0G:LX/0Gma;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-direct {p0}, LX/0nCF;->A00()V

    return-void
.end method
