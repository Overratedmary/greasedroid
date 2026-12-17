.class public final LX/0fW3;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0pwN;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A08:LX/0dt8;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0dt8;)V
    .locals 3

    iput-object p2, p0, LX/0fW3;->A08:LX/0dt8;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0fW3;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fW3;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fW3;->A05:Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fW3;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0fW3;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0fW3;->A03:LX/0pwN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0pwN;->A03:LX/0a2E;

    :goto_0
    instance-of p0, p0, LX/0UXP;

    if-eqz p0, :cond_1

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0fW3;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0fW3;->A03:LX/0pwN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0pwN;->A03:LX/0a2E;

    :goto_0
    instance-of p0, p0, LX/0UXP;

    if-eqz p0, :cond_1

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0
.end method
