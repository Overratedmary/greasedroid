.class public final LX/0GFI;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMoveThreadActionBottomSheet"


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/07Gi;

.field public A02:LX/0alR;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x73

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GFI;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_ui_professional_move_thread_action_bottom_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4883706c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0alR;

    invoke-direct {v2, v0}, LX/0alR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0GFI;->A02:LX/0alR;

    iget-object v0, p0, LX/0GFI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inbox_folders_move_thread_sheet_impression"

    invoke-static {v2, v0, v1}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x48301e36

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xa7d7c3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0RwP;

    invoke-direct {v1, p0, v0}, LX/0RwP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x32e1222

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x41b1925e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
