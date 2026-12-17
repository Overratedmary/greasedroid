.class public final LX/0c19;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V6K;
.implements LX/0qLb;
.implements LX/0qOv;


# static fields
.field public static final A0N:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0QBm;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/0kPW;

.field public final A0D:LX/0GcR;

.field public final A0E:LX/0GcR;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:LX/0ku2;

.field public final A0I:Z

.field public volatile A0J:LX/0qNK;

.field public volatile A0K:LX/0xcI;

.field public volatile A0L:LX/0B80;

.field public volatile A0M:LX/0B80;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0c19;->A0N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    sget-object v1, LX/0qOv;->A00:LX/0KXv;

    sget-object v0, LX/0c19;->A0N:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0c19;->A0F:Ljava/lang/Object;

    sget-object v0, LX/0qOv;->A02:LX/0KXv;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c19;->A0I:Z

    sget-object v0, LX/0qOv;->A01:LX/0KXv;

    invoke-virtual {p0, v0, v1}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c19;->A0G:Z

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0c19;->A0E:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0c19;->A0D:LX/0GcR;

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "Lite-SurfacePipe-Thread"

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0c19;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0ku2;

    invoke-direct {v0, p0}, LX/0ku2;-><init>(LX/0c19;)V

    iput-object v0, p0, LX/0c19;->A0H:LX/0ku2;

    new-instance v0, LX/0kPW;

    invoke-direct {v0, p0}, LX/0kPW;-><init>(LX/0c19;)V

    iput-object v0, p0, LX/0c19;->A0C:LX/0kPW;

    return-void
.end method

.method public static A00(LX/0c19;)V
    .locals 5

    iget-object v4, p0, LX/0c19;->A0K:LX/0xcI;

    iget-object v0, p0, LX/0c19;->A0M:LX/0B80;

    invoke-static {v4, v0}, LX/0c19;->A03(LX/0xcI;LX/0B80;)V

    iget-object v0, p0, LX/0c19;->A0E:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B80;

    invoke-static {v4, v0}, LX/0c19;->A03(LX/0xcI;LX/0B80;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0c19;)V
    .locals 14

    iget-object v0, p0, LX/0c19;->A0K:LX/0xcI;

    iget-object v9, p0, LX/0c19;->A0L:LX/0B80;

    iget-object v5, p0, LX/0c19;->A0M:LX/0B80;

    iget v11, p0, LX/0c19;->A03:I

    if-eqz v11, :cond_5

    iget v10, p0, LX/0c19;->A01:I

    if-eqz v10, :cond_5

    iget v1, p0, LX/0c19;->A08:I

    if-eqz v1, :cond_5

    iget v13, p0, LX/0c19;->A07:I

    if-eqz v13, :cond_5

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-eqz v5, :cond_5

    iget v8, p0, LX/0c19;->A02:I

    iget v0, p0, LX/0c19;->A04:I

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0xb4

    move v12, v11

    move v7, v10

    if-nez v0, :cond_0

    move v7, v11

    move v12, v10

    :cond_0
    iget-boolean v6, p0, LX/0c19;->A0I:Z

    if-eqz v6, :cond_1

    if-lt v7, v1, :cond_2

    if-lt v12, v13, :cond_2

    :cond_1
    iput v1, p0, LX/0c19;->A0A:I

    iput v13, p0, LX/0c19;->A09:I

    :goto_0
    iget-boolean v0, p0, LX/0c19;->A06:Z

    invoke-virtual {v9, v11, v10, v8, v0}, LX/0B80;->A02(IIIZ)V

    iget v0, p0, LX/0c19;->A02:I

    int-to-float v0, v0

    iput v0, v9, LX/0B80;->A03:F

    if-eqz v6, :cond_4

    iget v2, p0, LX/0c19;->A0A:I

    iget v1, p0, LX/0c19;->A09:I

    monitor-enter v5

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-float v4, v7

    int-to-float v3, v12

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v13

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    mul-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, p0, LX/0c19;->A0A:I

    :goto_1
    iput v12, p0, LX/0c19;->A09:I

    goto :goto_0

    :cond_3
    iput v7, p0, LX/0c19;->A0A:I

    div-float/2addr v4, v1

    float-to-int v12, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v0}, LX/0B80;->A02(IIIZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v5

    :cond_4
    iget v4, p0, LX/0c19;->A0A:I

    iget v5, p0, LX/0c19;->A09:I

    iget v6, p0, LX/0c19;->A02:I

    iget v7, p0, LX/0c19;->A00:I

    iget-boolean v8, p0, LX/0c19;->A06:Z

    iget-object v0, p0, LX/0c19;->A0D:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pTf;

    invoke-interface/range {v3 .. v8}, LX/0pTf;->FwZ(IIIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static A02(LX/0xcI;LX/0B80;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0xcI;->A02:LX/0wp5;

    invoke-virtual {v0}, LX/0wp5;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0xcI;->A00:LX/0GcR;

    iget-object v4, v5, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uAt;

    iget-object v0, v1, LX/0uAt;->A02:LX/0B80;

    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0uAt;->A03()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A03(LX/0xcI;LX/0B80;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0xcI;->A02:LX/0wp5;

    invoke-virtual {v5}, LX/0wp5;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0xcI;->A00:LX/0GcR;

    iget-object v3, v4, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAt;

    iget-object v0, v0, LX/0uAt;->A02:LX/0B80;

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, LX/0wp5;->A00(LX/0B80;)LX/0uAt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    invoke-interface {v0, p0}, LX/0LCS;->ACu(LX/0qLb;)V

    iget-object v1, p0, LX/0c19;->A0J:LX/0qNK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0c19;->A0C:LX/0kPW;

    invoke-interface {v1, v0}, LX/0qNK;->HlM(LX/0Po3;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    invoke-interface {v0, p0}, LX/0LCS;->GxC(LX/0qLb;)V

    iget-object v0, p0, LX/0c19;->A0J:LX/0qNK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qNK;->stop()V

    :cond_0
    iget-object v1, p0, LX/0c19;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0mo6;

    invoke-direct {v0, p0}, LX/0mo6;-><init>(LX/0c19;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0A()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0c19;->A0J:LX/0qNK;

    iget-object v0, p0, LX/0c19;->A0E:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, p0, LX/0c19;->A0D:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v1, p0, LX/0c19;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0mp2;

    invoke-direct {v0, p0}, LX/0mp2;-><init>(LX/0c19;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0B()V
    .locals 2

    sget-object v1, LX/0V5E;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5E;

    invoke-interface {v0}, LX/0V5E;->D88()LX/0qNK;

    move-result-object v0

    iput-object v0, p0, LX/0c19;->A0J:LX/0qNK;

    :cond_0
    return-void
.end method

.method public final ACe(LX/0B80;)Z
    .locals 1

    iget-object v0, p0, LX/0c19;->A0E:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0c19;->A0K:LX/0xcI;

    invoke-static {v0, p1}, LX/0c19;->A03(LX/0xcI;LX/0B80;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ACh(LX/0jvM;LX/0B80;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0c19;->ACe(LX/0B80;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ACv(LX/0Cf8;)V
    .locals 0

    return-void
.end method

.method public final ADV(LX/0pTf;)V
    .locals 7

    iget-object v0, p0, LX/0c19;->A0D:LX/0GcR;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0c19;->A0A:I

    iget v3, p0, LX/0c19;->A09:I

    iget v4, p0, LX/0c19;->A02:I

    iget v5, p0, LX/0c19;->A00:I

    iget-boolean v6, p0, LX/0c19;->A06:Z

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0pTf;->FwZ(IIIIZ)V

    :cond_0
    return-void
.end method

.method public final AkS(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    return-object v0
.end method

.method public final synthetic Cwc()LX/0if4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbF()LX/0QOh;
    .locals 1

    iget-object v0, p0, LX/0c19;->A0H:LX/0ku2;

    return-object v0
.end method

.method public final synthetic Dw8()LX/0auT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2m(LX/0B80;)V
    .locals 2

    iget-object v1, p0, LX/0c19;->A0K:LX/0xcI;

    iget-object v0, p0, LX/0c19;->A0M:LX/0B80;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v1, v0}, LX/0c19;->A02(LX/0xcI;LX/0B80;)V

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_0
    iput-object p1, p0, LX/0c19;->A0M:LX/0B80;

    invoke-static {v1, p1}, LX/0c19;->A03(LX/0xcI;LX/0B80;)V

    return-void
.end method

.method public final G2n(LX/0B80;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0c19;->A0K:LX/0xcI;

    iget-object v0, p0, LX/0c19;->A0M:LX/0B80;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0c19;->A02(LX/0xcI;LX/0B80;)V

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_0
    iput-object v2, p0, LX/0c19;->A0M:LX/0B80;

    return-void
.end method

.method public final G2o(LX/0B80;II)V
    .locals 2

    iput p2, p0, LX/0c19;->A08:I

    iput p3, p0, LX/0c19;->A07:I

    iget-object v1, p0, LX/0c19;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0mp5;

    invoke-direct {v0, p0}, LX/0mp5;-><init>(LX/0c19;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G2r(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Gqn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gx2(LX/0B80;)V
    .locals 1

    iget-object v0, p0, LX/0c19;->A0E:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0c19;->A0K:LX/0xcI;

    invoke-static {v0, p1}, LX/0c19;->A02(LX/0xcI;LX/0B80;)V

    return-void
.end method

.method public final GxU(LX/0pTf;)V
    .locals 1

    iget-object v0, p0, LX/0c19;->A0D:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic HK0(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setInput not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HNk(Z)V
    .locals 0

    return-void
.end method

.method public final HTs(Z)V
    .locals 1

    iget-object v0, p0, LX/0c19;->A0M:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public final synthetic HTw(LX/0if4;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hd2(LX/0QBm;)V
    .locals 0

    iput-object p1, p0, LX/0c19;->A05:LX/0QBm;

    return-void
.end method

.method public final synthetic Hd3(Z)V
    .locals 0

    return-void
.end method
