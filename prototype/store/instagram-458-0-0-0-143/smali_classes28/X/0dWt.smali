.class public final LX/0dWt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenshotBlockingSendNux"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0dWt;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    move-object v6, p0

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sget-object v1, LX/0553;->A02:LX/0478;

    move-object v8, p1

    invoke-virtual {v1, p1}, LX/0478;->A00(Lcom/instagram/common/session/UserSession;)LX/0553;

    move-result-object v2

    iget-boolean v1, v2, LX/0553;->A00:Z

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/0553;->A01:LX/0Nbz;

    const/16 v1, 0x108c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x5aa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v9

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81162a000379adL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, LX/0jZx;

    invoke-direct {v7}, LX/0jZx;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x1b

    new-instance v5, LX/0NOX;

    invoke-direct/range {v5 .. v11}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v3

    :cond_0
    new-instance v7, LX/0dWt;

    invoke-direct {v7}, LX/0dWt;-><init>()V

    const/16 v2, 0x3f

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v9, v2}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0dWt;->A01:Lkotlin/jvm/functions/Function0;

    const-string v1, "http"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x18

    new-instance v0, LX/0qcz;

    invoke-direct {v0, p0, v7, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    iput-object v0, v7, LX/0dWt;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenshotBlockingSendNux"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x18aa95cd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xd

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, p0, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x75abfe1c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4d016b48    # 1.3570573E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
