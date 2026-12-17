.class public final LX/0Vn8;
.super LX/0Vnf;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgView;

.field public A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0USj;-><init>()V

    const-class v0, LX/0F6S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x14d

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x14e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Vn8;->A03:LX/0VUU;

    const/16 v0, 0x9

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x479

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0VuZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xfe

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x4d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn8;->A04:LX/0VUU;

    return-void
.end method

.method public static final A01(LX/0BQU;LX/0Vn8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v1, p1, LX/0Vn8;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, -0x9542da1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v3, 0xa

    new-instance v2, LX/0fmX;

    move-object v4, p2

    move-object p2, p3

    move p3, p4

    invoke-direct/range {v2 .. v8}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x171c0121

    invoke-static {v1, v2, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    const v0, 0x54557707    # 3.6673E12f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0Vnf;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vn8;->A00:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    iput-object v0, p0, LX/0Vn8;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x51cede5e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bAw;->A00:LX/0bAw;

    invoke-virtual {v0, p0}, LX/0bAw;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, LX/0Vnf;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v2}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0X:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Vn8;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    iget v0, v3, LX/0YBT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v2}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v4, v0, LX/0VuZ;->A05:LX/0asx;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0YBT;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-static {v2}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v9, v0, LX/0VuZ;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0YBT;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    const-string v7, "unexpected_standard_thank_you"

    const-string v8, "fail"

    invoke-virtual/range {v4 .. v9}, LX/0asx;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VuZ;->A0P:Z

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_4

    sget-object v3, LX/0Wqy;->A06:LX/0Wqy;

    invoke-static {v1}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqy;

    iget-boolean v0, v0, LX/0Wqy;->A02:Z

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f0b0402

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Vn8;->A00:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0ada

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    iput-object v0, p0, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    const v0, 0x7f0b0ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0Vn8;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0USj;->A02:LX/0Mar;

    iget-object v0, p0, LX/0Vnf;->A07:LX/08tr;

    if-eqz v0, :cond_a

    new-instance v5, LX/0PmS;

    invoke-direct {v5, v3, v0, v1}, LX/0PmS;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "thank_you_page_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v1, LX/0Wrj;->A0G:LX/0Wrj;

    invoke-static {v2}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4}, LX/0aoR;->A00(Landroid/os/Bundle;LX/0Wrj;Ljava/lang/String;I)LX/0aoR;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, LX/0PmS;->A00(Landroid/view/View;LX/0aoR;)V

    iget-object v2, p0, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_5
    iget-object v2, p0, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_6
    iget-object v2, p0, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_7

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v6

    goto/16 :goto_0

    :cond_a
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
