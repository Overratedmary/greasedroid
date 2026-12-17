.class public final LX/0fHt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0sAY;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AirwaveCoWatchJoinErrorSheetFragment"


# instance fields
.field public A00:LX/0DJt;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fHt;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 1

    iget-boolean v0, p0, LX/0fHt;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fHt;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fHt;->A04:Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "airwave_co_watch_join_error_sheet"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5fa2fdec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1a772623

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0xb7261b4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
