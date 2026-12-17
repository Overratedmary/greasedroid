.class public final LX/0Uch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xce;


# instance fields
.field public final synthetic A00:LX/0GM7;


# direct methods
.method public constructor <init>(LX/0GM7;)V
    .locals 0

    iput-object p1, p0, LX/0Uch;->A00:LX/0GM7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX0(LX/0ETr;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x40a1cc92

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0Uch;->A00:LX/0GM7;

    iget-object v1, v0, LX/0GM7;->A0J:Ljava/util/HashSet;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F1H(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Uch;->A00:LX/0GM7;

    const/4 v5, 0x1

    iget-object v2, v6, LX/0GM7;->A0J:Ljava/util/HashSet;

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_d

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0GM7;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, p1, v5}, LX/0GM7;->A0R(LX/02gl;Z)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {p1, v5}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137610

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-lez v4, :cond_1

    const/4 v8, 0x1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v6, LX/0GM7;->A00:LX/01sB;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "actionBarConfigurer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v1, v6, LX/0GM7;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    const v0, 0x6a790bdd

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_4
    iget-boolean v0, v6, LX/0GM7;->A0F:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v6}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/07B4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    instance-of v0, v4, LX/0QPp;

    if-eqz v0, :cond_6

    check-cast v4, LX/0QPp;

    iget-object v0, v4, LX/0QPp;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0GM7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_b

    :cond_7
    if-eqz v9, :cond_9

    const/4 v3, -0x1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v6}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, v3

    const v0, 0x73a4b61e

    invoke-static {v2, v7, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_9
    iget-object v1, v6, LX/0GM7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_a

    const v0, -0x25e802b8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v1, v6, LX/0GM7;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_b

    const v0, -0x5ce7ec4c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    return v5

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137abb

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return v7
.end method
