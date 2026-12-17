.class public final LX/0Z7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Z7X;->$t:I

    iput-object p1, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    iget v1, p0, LX/0Z7X;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    :goto_0
    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxS;

    iget-object v1, v0, LX/0WxS;->A01:LX/0Ndi;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/nametag/NametagCardView;

    iget-object v0, v0, Lcom/instagram/ui/widget/nametag/NametagCardView;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fUw;

    iget-object v0, v5, LX/0fUw;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0fUw;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v2, v5, LX/0fUw;->A02:LX/02CX;

    sget-object v0, LX/0zlu;->A00:LX/0VUU;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v3

    iget-object v1, v5, LX/0fUw;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FDr;

    iget-boolean v0, v5, LX/0FDr;->A0G:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_1
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v5, LX/0FDr;->A07:LX/0Ndi;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5
    iget-object v2, v5, LX/0FDr;->A07:LX/0Ndi;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    :goto_3
    invoke-static {}, LX/04vi;->A00()V

    invoke-static {p1}, LX/0FDr;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v3

    iget-boolean v0, v5, LX/0FDr;->A0H:Z

    if-eqz v0, :cond_6

    iget-wide v1, v5, LX/0FDr;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/04vi;->A00()V

    iput-wide v3, v5, LX/0FDr;->A00:J

    iget-object v1, v5, LX/0FDr;->A08:Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :cond_7
    iget-object v2, p0, LX/0Z7X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fVJ;

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    iget-object v0, v2, LX/0fVJ;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0fVJ;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v2, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0fVJ;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v3

    iget-object v1, v2, LX/0fVJ;->A03:Landroidx/compose/runtime/MutableState;

    :goto_4
    new-instance v0, LX/04sZ;

    invoke-direct {v0, v3, v4}, LX/04sZ;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    iget v1, p0, LX/0Z7X;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    :goto_1
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0zlu;->A00:LX/0VUU;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0FDr;->A0Q:Landroid/os/Handler;

    goto :goto_1
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 2

    iget v1, p0, LX/0Z7X;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    :goto_1
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0zlu;->A00:LX/0VUU;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0FDr;->A0Q:Landroid/os/Handler;

    goto :goto_1
.end method
