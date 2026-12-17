.class public final LX/0YRx;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/000d;
.implements LX/0Mrx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MagicModFragment"


# instance fields
.field public A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

.field public A01:LX/0c1Y;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/001v;

.field public final A05:LX/0aHq;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v1, LX/0mie;

    invoke-direct {v1, p0}, LX/0mie;-><init>(LX/0YRx;)V

    new-instance v0, LX/001v;

    invoke-direct {v0, v1}, LX/001v;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/0YRx;->A04:LX/001v;

    const/16 v0, 0x2e

    new-instance v1, LX/0SSv;

    invoke-direct {v1, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x564

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Iua;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x224

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x1d9

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YRx;->A06:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v3, LX/0SSv;

    invoke-direct {v3, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HCD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22c

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRx;->A07:LX/0VUU;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0YRx;->A05:LX/0aHq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YRx;->A08:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final CjE()LX/001v;
    .locals 1

    iget-object v0, p0, LX/0YRx;->A04:LX/001v;

    return-object v0
.end method

.method public final Fin(IZ)V
    .locals 2

    iget-object v1, p0, LX/0YRx;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0YRx;->A01:LX/0c1Y;

    if-nez v0, :cond_0

    const-string v0, "ig_stories_magic_mod_hub"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "ig_stories_magic_mod_expander"

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0YRx;->A04:LX/001v;

    iget-boolean v0, v1, LX/001v;->A00:Z

    invoke-virtual {v1}, LX/001v;->A00()V

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YRx;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7fd62c55

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    const-string v0, "is_gen_ai_try_on_mode"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YRx;->A02:Z

    const-string v0, "camera_tool"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/0c1Y;->A00(LX/06bU;)LX/0c1Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0YRx;->A01:LX/0c1Y;

    const-string v1, "launch_params"

    const-class v0, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-static {v3, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    iput-object v0, p0, LX/0YRx;->A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    const-string v0, "prompt"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/0YRx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCD;

    iget-boolean v0, v0, LX/0HCD;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0YRx;->A03:Z

    const v0, -0x38b39fe3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xc1e3e15

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1937621d

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe40f64a

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5c035956

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x1d

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ac2bc6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2de7f43e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x3dfecbb4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YRx;->A05:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const v0, -0x591bece7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x3888a420

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YRx;->A05:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x7bc03481

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3810204f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0YRx;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YRx;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_0
    const v0, -0x3a1741d5

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YRx;->A06:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A1T(LX/0VUU;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YRx;->A05:LX/0aHq;

    invoke-static {p0, v0}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    const v0, 0x402381c9

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YRx;->A05:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method
