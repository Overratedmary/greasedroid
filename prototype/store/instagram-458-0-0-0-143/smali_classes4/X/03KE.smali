.class public final LX/03KE;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQJ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 8

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A05:LX/06La;

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_1
    iget-boolean v0, v2, LX/06La;->A0N:Z

    if-nez v0, :cond_5

    sget-object v0, LX/03Jt;->A00:LX/04wE;

    if-nez v0, :cond_2

    new-instance v0, LX/04wE;

    invoke-direct {v0}, LX/04wE;-><init>()V

    sput-object v0, LX/03Jt;->A00:LX/04wE;

    :goto_0
    sget-object v4, LX/03Jt;->A00:LX/04wE;

    if-nez v4, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/04wE;->A00()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    iput-object v0, v4, LX/04wE;->A0M:LX/0d4D;

    iget-wide v1, v2, LX/06Kj;->A03:J

    const/16 v7, 0x20

    shr-long v5, v1, v7

    long-to-int v0, v5

    int-to-float v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iput-wide v0, v4, LX/04wE;->A0E:J

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/03KE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5
    iget-object v1, v2, LX/06La;->A06:LX/0glW;

    iget-boolean v0, v2, LX/06La;->A0J:Z

    goto :goto_4

    :goto_3
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/04wE;->A0L:LX/0glW;

    iget-boolean v0, v4, LX/04wE;->A0O:Z

    :goto_4
    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v0, 0x6

    new-instance v1, LX/0R74;

    invoke-direct {v1, v4, p0, v0}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03KE;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "BlockGraphicsLayerModifier(block="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
