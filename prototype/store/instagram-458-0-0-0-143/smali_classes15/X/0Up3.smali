.class public final LX/0Up3;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteCreateAudienceM12BSuggestionsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0b9l;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x15

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F7S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xef

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Up3;->A09:LX/0VUU;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Up3;->A08:LX/0VUU;

    const-string v0, "promote_create_audience_m12b_suggestions"

    iput-object v0, p0, LX/0Up3;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1389d8

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p1}, LX/0BTa;->A19(LX/01sB;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Up3;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2f41b12e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e123c

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x14a279c7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x67fa4d03

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Up3;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Up3;->A07:LX/0b9l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9l;->A02()V

    :cond_0
    iput-object v1, p0, LX/0Up3;->A07:LX/0b9l;

    iput-object v1, p0, LX/0Up3;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0Up3;->A06:Landroid/widget/TextView;

    iput-object v1, p0, LX/0Up3;->A05:Landroid/widget/TextView;

    iput-object v1, p0, LX/0Up3;->A00:Landroid/view/View;

    iput-object v1, p0, LX/0Up3;->A04:Landroid/widget/TextView;

    iput-object v1, p0, LX/0Up3;->A03:Landroid/widget/TextView;

    const v0, -0x1c6ace16

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, LX/0Up3;->A02:Landroid/view/View;

    const v0, 0x7f0b0396

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0b9l;

    invoke-direct {v0, v4, v1, v2}, LX/0b9l;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Up3;->A07:LX/0b9l;

    :cond_0
    iget-object v1, p0, LX/0Up3;->A02:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f0b21d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0Up3;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b38a6

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1370c1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    move-object v4, v1

    :cond_1
    iput-object v4, p0, LX/0Up3;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b385c

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Up3;->A05:Landroid/widget/TextView;

    const/16 v0, 0x24

    invoke-static {v2, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, p0, LX/0Up3;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const v1, 0x7f0b0208

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0Up3;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    const/16 v1, 0x23

    invoke-static {v2, p0, v1}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v2, p0, LX/0Up3;->A00:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0b38a6

    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f1370b9

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iput-object v2, p0, LX/0Up3;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Up3;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b385c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_4
    iput-object v0, p0, LX/0Up3;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Up3;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0xff42967

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method
