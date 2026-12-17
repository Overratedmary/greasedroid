.class public final LX/0YZ4;
.super LX/06Ma;
.source ""


# instance fields
.field public A00:LX/0UpD;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YZ4;->A01:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Z1I;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YZ4;->A02:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YZ4;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YZ4;)LX/0hKR;
    .locals 0

    iget-object p0, p0, LX/0YZ4;->A02:LX/0VUU;

    invoke-static {p0}, LX/0Z1I;->A00(LX/0VUU;)LX/0hNI;

    move-result-object p0

    iget-object p0, p0, LX/0hNI;->A06:LX/0hKR;

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7fcd2a90

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    move-result-object v0

    iget v0, v0, LX/0hKR;->A00:I

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7354748

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x94eb223

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cIn;->A0h()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x67c69662

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0YZ4;->A01:LX/0VUU;

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0c6i;->A00:LX/0c6i;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :try_start_0
    invoke-static {p0}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    const v0, 0x7f0b28f0

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0cIn;->A0j(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0YZ4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v0, v0, LX/0Z1I;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A04:LX/00ju;

    const/4 v1, 0x4

    new-instance v0, LX/0k3N;

    invoke-direct {v0, p0, v4, v1}, LX/0k3N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto :goto_0

    :cond_2
    const v0, 0x1c73b8f1

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    invoke-static {p0}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    const v0, 0x7f0b212e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v5, v6, p0, v4}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    move-result-object v0

    iget-object v0, v0, LX/0hKR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {p0}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    move-result-object v0

    iget-object v0, v0, LX/0hKR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/0YZ4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    iget-object v2, v0, LX/0GWB;->A00:LX/00ju;

    const/4 v1, 0x6

    new-instance v0, LX/0F2v;

    invoke-direct {v0, p1, p0, v1}, LX/0F2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    const v0, 0x7f0b1180

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v6}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    const/4 v1, 0x3

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v5, v4, p0}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v1, v0, LX/0Yu8;->A0A:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_5

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_5
    return-void
.end method
