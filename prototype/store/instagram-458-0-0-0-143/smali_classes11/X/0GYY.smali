.class public final LX/0GYY;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Wsm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandedContentAddBrandPartnersSeeAllFragment"


# instance fields
.field public A00:LX/0Wlt;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GYY;->A02:Ljava/util/List;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0GYY;->A03:Ljava/util/Set;

    const-string v0, "feed"

    iput-object v0, p0, LX/0GYY;->A01:Ljava/lang/String;

    const-string v0, "BrandedContentAddBrandPartnersSeeAllFragment"

    iput-object v0, p0, LX/0GYY;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GYY;->A05:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 14

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0GYY;->A02:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    iget-object v2, p0, LX/0GYY;->A05:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00ru;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v11, 0x6fc

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/0rR2;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v13}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, p0, LX/0GYY;->A03:Ljava/util/Set;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x0

    const v3, 0x7f1304c8

    if-eqz v2, :cond_1

    const v3, 0x7f136ac4

    :cond_1
    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v6

    iget-object v3, p0, LX/0GYY;->A03:Ljava/util/Set;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v8, LX/04Qp;->A07:LX/04Qp;

    :goto_2
    const/16 v11, 0x7f0

    const/4 v7, 0x0

    new-instance v5, LX/0rR2;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    goto :goto_1

    :cond_2
    sget-object v8, LX/04Qp;->A04:LX/04Qp;

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/0GYY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0lT5;

    invoke-direct {v0, p0, p0, v1, v2}, LX/0lT5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wsm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ey2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00ru;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GYY;->A00:LX/0Wlt;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0PNV;

    invoke-direct {v0, p0}, LX/0PNV;-><init>(LX/0GYY;)V

    invoke-interface {v1, v0, p3}, LX/0Wlt;->FVH(LX/0PNV;LX/02gl;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0GYY;->A03:Ljava/util/Set;

    invoke-direct {p0}, LX/0GYY;->A00()V

    return-void

    :cond_1
    invoke-static {p1, p2, p3, p4}, LX/0OPO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    return-void
.end method

.method public final FyP(LX/02gl;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GYY;->A00:LX/0Wlt;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0PNV;

    invoke-direct {v0, p0}, LX/0PNV;-><init>(LX/0GYY;)V

    invoke-interface {v1, v0, p1}, LX/0Wlt;->FVH(LX/0PNV;LX/02gl;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0GYY;->A03:Ljava/util/Set;

    invoke-direct {p0}, LX/0GYY;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GYY;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GYY;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GYY;->A05:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A07(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b00b2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b00b5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7bc10ef2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b39da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e3d3900

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1162

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x1d90c857

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, LX/0GYY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0GYY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GYY;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x314c20

    if-eq v1, v0, :cond_3

    const v0, 0x355a1a

    if-eq v1, v0, :cond_2

    const v0, 0x68af8f5

    if-ne v1, v0, :cond_0

    const-string v0, "story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1312c4

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f1312c0

    :cond_1
    invoke-static {v6, v4, v3, v1}, LX/0qXT;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-direct {p0}, LX/0GYY;->A00()V

    return-void

    :cond_2
    const-string v0, "reel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1312c3

    goto :goto_0

    :cond_3
    const-string v0, "igtv"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1312c1

    goto :goto_0
.end method
