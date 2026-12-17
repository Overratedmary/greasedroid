.class public final LX/0S0U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0S0U;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0S0U;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0S0U;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 7

    const v0, -0x25e161a6

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3095a247

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0S0U;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0S0U;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    const v0, -0x2ed85d0f    # -4.4999578E10f

    invoke-static {p1, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    :goto_1
    invoke-static {v6}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p1, v2}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0S0t;

    invoke-direct {v0, p0, v2}, LX/0S0t;-><init>(LX/0S0U;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11d0246

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0S0v;

    invoke-direct {v0, p0, p2}, LX/0S0v;-><init>(LX/0S0U;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x2edf80f8

    invoke-static {p1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x5a

    invoke-static {p1, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, LX/07mz;->A04()LX/07mz;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/07mz;->A0j:LX/08co;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08co;->A03:LX/0GcL;

    invoke-virtual {v0}, LX/0GcL;->A03()I

    move-result v0

    :goto_3
    if-ge v0, v5, :cond_7

    const/4 v0, 0x0

    :cond_7
    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {p1, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v6, p2

    goto/16 :goto_0
.end method
