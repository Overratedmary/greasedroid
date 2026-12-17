.class public final LX/0UpV;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteCreateAudienceFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/widget/EditText;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroid/widget/TextView;

.field public A0H:Landroid/widget/TextView;

.field public A0I:Landroid/widget/TextView;

.field public A0J:Landroid/widget/TextView;

.field public A0K:Landroid/widget/TextView;

.field public A0L:Landroid/widget/TextView;

.field public A0M:Landroid/widget/TextView;

.field public A0N:Landroid/widget/TextView;

.field public A0O:Landroid/widget/TextView;

.field public A0P:Landroid/widget/TextView;

.field public A0Q:Landroid/widget/TextView;

.field public A0R:Landroid/widget/TextView;

.field public A0S:LX/0lmA;

.field public A0T:LX/0asJ;

.field public A0U:LX/0b9l;

.field public A0V:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x25

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0W:LX/0VUU;

    const/16 v0, 0x11

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F7S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xe7

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0X:LX/0VUU;

    const-string v0, "promote_create_audience"

    iput-object v0, p0, LX/0UpV;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/text/SpannableStringBuilder;LX/0UpV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v7

    const/4 v5, 0x0

    new-instance v2, LX/0KG5;

    invoke-direct/range {v2 .. v7}, LX/0KG5;-><init>(Landroid/content/Context;LX/01za;LX/0kPB;Ljava/lang/String;I)V

    invoke-virtual {v1, p0, v2, p2}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UpV;->A09:Landroid/view/View;

    if-nez v0, :cond_32

    iget-object v3, p0, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1I()Z

    move-result v1

    const v0, 0x7f0b2581

    if-eqz v1, :cond_0

    const v0, 0x7f0b2582

    :cond_0
    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A09:Landroid/view/View;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81079700012964L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b43d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7637ccac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b24ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x8d52a24

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b27fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x253bce51

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b21d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5eb6d2d2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b0209

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x4da74e88    # 3.508677E8f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b21d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1972070b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b0682

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x5ee0b076

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0382

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0xe742712

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4a

    const v0, 0x7f080f7b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v4}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    iput-object v1, p0, LX/0UpV;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    const v0, 0x7f080e3f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f04089d

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    move-object v5, v1

    :cond_9
    iput-object v5, p0, LX/0UpV;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b0394

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0b0389

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b3e10

    invoke-static {v1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f0b0388

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, p0, LX/0UpV;->A0C:Landroid/widget/EditText;

    if-eqz v4, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0b24eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    const v0, 0x7f0b38a6

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0N:Landroid/widget/TextView;

    const v0, 0x7f0b385c

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0M:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UpV;->A0N:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x7f1370d2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    const/16 v0, 0x1d

    invoke-static {v4, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v4, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v4, :cond_49

    const v1, 0x582905ef

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v4, 0x1

    :goto_1
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_48

    const v0, 0x7f0b21d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0UpV;->A06:Landroid/view/View;

    if-eqz v4, :cond_47

    invoke-static {v6}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v7

    :goto_3
    iget-object v6, p0, LX/0UpV;->A06:Landroid/view/View;

    if-eqz v6, :cond_f

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v0, v0, LX/0F7S;->A00:LX/0XHD;

    sget-object v4, LX/0XHD;->A0E:LX/0XHD;

    if-ne v0, v4, :cond_d

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v0, v1, LX/0F7S;->A00:LX/0XHD;

    if-ne v0, v4, :cond_45

    iget-boolean v0, v1, LX/0F7S;->A0C:Z

    if-eqz v0, :cond_45

    :cond_d
    if-eqz v7, :cond_e

    sget-object v0, LX/0XEM;->A03:LX/0XEM;

    if-eq v7, v0, :cond_e

    invoke-static {p0}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_e
    const/4 v1, 0x0

    :goto_4
    const v0, -0x798aead

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iget-object v4, p0, LX/0UpV;->A06:Landroid/view/View;

    if-eqz v4, :cond_11

    const v0, 0x7f0b38a6

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f1370c1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    move-object v5, v1

    :cond_10
    iput-object v5, p0, LX/0UpV;->A0K:Landroid/widget/TextView;

    const v0, 0x7f0b385c

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UpV;->A0I:Landroid/widget/TextView;

    const/16 v0, 0x1b

    invoke-static {v4, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_11
    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v1, v0, LX/0F7S;->A00:LX/0XHD;

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v1, v0, :cond_12

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v0, v0, LX/0F7S;->A00:LX/0XHD;

    sget-object v4, LX/0XHD;->A0E:LX/0XHD;

    if-ne v0, v4, :cond_13

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v0, v1, LX/0F7S;->A00:LX/0XHD;

    if-ne v0, v4, :cond_13

    iget-boolean v0, v1, LX/0F7S;->A0C:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0b21d3

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f1370c9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1370c8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "https://www.facebook.com/business/help/128066880933676"

    invoke-static {v1, v6, v5, v4, v0}, LX/0AxK;->A02(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x4b93cd08    # 1.937256E7f

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    const/4 v0, 0x0

    iget-object v4, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v4, :cond_44

    const v1, 0x7f0b0208

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_5
    iput-object v4, p0, LX/0UpV;->A02:Landroid/view/View;

    if-eqz v4, :cond_14

    const/16 v1, 0x19

    invoke-static {v4, p0, v1}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    iget-object v4, p0, LX/0UpV;->A02:Landroid/view/View;

    if-eqz v4, :cond_43

    const v1, 0x7f0b38a6

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_43

    const v1, 0x7f1370b9

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    iput-object v4, p0, LX/0UpV;->A0F:Landroid/widget/TextView;

    iget-object v4, p0, LX/0UpV;->A02:Landroid/view/View;

    if-eqz v4, :cond_42

    const v1, 0x7f0b385c

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/0UpV;->A0E:Landroid/widget/TextView;

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_15

    const v0, 0x538ff536

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_15
    sget-object v4, LX/0XEM;->A04:LX/0XEM;

    if-ne v0, v4, :cond_16

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    if-nez v0, :cond_16

    invoke-static {p0}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iget-object v5, p0, LX/0UpV;->A02:Landroid/view/View;

    if-eqz v0, :cond_41

    if-eqz v5, :cond_18

    const/16 v1, 0x8

    const v0, -0xbf160d6

    :goto_8
    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f0b0396

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0b9l;

    invoke-direct {v0, v6, v1, v5}, LX/0b9l;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UpV;->A0U:LX/0b9l;

    :cond_19
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0b01f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {p0}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7f0b01ec

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v5, p0, LX/0UpV;->A0V:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v5, :cond_1a

    const/4 v1, 0x2

    new-instance v0, LX/0fan;

    invoke-direct {v0, p0, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_1a
    invoke-static {p0}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v5

    invoke-static {v3}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v1

    const-string v0, "adv_audience_toggle"

    invoke-virtual {v5, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x288f5098

    :goto_9
    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_3f

    const v0, 0x7f0b27fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_a
    iput-object v0, p0, LX/0UpV;->A0A:Landroid/view/View;

    invoke-static {p0}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v1, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_3e

    const v0, 0x340d32af

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    invoke-static {p0}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v6

    invoke-static {v3}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v1

    const-string v0, "minimum_age_constraint"

    invoke-virtual {v6, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, -0x1fb5e00d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1c
    :goto_b
    iget-object v1, p0, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3d

    const v0, 0x7f0b38a6

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_c
    iput-object v0, p0, LX/0UpV;->A0P:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0b385c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :cond_1d
    iput-object v5, p0, LX/0UpV;->A0O:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UpV;->A0P:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    const v0, 0x7f1370e9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1e
    iget-object v1, p0, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1f

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1f
    iget-object v5, p0, LX/0UpV;->A09:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v5, :cond_3c

    const v1, 0x7f0b400c

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_d
    iput-object v5, p0, LX/0UpV;->A0B:Landroid/view/View;

    if-eqz v5, :cond_3b

    const v1, 0x7f0b38a6

    invoke-static {v5, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_e
    iput-object v1, p0, LX/0UpV;->A0R:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UpV;->A0B:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0b385c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_20
    iput-object v0, p0, LX/0UpV;->A0Q:Landroid/widget/TextView;

    iget-object v1, p0, LX/0UpV;->A0R:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    const v0, 0x7f1370da

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_21
    iget-object v1, p0, LX/0UpV;->A0B:Landroid/view/View;

    if-eqz v1, :cond_22

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_22
    iget-object v1, p0, LX/0UpV;->A0B:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0xef37e92

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    iget-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_3a

    const v0, 0x7f0b039c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_f
    iput-object v0, p0, LX/0UpV;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v1, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_39

    const v0, 0x56d0d08b

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_10
    const/4 v5, 0x0

    if-ne v0, v4, :cond_38

    invoke-static {p0}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p0}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v6

    invoke-static {v3}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v1

    const-string v0, "optional_suggestions"

    invoke-virtual {v6, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, -0x2c6b2db3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    :goto_11
    iget-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_37

    const v0, 0x7f0b039d

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    :goto_12
    iput-object v6, p0, LX/0UpV;->A0H:Landroid/widget/TextView;

    if-eqz v6, :cond_26

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v1, v0, LX/0bLm;->A0A:Z

    const v0, 0x7f1370e4

    if-eqz v1, :cond_25

    const v0, 0x7f1370e2

    :cond_25
    invoke-static {v2, v6, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_26
    iget-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x7f0b0aa6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_13
    iput-object v0, p0, LX/0UpV;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f0b0aab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_27
    iput-object v7, p0, LX/0UpV;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0UpV;->A05:Landroid/view/View;

    if-eqz v2, :cond_28

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    invoke-static {v0}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x753f1a6a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_28
    iget-object v1, p0, LX/0UpV;->A04:Landroid/view/View;

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    if-nez v0, :cond_29

    const/16 v5, 0x8

    :cond_29
    const v0, 0x3ab7e6c7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2a
    iget-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_2b

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2b
    iget-object v2, p0, LX/0UpV;->A09:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_35

    const v1, 0x7f0b21d5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_14
    iput-object v5, p0, LX/0UpV;->A07:Landroid/view/View;

    if-eqz v5, :cond_2d

    const v1, 0x7f0b38a6

    invoke-static {v5, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0UpV;->A0L:Landroid/widget/TextView;

    const v1, 0x7f0b385c

    invoke-static {v5, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0UpV;->A0J:Landroid/widget/TextView;

    iget-object v2, p0, LX/0UpV;->A0L:Landroid/widget/TextView;

    if-eqz v2, :cond_2c

    const v1, 0x7f1370c1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2c
    const/16 v1, 0x1c

    invoke-static {v5, p0, v1}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2d
    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_2e

    const v0, -0x1865ea4c

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_2e
    const/4 v6, 0x0

    if-ne v0, v4, :cond_2f

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    if-eqz v0, :cond_2f

    invoke-static {p0}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    iget-object v4, p0, LX/0UpV;->A07:Landroid/view/View;

    if-eqz v4, :cond_32

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v0, v0, LX/0F7S;->A00:LX/0XHD;

    sget-object v2, LX/0XHD;->A0E:LX/0XHD;

    if-ne v0, v2, :cond_31

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v0, v1, LX/0F7S;->A00:LX/0XHD;

    if-ne v0, v2, :cond_33

    iget-boolean v0, v1, LX/0F7S;->A0C:Z

    if-eqz v0, :cond_33

    :cond_31
    if-eqz v5, :cond_34

    :goto_15
    const v0, 0x4b2f9137    # 1.1505975E7f

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_32
    return-void

    :cond_33
    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A09:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_34
    const/16 v6, 0x8

    goto :goto_15

    :cond_35
    move-object v5, v0

    goto :goto_14

    :cond_36
    move-object v0, v7

    goto/16 :goto_13

    :cond_37
    move-object v6, v7

    goto/16 :goto_12

    :cond_38
    iget-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, -0x63627d64

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_11

    :cond_39
    move-object v0, v7

    goto/16 :goto_10

    :cond_3a
    move-object v0, v7

    goto/16 :goto_f

    :cond_3b
    move-object v1, v0

    goto/16 :goto_e

    :cond_3c
    move-object v5, v0

    goto/16 :goto_d

    :cond_3d
    move-object v0, v5

    goto/16 :goto_c

    :cond_3e
    iget-object v1, p0, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, -0x2f9d1fee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_3f
    move-object v0, v5

    goto/16 :goto_a

    :cond_40
    const/16 v1, 0x8

    const v0, -0x657cedbc

    goto/16 :goto_9

    :cond_41
    if-eqz v5, :cond_18

    const/4 v1, 0x0

    const v0, -0x5768a59

    goto/16 :goto_8

    :cond_42
    move-object v1, v0

    goto/16 :goto_7

    :cond_43
    move-object v4, v0

    goto/16 :goto_6

    :cond_44
    move-object v4, v0

    goto/16 :goto_5

    :cond_45
    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A09:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_46
    const/16 v1, 0x8

    goto/16 :goto_4

    :cond_47
    move-object v7, v5

    goto/16 :goto_3

    :cond_48
    move-object v0, v5

    goto/16 :goto_2

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1I()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f1370d8

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    invoke-static {p1}, LX/0BTa;->A19(LX/01sB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0asJ;

    invoke-direct {v2, v0, p1}, LX/0asJ;-><init>(Landroid/content/Context;LX/01sB;)V

    :goto_1
    iput-object v2, p0, LX/0UpV;->A0T:LX/0asJ;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v2, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, p0, LX/0UpV;->A0T:LX/0asJ;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0asJ;->A02(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v0, v0, LX/0F7S;->A04:Ljava/lang/String;

    const v1, 0x7f1370e0

    if-eqz v0, :cond_0

    const v1, 0x7f137140

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UpV;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, 0x5d4a79b9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    invoke-virtual {v0}, LX/00ns;->A00()V

    :cond_0
    iget-object v0, v1, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    invoke-virtual {v2}, LX/0F7S;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0F7S;->A01:LX/0alX;

    iget-object v9, v2, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x58019

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const/16 v0, 0x133

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    const-string v0, "target_spec"

    invoke-virtual {v6, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, ""

    const-string v0, "access_token"

    invoke-static {v4, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query_params"

    invoke-static {v4, v6, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0kju;->A00:LX/0kju;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGBoostAudienceEditDefaultAudience"

    const-string v11, "xfb_ig_boost_auto_targeting_audience_edit_or_create"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0342;

    invoke-direct {v0, v6, v7, v4, v1}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0kbn;

    invoke-direct {v0, v5, v1}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const v0, 0x4d588f3b    # 2.2707909E8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v6, v2, LX/0F7S;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_2

    invoke-static {v12}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v5, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v4, ""

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VJC;->A00:LX/0VJC;

    invoke-static {v1, v0, v12}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/promote/audience_edit_screen_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "audience_id"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-static {v1, v0, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const v1, 0x52f7db81

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v11, v2, LX/0F7S;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0F7S;->A00:LX/0XHD;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    const-string v9, "NONE"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-nez v10, :cond_4

    sget-object v10, LX/0XHD;->A0B:LX/0XHD;

    :cond_4
    const-string v7, ""

    const/4 v6, 0x3

    const-string v5, "destination"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VJC;->A00:LX/0VJC;

    invoke-static {v1, v0, v12}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "ads/promote/audience_create_screen/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10, v5}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v4, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "regulated_categories"

    invoke-static {v4, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x52f7db81

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2ea5bdc2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1245

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x12aca063

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x7cf3bf61

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UpV;->A0S:LX/0lmA;

    const v0, -0x66538006

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0xe6ed181

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0UpV;->A09:Landroid/view/View;

    iget-object v0, p0, LX/0UpV;->A0U:LX/0b9l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9l;->A02()V

    :cond_0
    iput-object v1, p0, LX/0UpV;->A0U:LX/0b9l;

    iput-object v1, p0, LX/0UpV;->A0V:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v1, p0, LX/0UpV;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/0UpV;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/0UpV;->A0C:Landroid/widget/EditText;

    iput-object v1, p0, LX/0UpV;->A0D:Landroid/widget/ImageView;

    iput-object v1, p0, LX/0UpV;->A0G:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0N:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0M:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A06:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A0K:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0I:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A0F:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0E:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0A:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A0P:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0O:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0B:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A0R:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0Q:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A03:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A0H:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A05:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A04:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A07:Landroid/view/View;

    iput-object v1, p0, LX/0UpV;->A0L:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A0J:Landroid/widget/TextView;

    iput-object v1, p0, LX/0UpV;->A08:Landroid/view/View;

    const v0, -0x23c75bf3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2499

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_0
    iget-object v4, p0, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v0, v0, LX/0F7S;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aU1;

    iget-boolean v0, v0, LX/0aU1;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0UpV;->A01(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v2, v1, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v1

    invoke-static {v4}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    return-void
.end method
