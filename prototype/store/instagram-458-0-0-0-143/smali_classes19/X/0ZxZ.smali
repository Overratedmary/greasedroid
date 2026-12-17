.class public final LX/0ZxZ;
.super LX/0Y40;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlbumPickerComposeFragment"


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Y40;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    iput-object v0, p0, LX/0ZxZ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0xddc800e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v2

    new-instance v1, LX/0sje;

    invoke-direct {v1, p1, p0, v3}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x794164b2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x70556513

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method
