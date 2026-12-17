.class public final LX/0C3A;
.super LX/06Og;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Landroid/view/LayoutInflater;

.field public final A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:[LX/0N58;

.field public final synthetic A07:LX/0NVs;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0NVs;Ljava/util/Set;[LX/0N58;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0C3A;->A07:LX/0NVs;

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p4, p0, LX/0C3A;->A06:[LX/0N58;

    iput-boolean p5, p0, LX/0C3A;->A05:Z

    iput-object p1, p0, LX/0C3A;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p2}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C3A;->A01:Landroid/view/LayoutInflater;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/0C3A;->A04:Ljava/util/Set;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0C3A;->A00:Landroid/os/Handler;

    new-instance v0, LX/0RDE;

    invoke-direct {v0, p0, p2}, LX/0RDE;-><init>(LX/0C3A;LX/0NVs;)V

    iput-object v0, p0, LX/0C3A;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/0C3A;->A05:Z

    const v1, 0x7f0e15c4

    if-eqz v3, :cond_0

    const v1, 0x7f0e15c3

    :cond_0
    iget-object v0, p0, LX/0C3A;->A01:Landroid/view/LayoutInflater;

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3862

    if-eqz v3, :cond_1

    const v0, 0x7f0b37f4

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0C72;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0C72;->A00:Landroid/widget/CompoundButton;

    const v0, 0x7f0b3797

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0C72;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    check-cast p1, LX/0C72;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3A;->A06:[LX/0N58;

    aget-object v1, v0, p2

    iget-object v5, p1, LX/0C72;->A01:Landroid/widget/TextView;

    iget-object v0, v1, LX/0N58;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    iget-boolean v3, v1, LX/0N58;->A01:Z

    const v0, -0x34f13d74    # -9355916.0f

    invoke-static {v4, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0C3A;->A07:LX/0NVs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b0

    if-eqz v3, :cond_0

    const v0, 0x7f0408ac

    :cond_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x8

    invoke-static {v4, p1, p0, p2, v0}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v2, p1, LX/0C72;->A00:Landroid/widget/CompoundButton;

    iget-object v1, p0, LX/0C3A;->A04:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x18e6cfe

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0WcN;

    invoke-direct {v0, p0, p2, v1}, LX/0WcN;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2a34e994

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C3A;->A06:[LX/0N58;

    array-length v1, v0

    const v0, -0x7584d05c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
