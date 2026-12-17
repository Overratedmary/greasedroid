.class public final LX/0fEe;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStudioFoaHomeFragment"


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEe;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f13076a

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000011836L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130760

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v0, 0xd

    invoke-static {v2, p1, p0, v0}, LX/0DgE;->A02(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "home_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x345a4cb7    # -2.1718674E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, p0, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, -0xfc97240

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7ac17e9e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
