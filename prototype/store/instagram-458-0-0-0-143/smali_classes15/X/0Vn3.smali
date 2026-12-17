.class public final LX/0Vn3;
.super LX/0USj;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsContextCardFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/08tr;

.field public A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0USj;-><init>()V

    const/16 v0, 0x19

    new-instance v6, LX/0ldm;

    invoke-direct {v6, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2a5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0VuK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf4

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn3;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v0, v0, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuK;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0bAw;->A00:LX/0bAw;

    invoke-static {v1}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v4, v0, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-boolean v5, v0, LX/0VuK;->A08:Z

    invoke-static {v1}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-boolean v6, v0, LX/0VuK;->A09:Z

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0bAw;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x68f7754f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A08:LX/08tr;

    const v0, 0x7f0e0ee9

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x651c70e5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x220532d1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vn3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0Vn3;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Vn3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn3;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0Vn3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x78d6129c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bAw;->A00:LX/0bAw;

    invoke-virtual {v0, p0}, LX/0bAw;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0Vn3;->A08:LX/08tr;

    if-nez v3, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v3, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v5, p0, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v0, v0, LX/0VuK;->A04:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v0, v0, LX/0VuK;->A01:LX/0YIM;

    iget-object v6, v0, LX/0YIM;->A00:LX/0C4E;

    iget-object v4, v0, LX/0YIM;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "lead_gen_full_page_context_card"

    const-string v0, "full_page_context_card_impression"

    invoke-static {v3, v6, v4, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f0b0efe

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b049b

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b30b3

    invoke-static {p1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4637

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18b9

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1169

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0654

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0Vn3;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, p0, LX/0Vn3;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/0Vn3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, p0, LX/0Vn3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, 0x7f0b0cc9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0654

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1afd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuK;->A07:Z

    if-nez v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, -0x3a542b02

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuK;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v0, v0, LX/0VuK;->A01:LX/0YIM;

    iget-object v4, v0, LX/0YIM;->A00:LX/0C4E;

    iget-object v3, v0, LX/0YIM;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_full_page_context_card"

    const-string v0, "gated_content_locked_message_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x7f0b1afe

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v2, v0, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0USj;->A02:LX/0Mar;

    iget-object v0, p0, LX/0Vn3;->A08:LX/08tr;

    if-nez v0, :cond_7

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0PmS;

    invoke-direct {v4, v2, v0, v1}, LX/0PmS;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v2, LX/0Wrj;->A06:LX/0Wrj;

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v5}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v0, v0, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0aoR;->A00(Landroid/os/Bundle;LX/0Wrj;Ljava/lang/String;I)LX/0aoR;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0PmS;->A00(Landroid/view/View;LX/0aoR;)V

    iget-object v2, p0, LX/0Vn3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_8
    iget-object v2, p0, LX/0Vn3;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_9

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0Z:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_9
    iget-object v2, p0, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_a
    iget-object v2, p0, LX/0Vn3;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_b

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_b
    return-void
.end method
