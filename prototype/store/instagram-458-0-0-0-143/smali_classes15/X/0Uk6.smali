.class public final LX/0Uk6;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksNativeHybridPassingNativeValueIntoBloksFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/06lS;

.field public A02:LX/0SXw;

.field public A03:Ljava/lang/String;

.field public A04:Landroid/widget/Button;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/08tr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uk6;)V
    .locals 4

    iget-object v0, p0, LX/0Uk6;->A03:Ljava/lang/String;

    const-string v1, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "B"

    :cond_0
    iput-object v1, p0, LX/0Uk6;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Uk6;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "nativeValueTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0Uk6;->A02:LX/0SXw;

    if-eqz v3, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0Uk6;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "abc"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0SXw;->A08(Ljava/util/Map;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_bloks_native_hybrid_passing_native_value_into_bloks_example"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x9b41a40

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "A"

    iput-object v0, p0, LX/0Uk6;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0Uk6;->A06:LX/08tr;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0Uk6;->A06:LX/08tr;

    invoke-static {p0, v1, v2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, p0, LX/0Uk6;->A01:LX/06lS;

    const v0, 0x16f86a4a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0xff28de0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1128

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2a2e

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Uk6;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0809

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LX/0Uk6;->A04:Landroid/widget/Button;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b05f2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Uk6;->A00:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Uk6;->A01:LX/06lS;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/06lS;->A03:LX/0Myb;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.instagram.bloks_native_hybrid_shell.passing_native_value_into_bloks"

    invoke-static {v1, v0, v2}, LX/06S0;->A05(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0VCP;

    invoke-direct {v0, p0, v1}, LX/0VCP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_1
    invoke-static {p0}, LX/0Uk6;->A00(LX/0Uk6;)V

    const v0, -0x5fdc4567

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x5a5a2884

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Uk6;->A02:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    const v0, -0x52834e54

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x36f39435

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method
