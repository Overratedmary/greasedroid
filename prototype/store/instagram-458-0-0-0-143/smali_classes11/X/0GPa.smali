.class public final LX/0GPa;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileChannelListFragment"


# instance fields
.field public A00:LX/0KDq;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x1f

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x329

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C0X;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x133

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GPa;->A03:LX/0VUU;

    const/16 v1, 0x66

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GPa;->A02:LX/0VUU;

    const-string v0, "edit_channels"

    iput-object v0, p0, LX/0GPa;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1317fc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v0, v0, LX/0C0X;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JZ3;->A00:LX/0JZ3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p1, v2}, LX/01sB;->A20(Z)V

    return-void

    :cond_0
    sget-object v0, LX/0JYW;->A00:LX/0JYW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f136ebb

    const/16 v0, 0x2b

    new-instance v1, LX/0Qqy;

    invoke-direct {v1, p1, p0, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-static {v1, p1, v2}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    return-void

    :cond_1
    sget-object v0, LX/0JYc;->A00:LX/0JYc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f136ebc

    const/16 v0, 0x46

    new-instance v1, LX/0QqA;

    invoke-direct {v1, p0, v0}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const-string v0, "invalid action bar state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GPa;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3885d46b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0522

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x159696db

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDetach()V
    .locals 4

    const v0, 0x3babb438

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDetach()V

    iget-object v0, p0, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0X;

    iget-object v1, v2, LX/0C0X;->A02:LX/0M6w;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0C0X;->A03:LX/0QSu;

    invoke-virtual {v0, v1}, LX/0QSu;->A04(LX/0M6w;)V

    :cond_0
    invoke-virtual {v2}, LX/0C0X;->A1A()V

    const v0, -0x1adbdfbc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0GPa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    const/4 v9, 0x3

    new-instance v7, LX/0JDI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v2, LX/0Su5;

    invoke-direct {v2, p0, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0J7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J7P;->A01:LX/0C6e;

    iput-object v2, v1, LX/0J7P;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0J7P;->A02:LX/0GN3;

    iput v0, v1, LX/0J7P;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v7, v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01FV;->A01(Ljava/util/Collection;)V

    new-instance v6, LX/01FW;

    invoke-direct {v6, v5}, LX/01FW;-><init>(LX/01FV;)V

    iget-object v5, p0, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v0, 0x16

    new-instance v2, LX/0dXh;

    invoke-direct {v2, v6, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v2, v8, v3, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x41

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UYw;

    invoke-direct {v1, v9, v4}, LX/0F8F;-><init>(II)V

    iput-object v0, v1, LX/0UYw;->A00:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, p0, LX/0GPa;->A00:LX/0KDq;

    iget-object v0, p0, LX/0GPa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v1, LX/01pF;

    invoke-direct {v1}, LX/01pF;-><init>()V

    iget-object v0, p0, LX/0GPa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-boolean v4, v1, LX/06Oy;->A00:Z

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v2, v0, LX/0C0X;->A00:LX/00kA;

    const/16 v1, 0x18

    new-instance v0, LX/0Qug;

    invoke-direct {v0, p0, v1}, LX/0Qug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/16 v1, 0x11

    new-instance v0, LX/0BOd;

    invoke-direct {v0, p0, v3, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
