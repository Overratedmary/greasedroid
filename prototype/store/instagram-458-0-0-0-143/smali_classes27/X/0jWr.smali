.class public final LX/0jWr;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsHeadlineExamplesFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v1, "This is detail text for a headline component in Instagram on Android."

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setDetailText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V
    .locals 3

    const/16 v2, 0x2f

    const-string v1, "Click me, please"

    new-instance v0, LX/0DgE;

    invoke-direct {v0, p1, v2}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132908

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_headline_examples"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x4ccd5366    # 1.0764984E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081953

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0jWr;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ae2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0jWr;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0jWr;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x2a515f26

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x295e5ee2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0864

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x68045a04    # 2.5000515E24f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1e44

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v10

    const v0, 0x7f0b1e2a

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v9

    const v0, 0x7f0b1e2b

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v8

    const v0, 0x7f0b1e28

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v7

    const v0, 0x7f0b1e47

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v13

    const-string v3, "This is an example of body text for an IGDS Headline with a link."

    const/16 v0, 0x109d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040811

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0CTi;

    invoke-direct {v0, v4, v1}, LX/0CTi;-><init>(LX/0jWr;I)V

    invoke-static {v3, v0, v11}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v0, "Headline and Body"

    invoke-virtual {v10, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const-string v0, "Headline, Body, and Detail Text"

    invoke-static {v9, v0, v3}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-string v0, "Headline, Body, Detail Text and Link"

    invoke-static {v8, v0, v3}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v8, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    const v12, 0x7f08155a

    const-string v0, "Icon with Headline"

    invoke-static {v7, v0, v3}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v7, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v12, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0hvw;->A00:LX/0sHu;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const-string v0, "Headline, Body, Profile Picture"

    invoke-virtual {v13, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v3, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0C6e;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0b1e12

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v14

    const v0, 0x7f0b1e10

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v13

    const v0, 0x7f0b1e13

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v1

    const v0, 0x7f0b1e11

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v10

    const v0, 0x7f0b1e16

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v9

    const v0, 0x7f0b1e15

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v8

    const v0, 0x7f0b1e14

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v3

    const-string v0, "Emphasized Headline and Body Text"

    const-string v7, "This is an example of body text for an IGDS Headline that should span at least a few lines."

    invoke-virtual {v14, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const-string v0, "Emphasized Headline, Body, Detail Text and Link"

    invoke-static {v13, v0, v7}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v13, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    const-string v0, "Icon, Emphasized Headline and Body"

    invoke-virtual {v1, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v12, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    iget-object v1, v4, LX/0jWr;->A02:Landroid/graphics/drawable/Drawable;

    const-string v0, "Illustration, Emphasized Headline, Body, Detail Text and Link"

    invoke-static {v10, v0, v7}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v10, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, v4, LX/0jWr;->A01:Landroid/graphics/drawable/Drawable;

    const-string v0, "Medium Illustration with Emphasized Headline"

    invoke-virtual {v9, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_2

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, v4, LX/0jWr;->A00:Landroid/graphics/drawable/Drawable;

    const-string v0, "Large Illustration with Emphasized Headline"

    invoke-virtual {v8, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v8, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v8, LX/0E3V;

    invoke-direct {v8, v0, v15, v14, v14}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v17, "Title 1"

    const-string v16, "Body Text 1"

    const v6, 0x7f08136a

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0, v6}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const-string v13, "Title 2"

    const-string v10, "Body Text 2"

    const v0, 0x7f080f0f

    invoke-virtual {v8, v13, v10, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const-string v9, "Title 3"

    const-string v6, "Body Text 3"

    const v0, 0x7f0814ce

    invoke-virtual {v8, v9, v6, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v1

    const-string v0, "Emphasized Headline, Body and Bullet List"

    invoke-virtual {v3, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    :cond_4
    const v0, 0x7f0b1e39

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v0

    const v1, 0x7f0b1e3b

    invoke-static {v2, v1}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v1

    const v3, 0x7f0b1e3a

    invoke-static {v2, v3}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v3

    const-string v8, "On Media - Headline, Body and Detail Text"

    invoke-static {v0, v8, v7}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v8, LX/058J;->A04:LX/058J;

    invoke-virtual {v0, v8}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/058J;)V

    const-string v0, "On Media - Icon, Headline, Body, Detail Text and Link"

    invoke-static {v1, v0, v7}, LX/0jWr;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    invoke-virtual {v1, v8}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/058J;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/0E3V;

    invoke-direct {v11, v0, v15, v15, v14}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v12, 0x7f08136a

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0, v12}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f080f0f

    invoke-virtual {v11, v13, v10, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0814ce

    invoke-virtual {v11, v9, v6, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v11}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v1

    const-string v0, "On Media - Headline, Body and Bullet List"

    invoke-virtual {v3, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/058J;)V

    const v0, 0x7f0b1e45

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v6

    const v0, 0x7f0b1e46

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v3

    const-string v0, "Prism Only: Headline with Primary and Secondary Action"

    const-string v2, "Click me too"

    invoke-virtual {v6, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v4, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const-string v0, "Prism Only: On Media - Headline with Primary and Secondary Action"

    invoke-virtual {v3, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v4}, LX/0jWr;->A01(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Object;)V

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v4, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/058J;)V

    return-void
.end method
