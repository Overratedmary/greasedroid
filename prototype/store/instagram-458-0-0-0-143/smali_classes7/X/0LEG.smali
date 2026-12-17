.class public final LX/0LEG;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V6K;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0h8L;

.field public A09:LX/0MLn;

.field public A0A:LX/0qSb;

.field public A0B:LX/0L0A;

.field public A0C:LX/0V4v;

.field public A0D:LX/0Po0;

.field public A0E:LX/0qLb;

.field public A0F:LX/0Po3;

.field public A0G:LX/0ku3;

.field public A0H:LX/0V4r;

.field public A0I:LX/0GcR;

.field public A0J:LX/0GcR;

.field public A0K:LX/0MMn;

.field public A0L:LX/0QBm;

.field public A0M:Ljava/lang/Object;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I

.field public A0S:I

.field public A0T:LX/0kgT;

.field public A0U:LX/0PnN;

.field public volatile A0V:Landroid/view/Surface;

.field public volatile A0W:LX/0qNK;

.field public volatile A0X:LX/0if4;

.field public volatile A0Y:Z

.field public volatile A0Z:LX/0B80;


# direct methods
.method public static A00(LX/0QLx;LX/0LEG;)V
    .locals 3

    iget-object v2, p1, LX/0LEG;->A0M:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p1, LX/0LEG;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0LEG;->A0T:LX/0kgT;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0LEG;->A0A:LX/0qSb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qSb;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0AyY;

    invoke-direct {v0, p0, v1}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    iget-object v1, p1, LX/0LEG;->A0M:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, p1}, LX/0LEG;->A01(LX/0kgT;LX/0LEG;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0LEG;->A0O:Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A01(LX/0kgT;LX/0LEG;)V
    .locals 3

    iget-object v0, p1, LX/0LEG;->A07:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v0, p0, LX/0PnN;

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/0LEG;->A0T:LX/0kgT;

    iget-object v1, p1, LX/0LEG;->A0D:LX/0Po0;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0PAu;

    invoke-direct {v1, p1, v0}, LX/0PAu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0LEG;->A0D:LX/0Po0;

    :cond_0
    invoke-interface {p0, v1}, LX/0kgT;->HRE(LX/0Po0;)V

    check-cast p0, LX/0PnN;

    iput-object p0, p1, LX/0LEG;->A0U:LX/0PnN;

    iget-object p0, p1, LX/0LEG;->A0B:LX/0L0A;

    iget-object v0, p1, LX/0LEG;->A0T:LX/0kgT;

    const/4 v2, 0x0

    new-instance v1, LX/0LFR;

    invoke-direct {v1, p0, v0, v2}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;Z)V

    iget-object v0, p1, LX/0LEG;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void

    :cond_1
    const-string v1, "glInput must implement GlInputUpdateAware interface: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A02(LX/0LEG;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0LCS;

    iget-object v1, p0, LX/0LEG;->A0E:LX/0qLb;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0V3X;

    invoke-direct {v1, p0, v0}, LX/0V3X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0LEG;->A0E:LX/0qLb;

    :cond_0
    invoke-interface {v2, v1}, LX/0LCS;->GxC(LX/0qLb;)V

    :cond_1
    iget-object v0, p0, LX/0LEG;->A0W:LX/0qNK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qNK;->stop()V

    :cond_2
    return-void
.end method

.method public static A03(LX/0LEG;)V
    .locals 3

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0LCS;

    iget-object v1, p0, LX/0LEG;->A0E:LX/0qLb;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0V3X;

    invoke-direct {v1, p0, v0}, LX/0V3X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0LEG;->A0E:LX/0qLb;

    :cond_0
    invoke-interface {v2, v1}, LX/0LCS;->ACu(LX/0qLb;)V

    :cond_1
    iget-object v2, p0, LX/0LEG;->A0W:LX/0qNK;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0LEG;->A0F:LX/0Po3;

    if-nez v1, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/0V8Q;

    invoke-direct {v1, p0, v0}, LX/0V8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0LEG;->A0F:LX/0Po3;

    :cond_2
    invoke-interface {v2, v1}, LX/0qNK;->HlM(LX/0Po3;)V

    :cond_3
    return-void
.end method

.method public static A04(LX/0LEG;)V
    .locals 15

    iget v6, p0, LX/0LEG;->A03:I

    if-eqz v6, :cond_a

    iget v3, p0, LX/0LEG;->A02:I

    if-eqz v3, :cond_a

    iget-object v4, p0, LX/0LEG;->A0U:LX/0PnN;

    if-eqz v4, :cond_a

    iget v0, p0, LX/0LEG;->A05:I

    rem-int/lit16 v1, v0, 0xb4

    const/4 v2, 0x1

    const/4 v0, 0x0

    move v14, v6

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move v14, v3

    :cond_0
    move v5, v14

    if-nez v0, :cond_1

    move v6, v3

    :cond_1
    iget v9, p0, LX/0LEG;->A04:I

    rem-int/lit16 v0, v9, 0xb4

    move v8, v6

    if-nez v0, :cond_2

    const/4 v2, 0x0

    move v8, v14

    move v14, v6

    :cond_2
    iget-object v0, p0, LX/0LEG;->A08:LX/0h8L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0h8L;->A00:LX/0dwu;

    iget v0, v1, LX/0dwu;->A00:I

    if-le v8, v14, :cond_9

    iget v14, v1, LX/0dwu;->A01:I

    :goto_0
    move v8, v0

    :cond_3
    move v13, v8

    move v7, v8

    if-eqz v2, :cond_4

    move v7, v14

    :cond_4
    iput v7, p0, LX/0LEG;->A0S:I

    if-nez v2, :cond_5

    move v8, v14

    :cond_5
    iput v8, p0, LX/0LEG;->A0R:I

    iget-boolean v0, p0, LX/0LEG;->A0P:Z

    if-eqz v0, :cond_8

    iget v10, p0, LX/0LEG;->A01:I

    :goto_1
    iget v11, p0, LX/0LEG;->A00:I

    iget-boolean v12, p0, LX/0LEG;->A0Q:Z

    invoke-interface/range {v4 .. v12}, LX/0PnN;->Hww(IIIIIIIZ)LX/0L8k;

    move-result-object v2

    iget-object v1, p0, LX/0LEG;->A0Z:LX/0B80;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0LEG;->A04:I

    iput v0, v1, LX/0B80;->A07:I

    :cond_6
    iget-object v8, p0, LX/0LEG;->A09:LX/0MLn;

    iget v10, v2, LX/0L8k;->A01:I

    iget v11, v2, LX/0L8k;->A00:I

    iget-boolean v12, p0, LX/0LEG;->A0Q:Z

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v14}, LX/0MLn;->Hxf(IIIZII)V

    iget v4, p0, LX/0LEG;->A0S:I

    iget v5, p0, LX/0LEG;->A0R:I

    iget v6, p0, LX/0LEG;->A04:I

    iget-boolean v0, p0, LX/0LEG;->A0P:Z

    if-eqz v0, :cond_7

    iget v7, p0, LX/0LEG;->A01:I

    :goto_2
    iget-boolean v8, p0, LX/0LEG;->A0Q:Z

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0LEG;->A0I:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pTf;

    invoke-interface/range {v3 .. v8}, LX/0pTf;->FwZ(IIIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    move v14, v0

    iget v0, v1, LX/0dwu;->A01:I

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static A05(LX/0LEG;LX/0B80;)V
    .locals 4

    iget-object v0, p0, LX/0LEG;->A0Z:LX/0B80;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, LX/0LEG;->Gx2(LX/0B80;)V

    :cond_0
    iput-object p1, p0, LX/0LEG;->A0Z:LX/0B80;

    if-eqz p1, :cond_2

    new-instance v3, LX/0kP2;

    invoke-direct {v3, p0}, LX/0kP2;-><init>(LX/0LEG;)V

    iget-object v1, p0, LX/0LEG;->A0B:LX/0L0A;

    iget-object v0, p0, LX/0LEG;->A0C:LX/0V4v;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0V4v;->CcH()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0B8i;

    invoke-direct {v2, v0, v1, v3, p1}, LX/0B8i;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0L0A;LX/0Pn7;LX/0B80;)V

    iget-boolean v0, p0, LX/0LEG;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, v2, LX/0B8i;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0B8i;->A0B:Z

    iget-object v0, p0, LX/0LEG;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0LEG;->A09:LX/0MLn;

    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5E;

    invoke-interface {v0}, LX/0V5E;->D88()LX/0qNK;

    move-result-object v0

    iput-object v0, p0, LX/0LEG;->A0W:LX/0qNK;

    sget-object v1, LX/0qSb;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSb;

    :goto_0
    iput-object v0, p0, LX/0LEG;->A0A:LX/0qSb;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ACe(LX/0B80;)Z
    .locals 3

    iget-object v0, p0, LX/0LEG;->A0B:LX/0L0A;

    new-instance v2, LX/0B8i;

    invoke-direct {v2, v0, p1}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iget-boolean v0, p0, LX/0LEG;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    iput v0, v2, LX/0B8i;->A00:I

    iput v0, v2, LX/0B8i;->A01:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0B8i;->A0B:Z

    iget-object v0, p0, LX/0LEG;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    return v0
.end method

.method public final synthetic ACh(LX/0jvM;LX/0B80;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0LEG;->ACe(LX/0B80;)Z

    move-result v0

    return v0
.end method

.method public final ACv(LX/0Cf8;)V
    .locals 1

    iget-object v0, p0, LX/0LEG;->A0J:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ADV(LX/0pTf;)V
    .locals 7

    iget-object v0, p0, LX/0LEG;->A0I:LX/0GcR;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0LEG;->A0S:I

    iget v3, p0, LX/0LEG;->A0R:I

    iget v4, p0, LX/0LEG;->A04:I

    iget-boolean v0, p0, LX/0LEG;->A0P:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/0LEG;->A01:I

    :goto_0
    iget-boolean v6, p0, LX/0LEG;->A0Q:Z

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0pTf;->FwZ(IIIIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final AkS(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0LEG;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QNj;->ANJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    return-object v0
.end method

.method public final Cwc()LX/0if4;
    .locals 1

    iget-object v0, p0, LX/0LEG;->A0X:LX/0if4;

    return-object v0
.end method

.method public final DbF()LX/0QOh;
    .locals 1

    iget-object v0, p0, LX/0LEG;->A0G:LX/0ku3;

    return-object v0
.end method

.method public final synthetic Dw8()LX/0auT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBv()Z
    .locals 1

    iget-object v0, p0, LX/0LEG;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->EBw()Z

    move-result v0

    return v0
.end method

.method public final Gqn()Z
    .locals 2

    sget-object v1, LX/0KYP;->A02:LX/0KXv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Gx2(LX/0B80;)V
    .locals 2

    iget-object v0, p0, LX/0LEG;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    return-void
.end method

.method public final GxU(LX/0pTf;)V
    .locals 1

    iget-object v0, p0, LX/0LEG;->A0I:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HK0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0kgT;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0nPH;

    invoke-direct {v0, p0, p1}, LX/0nPH;-><init>(LX/0LEG;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v1, "input must implement GlInput interface: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HNk(Z)V
    .locals 1

    iget-object v0, p0, LX/0LEG;->A0X:LX/0if4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0if4;->A04(Z)V

    :cond_0
    return-void
.end method

.method public final HTs(Z)V
    .locals 1

    iget-object v0, p0, LX/0LEG;->A0Z:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public final HTw(LX/0if4;)V
    .locals 0

    iput-object p1, p0, LX/0LEG;->A0X:LX/0if4;

    return-void
.end method

.method public final Hd2(LX/0QBm;)V
    .locals 0

    iput-object p1, p0, LX/0LEG;->A0L:LX/0QBm;

    return-void
.end method

.method public final synthetic Hd3(Z)V
    .locals 0

    return-void
.end method
