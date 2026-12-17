.class public final LX/04J0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0FNt;

.field public A07:LX/0gr0;

.field public final A08:J

.field public final A09:LX/04J2;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/04J4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04J0;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04J0;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04J2;

    invoke-direct {v0}, LX/04J2;-><init>()V

    iput-object v0, p0, LX/04J0;->A09:LX/04J2;

    sget-object v0, LX/04J4;->A00:LX/04J4;

    iput-object v0, p0, LX/04J0;->A0C:LX/04J4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/04ep;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/04J0;->A08:J

    sget-wide v0, LX/04eQ;->A0A:J

    iput-wide v0, p0, LX/04J0;->A05:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/04J0;->A00:F

    iput v2, p0, LX/04J0;->A02:F

    sget-wide v0, LX/04rB;->A01:J

    iput-wide v0, p0, LX/04J0;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04J0;->A03:J

    iput v2, p0, LX/04J0;->A01:F

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v1, p0, LX/04J0;->A09:LX/04J2;

    iget-object v0, v1, LX/04J2;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04J2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rB;

    iget-wide v0, v0, LX/04rB;->A00:J

    return-wide v0

    :cond_0
    sget-wide v0, LX/04rB;->A01:J

    return-wide v0
.end method

.method public final A01()LX/035z;
    .locals 2

    invoke-virtual {p0}, LX/04J0;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04J0;->A06:LX/0FNt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FNt;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    :cond_2
    return-object v0
.end method

.method public final A02()LX/03Io;
    .locals 4

    invoke-virtual {p0}, LX/04J0;->A04()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v1

    :cond_1
    new-instance v0, LX/03Io;

    invoke-direct {v0, v2, v3}, LX/03Io;-><init>(FF)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/04J0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, LX/04J0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_1

    goto :goto_0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/04J0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/04J0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
