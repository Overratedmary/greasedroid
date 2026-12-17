.class public final LX/0mHA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0mBA;

.field public final A04:LX/0kuD;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0mBA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0mHA;->A03:LX/0mBA;

    new-instance v0, LX/0kuD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mHA;->A04:LX/0kuD;

    iget-object v0, v3, LX/0mBA;->A05:Ljava/lang/String;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0mHA;->A00:LX/0Ndi;

    iget-object v0, v3, LX/0mBA;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mHA;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0mHA;)V
    .locals 5

    iget-object v4, p0, LX/0mHA;->A04:LX/0kuD;

    iget-object v0, p0, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v4, LX/0kuD;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0kuD;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v3, v4, LX/0kuD;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0kuD;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0mHA;->A02()Ljava/lang/String;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    return-void
.end method

.method public static final A01(LX/0mHA;)V
    .locals 3

    iget-object v2, p0, LX/0mHA;->A03:LX/0mBA;

    iget-object v1, v2, LX/0mBA;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mBA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mHA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0mHA;->A03:LX/0mBA;

    invoke-virtual {v0}, LX/0mBA;->A02()Z

    invoke-static {p0}, LX/0mHA;->A01(LX/0mHA;)V

    invoke-static {p0}, LX/0mHA;->A00(LX/0mHA;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0mHA;->A03:LX/0mBA;

    iput-boolean v2, v1, LX/0mBA;->A0C:Z

    iput-boolean v2, v1, LX/0mBA;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mBA;->A04:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0mBA;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mBA;->A00(LX/0mBA;)V

    :cond_0
    invoke-static {p0}, LX/0mHA;->A01(LX/0mHA;)V

    invoke-static {p0}, LX/0mHA;->A00(LX/0mHA;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mHA;->A03:LX/0mBA;

    iget-object v0, v1, LX/0mBA;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mBA;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mBA;->A0A:Z

    iput-boolean v0, v1, LX/0mBA;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mBA;->A04:Ljava/lang/Long;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0mHA;->A01(LX/0mHA;)V

    invoke-static {p0}, LX/0mHA;->A00(LX/0mHA;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0mBA;->A00(LX/0mBA;)V

    goto :goto_0
.end method

.method public final A06()Z
    .locals 4

    iget-object v3, p0, LX/0mHA;->A03:LX/0mBA;

    iget-object v2, v3, LX/0mBA;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0mBA;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0mBA;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0mBA;->A0B:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mBA;->A04:Ljava/lang/Long;

    invoke-static {v3}, LX/0mBA;->A00(LX/0mBA;)V

    iget-object v0, v3, LX/0mBA;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mBA;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0mBA;->A01(LX/0mBA;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {p0}, LX/0mHA;->A01(LX/0mHA;)V

    invoke-static {p0}, LX/0mHA;->A00(LX/0mHA;)V

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0mHA;->A03:LX/0mBA;

    invoke-virtual {v0}, LX/0mBA;->A02()Z

    move-result v0

    invoke-static {p0}, LX/0mHA;->A01(LX/0mHA;)V

    invoke-static {p0}, LX/0mHA;->A00(LX/0mHA;)V

    return v0
.end method
