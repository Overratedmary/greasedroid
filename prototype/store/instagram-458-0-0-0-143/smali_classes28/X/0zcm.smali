.class public final LX/0zcm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0pr0;


# instance fields
.field public A00:Z

.field public final A01:LX/0QQA;

.field public final A02:LX/0QQA;

.field public final A03:LX/0Ndi;

.field public final A04:LX/0Ndi;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0NDz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0jh6;

    invoke-direct {v0, v1}, LX/0jh6;-><init>(I)V

    sput-object v0, LX/0zcm;->A07:LX/0pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0zcm;-><init>(F)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0zcm;->A04:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0zcm;->A03:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0zcm;->A01:LX/0QQA;

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0zcm;->A02:LX/0QQA;

    const/4 v1, 0x1

    new-instance v0, LX/10zu;

    invoke-direct {v0, p0, v1}, LX/10zu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0zcm;->A06:LX/0NDz;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 5

    iget-object v4, p0, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v4, p1}, LX/0Ndi;->HK7(I)V

    iget-object v3, p0, LX/0zcm;->A03:LX/0Ndi;

    invoke-interface {v3, p2}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p0, LX/0zcm;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v1, p0, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    :cond_0
    iget-object v2, p0, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0zcm;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0zcm;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method
