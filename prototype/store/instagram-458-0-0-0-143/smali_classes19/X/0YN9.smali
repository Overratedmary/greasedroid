.class public final LX/0YN9;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockingScreenUnderTabBarFragment"


# instance fields
.field public A00:LX/0dO0;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0xb

    new-instance v4, LX/0pnu;

    invoke-direct {v4, p0, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8e

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x454

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0YYt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1b1

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YN9;->A01:LX/0VUU;

    const-string v0, "time_tools_under_tab_bar"

    iput-object v0, p0, LX/0YN9;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/0YYt;
    .locals 1

    iget-object v0, p0, LX/0YN9;->A00:LX/0dO0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YN9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYt;

    return-object v0
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YN9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3fd75daa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-object v1, LX/0gee;->A00:LX/0gee;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0gee;->A04(Landroid/os/Bundle;)LX/0dO0;

    move-result-object v0

    iput-object v0, p0, LX/0YN9;->A00:LX/0dO0;

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x521fe5dc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x47b7e156

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0YN9;->A00()LX/0YYt;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Time tools block under the tab bar can\'t decode its arguments"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    const v0, -0x2c74f76

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_0
    const/16 v0, 0x8

    new-instance v2, LX/0RwO;

    invoke-direct {v2, v1, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2590d7f8

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const v0, 0xd04f761

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x4388f726

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0YN9;->A00()LX/0YYt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YYt;->A1B()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x419a2834

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x20b4660b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0YN9;->A00()LX/0YYt;

    move-result-object v5

    if-nez v5, :cond_0

    const v0, -0x7330e157

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0YYt;->A1C()V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v5, v3, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x4b0c5f81    # 9199489.0f

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x743940bd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0YN9;->A00()LX/0YYt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YYt;->A1D()V

    :cond_0
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x3cf1b12a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0YN9;->A00()LX/0YYt;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0S42;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0S42;-><init>(LX/0YYt;LX/0YN9;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
