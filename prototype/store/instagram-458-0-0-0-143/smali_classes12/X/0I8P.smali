.class public final LX/0I8P;
.super LX/0G3y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuraAudienceListsAudiencePickerFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0J9j;

.field public A03:LX/01sB;

.field public A04:Lcom/instagram/common/ui/base/IgEditText;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0KFv;

.field public A08:LX/0W6g;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:LX/0L05;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0G3y;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0O:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0H:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0L:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0I:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0K:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0J:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0CU7;

    invoke-direct {v0, p0, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0M:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0G:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0N:LX/0VUU;

    const-string v0, "aura_audience_lists_audience_picker"

    iput-object v0, p0, LX/0I8P;->A0P:Ljava/lang/String;

    return-void
.end method

.method public static final A05(LX/05Pp;LX/0I8P;)V
    .locals 2

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/050g;

    iget-object v1, v0, LX/050g;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/07BB;

    if-eqz v0, :cond_0

    check-cast v1, LX/07BB;

    iget v1, v1, LX/07BB;->A01:I

    const/16 v0, 0x192

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, 0x7f130c46

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Pr;

    iget-object v0, p0, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, v0, LX/08OJ;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f13852e

    goto :goto_1
.end method

.method public static final A06(LX/0I8P;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0I8P;->A0C:Z

    iget-object v1, p0, LX/0I8P;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string v0, "disclaimerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130bd1

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0I8P;->A03:LX/01sB;

    if-eqz v1, :cond_1

    const v0, 0x7f130bcf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0I8P;->A03:LX/01sB;

    const-string v3, "nameEditText"

    if-nez v0, :cond_4

    if-eqz v4, :cond_2

    const v0, 0x7f1323e2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01sB;->A1q(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0I8P;->A03:LX/01sB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/01sB;->A25(Z)V

    :cond_3
    iget-object v1, p0, LX/0I8P;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    const-string v0, "editListContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v4, :cond_5

    const v0, 0x7f137b73

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0I8P;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0I8P;->A0A:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_8
    const v0, 0x4b047ccb    # 8682699.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0I8P;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, -0x7a434deb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    return-void
.end method

.method public static final A07(LX/0I8P;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A02:LX/0O2Q;

    invoke-virtual {v0}, LX/0O2Q;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I8P;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0I8P;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0I8P;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lfD;->A01()V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v4, p0, v2, v1, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v2

    :goto_0
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0I8P;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lfD;->A01()V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x38

    new-instance v2, LX/0BQf;

    invoke-direct {v2, v4, p0, v1, v0}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public static final A08(LX/0I8P;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v0, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f136e0b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v1, p0, LX/0I8P;->A07:LX/0KFv;

    return-void
.end method

.method public static final A09(LX/0I8P;)V
    .locals 6

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    iget-boolean v5, v0, LX/0QZW;->A01:Z

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PM5;->A02:LX/0O2Q;

    invoke-virtual {v0}, LX/0O2Q;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_1

    const-string v0, "doneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_5

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0xb584f1d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0I8P;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_3

    const/16 v3, 0x8

    :cond_3
    const v0, 0x61cfd6ab

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    const/16 v1, 0x8

    goto :goto_1
.end method

.method public static final A0A(LX/0I8P;)V
    .locals 2

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GVY;->A15(I)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GVY;->A14(I)V

    invoke-static {p0}, LX/0I8P;->A09(LX/0I8P;)V

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    iget-boolean v1, v0, LX/0QZW;->A01:Z

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, p2, v0, v3, v1}, LX/0PM5;->A04(LX/0PK8;Ljava/lang/Integer;ZZ)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-static {p0}, LX/0I8P;->A0A(LX/0I8P;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0I8P;->A03:LX/01sB;

    iget-object v1, p0, LX/0I8P;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f130bce

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, LX/01sB;->A1t(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x11

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p1, v3}, LX/01sB;->A25(Z)V

    :cond_2
    return-void
.end method

.method public final F1J(LX/0AxB;)V
    .locals 3

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2}, LX/0PM5;->A03()V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-static {p0}, LX/0I8P;->A0A(LX/0I8P;)V

    invoke-static {p0}, LX/0GVY;->A00(LX/0G3y;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I8P;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-boolean v0, p0, LX/0I8P;->A0C:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0I8P;->A0C:Z

    iget-object v1, p0, LX/0I8P;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string v0, "disclaimerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130bd0

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v2, p0, LX/0I8P;->A03:LX/01sB;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0I8P;->A0B:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0I8P;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f130bce

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0I8P;->A03:LX/01sB;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_5

    sget-object v0, LX/0PXS;->A00:LX/0PXS;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01sB;->A1I()V

    :cond_5
    iget-object v3, p0, LX/0I8P;->A03:LX/01sB;

    if-eqz v3, :cond_6

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x13

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_6
    iget-object v1, p0, LX/0I8P;->A03:LX/01sB;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A25(Z)V

    :cond_7
    :goto_0
    iget-object v1, p0, LX/0I8P;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    const-string v0, "editListContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, LX/01sB;->A25(Z)V

    goto :goto_0

    :cond_9
    const v0, 0x3a718f7d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_b

    const-string v0, "nameEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_b
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, p0, LX/0I8P;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x241cef70

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x798a34a4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audience_list_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    const-string v0, "audience_list_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A0A:Ljava/lang/String;

    const-string v4, "entry_point"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0L05;->valueOf(Ljava/lang/String;)LX/0L05;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0L05;

    :goto_1
    iput-object v1, p0, LX/0I8P;->A0D:LX/0L05;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0J9j;->A06:LX/0J9j;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0J9j;->A03:LX/0J9j;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0J9j;->A04:LX/0J9j;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0J9j;->A05:LX/0J9j;

    :goto_2
    iput-object v0, p0, LX/0I8P;->A02:LX/0J9j;

    iget-object v6, p0, LX/0I8P;->A09:Ljava/lang/String;

    const-string v2, "falcoEntryPoint"

    iget-object v0, p0, LX/0I8P;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PIW;

    iget-object v1, p0, LX/0I8P;->A02:LX/0J9j;

    if-nez v6, :cond_7

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "create_list"

    invoke-static {v2, v0}, LX/0COf;->A00(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "private_list_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5, v1}, LX/0PIW;->A02(LX/06ua;LX/0PIW;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0I8P;->A0A:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v5, v1, v6, v0}, LX/0PIW;->A03(LX/0J9j;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    iget-object v1, p0, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lfD;->A01()V

    iget-object v0, p0, LX/0I8P;->A0D:LX/0L05;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "create_new_list_from_viewer_dialog"

    goto :goto_4

    :cond_c
    const-string v0, "edit_list_from_self_viewer"

    goto :goto_4

    :cond_d
    const-string v0, "edit_list_from_sharesheet"

    goto :goto_4

    :cond_e
    const-string v0, "create_new_list"

    goto :goto_4

    :cond_f
    const-string v0, "edit_list_from_viewer_sheet"

    :goto_4
    invoke-virtual {v2, v4, v0}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x2

    new-instance v2, LX/0QpI;

    invoke-direct {v2, p0, v0}, LX/0QpI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0I8P;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0W6g;

    invoke-direct {v0, p0, v1, v2}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v0, p0, LX/0I8P;->A08:LX/0W6g;

    const v0, -0x3d8ff22d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, 0x6d008242

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v17, 0x1

    new-instance v4, LX/0GVY;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v4 .. v17}, LX/0GVY;-><init>(Landroid/content/Context;LX/0C6e;LX/0G3y;LX/0G3y;LX/0WpN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iput-object v4, v7, LX/0G3y;->A00:LX/0GVY;

    const v0, 0x7f0e0974

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x182c9e09

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x53ebee7c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0I8P;->A07:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0I8P;->A03:LX/01sB;

    iput-object v0, p0, LX/0I8P;->A07:LX/0KFv;

    iput-object v0, p0, LX/0I8P;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0I8P;->A01:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0I8P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6c22236a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v4, v0}, LX/0G3y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, 0x7f0b14ac

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2a1b

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2430

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v6, p0, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "nameEditText"

    if-nez v6, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    const/16 v0, 0x14

    new-instance v1, LX/0xdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0xdL;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0xdL;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const v0, 0x7f0b0a78

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0PV3;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f0b13cb

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    const-string v6, "doneButton"

    if-nez v0, :cond_5

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f136725

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v3, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x16

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x52133f64

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v3, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v1, 0x17

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x3a7eef8f

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p0, LX/0I8P;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x78b9661c

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0I8P;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0I8P;->A0D:LX/0L05;

    sget-object v0, LX/0L05;->A02:LX/0L05;

    if-ne v1, v0, :cond_a

    const v0, 0x7f0b114b

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    const v0, -0x228adb64

    invoke-static {v3, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x18

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p0, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v3, p0, LX/0I8P;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_a
    const v0, 0x7f0b0395

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0I8P;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_b

    const-string v0, "disclaimerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f130bd0

    invoke-static {v9, v0, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f130bce

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0I8P;->A08:LX/0W6g;

    const-string v7, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    new-instance v8, LX/0N94;

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0N94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v8, v0, LX/0GVY;->A00:LX/0N94;

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    iget-object v6, p0, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v0, v6}, LX/0G3y;->A04(LX/0QZW;LX/0VUU;)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0qpp;

    invoke-direct {v0, p0, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QZW;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v3

    const/16 v0, 0x39

    new-instance v2, LX/0CU7;

    invoke-direct {v2, p0, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QZW;->A02:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v0, v2, v3}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, p0, LX/0I8P;->A08:LX/0W6g;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iput-object v0, v1, LX/0GVY;->A01:LX/0W6g;

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/02QM;->A06:LX/02QM;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    iget-object v0, p0, LX/0I8P;->A08:LX/0W6g;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iput-boolean v5, v0, LX/0W6g;->A02:Z

    iget-object v2, p0, LX/0I8P;->A09:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0I8P;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lfD;->A01()V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v12}, LX/0L3U;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
