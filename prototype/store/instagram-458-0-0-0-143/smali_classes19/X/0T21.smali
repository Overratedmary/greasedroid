.class public final LX/0T21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0HJW;I)V
    .locals 1

    iput p3, p0, LX/0T21;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0T21;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0T21;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0T21;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T21;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0T21;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0T21;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T21;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0T21;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0T21;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V
    .locals 0

    iput-object p0, p4, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object p1, p4, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object p2, p4, LX/0hyP;->A03:Ljava/lang/Object;

    iput-object p3, p4, LX/0hyP;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Ty8;

    iget v2, v6, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ty8;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Ty8;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Ty8;

    invoke-direct {v6, p0, p2, v3}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v6, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast p1, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/021X;

    move-object v0, p1

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/02iz;->A00:Z

    :cond_5
    iget-object v1, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    invoke-static {p1, v2, v1, v6}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput v4, v6, LX/0Ty8;->A00:I

    invoke-interface {v2, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/util/List;

    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/021X;

    move-object v0, p1

    check-cast v0, LX/04mB;

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/02iz;->A00:Z

    :cond_8
    iget-object v0, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/021X;

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nMz;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/00nO;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SYu;

    invoke-direct {v5, p0, p2, v3}, LX/0SYu;-><init>(LX/0T21;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, p1, LX/00nO;->A00:I

    iget-object v0, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-le v1, v0, :cond_4

    iget-object v1, p0, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p1, LX/00nO;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SYu;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, LX/00nO;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, p1, LX/00nO;->A00:I

    iput v0, v1, LX/03cA;->A00:I

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v7, 0x0

    instance-of v0, p1, LX/0hyP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hyP;

    iget v1, v0, LX/0hyP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0hyP;

    iget v2, v6, LX/0hyP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hyP;->A00:I

    :goto_0
    iget-object v0, v6, LX/0hyP;->A09:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hyP;->A00:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hyP;

    invoke-direct {v6, p0, p1}, LX/0hyP;-><init>(LX/0T21;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v1, v6, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0hyP;->A00:I

    invoke-interface {v4, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_1
    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v1, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v0}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v8

    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    iget-object v0, v0, LX/0vde;->A00:LX/0vaP;

    iget-object v0, v0, LX/0vaP;->A00:LX/0gxg;

    invoke-virtual {v1, v0}, LX/0e5N;->A02(LX/0gxg;)LX/0dys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    move-object v9, v8

    iget-object v3, p0, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v4, p0, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/0boD;->A04:LX/0boD;

    iget-object v0, v8, LX/0ycx;->A02:LX/0ei8;

    instance-of v0, v0, LX/0UVe;

    if-eqz v0, :cond_9

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v10, v6, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v9, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0boD;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v9, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    invoke-static {v8, v3, v4, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v10, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0hyP;->A00:I

    invoke-static {v1, v3, v9, v6}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0e5N;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_3
    iget-object v10, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0boD;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ycx;

    :try_start_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-object v3, v6, LX/0hyP;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v1, LX/0boD;

    iget-object v9, v6, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v12, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v11, v6, LX/0hyP;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v10, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    :try_start_3
    iget-object v0, v12, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v0, LX/0e5N;->A09:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vwa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v12, v1

    move-object v1, v11

    move-object v3, v10

    goto :goto_4

    :cond_4
    :goto_2
    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_5

    move-object v13, v3

    move-object v0, v2

    move-object v12, v1

    :goto_4
    invoke-static {v8, v3, v4, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v2, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A08:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v6, LX/0hyP;->A00:I

    invoke-static {v12, v13, v0, v6}, Landroidx/paging/PageFetcherSnapshot;->A03(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0vwa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v12, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v8, v3, v4, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v12, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0hyP;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v9, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_14

    move-object v10, v3

    move-object v11, v1

    goto :goto_1

    :pswitch_5
    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v8, v3, v4, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v9, v6, LX/0hyP;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v9, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v9, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :try_start_4
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v1, v0, LX/0e5N;->A05:LX/0ff4;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    invoke-virtual {v1, v0}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_8

    invoke-static {v3, v4}, Landroidx/paging/PageFetcherSnapshot;->A09(Landroidx/paging/PageFetcherSnapshot;LX/1aA8;)V

    :cond_8
    move-object v9, v8

    :cond_9
    sget-object v8, LX/0boD;->A03:LX/0boD;

    iget-object v0, v9, LX/0ycx;->A01:LX/0ei8;

    instance-of v0, v0, LX/0UVe;

    if-eqz v0, :cond_f

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v10, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v9, v3, v4, v8, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v1, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0hyP;->A06:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v10, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :catchall_3
    move-exception v0

    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    iget-object v10, v6, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0boD;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :try_start_5
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    invoke-static {v9, v3, v4, v8, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v10, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, LX/0hyP;->A00:I

    invoke-static {v8, v3, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0e5N;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :pswitch_8
    iget-object v10, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v8, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0boD;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ycx;

    :try_start_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v3, v6, LX/0hyP;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v8, LX/0boD;

    iget-object v10, v6, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v12, v6, LX/0hyP;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v11, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    :try_start_7
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v0, LX/0e5N;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vwa;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v10, v8

    move-object v8, v12

    move-object v3, v11

    goto :goto_7

    :cond_b
    :goto_6
    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_c

    move-object v13, v3

    move-object v1, v2

    move-object v10, v8

    :goto_7
    invoke-static {v9, v3, v4, v8, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v2, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A08:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v6, LX/0hyP;->A00:I

    invoke-static {v10, v13, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A03(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0vwa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v10, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v9, v3, v4, v8, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v1, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0hyP;->A08:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v10, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_14

    move-object v11, v3

    move-object v12, v8

    goto :goto_5

    :pswitch_a
    iget-object v8, v6, LX/0hyP;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-ne v8, v0, :cond_f

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v9, v3, v4, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v8, v6, LX/0hyP;->A05:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v8, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :catchall_5
    move-exception v0

    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_b
    iget-object v8, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ycx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :try_start_8
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v1, v0, LX/0e5N;->A05:LX/0ff4;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    invoke-virtual {v1, v0}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v8, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_f

    invoke-static {v3, v4}, Landroidx/paging/PageFetcherSnapshot;->A09(Landroidx/paging/PageFetcherSnapshot;LX/1aA8;)V

    :cond_f
    sget-object v8, LX/0boD;->A02:LX/0boD;

    iget-object v0, v9, LX/0ycx;->A00:LX/0ei8;

    instance-of v0, v0, LX/0UVe;

    if-eqz v0, :cond_16

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v3, v4, v8, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v9, v6, LX/0hyP;->A05:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v9, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :catchall_6
    move-exception v0

    invoke-interface {v8, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    iget-object v9, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0boD;

    iget-object v4, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :try_start_9
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    invoke-static {v3, v4, v8, v9, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v2, v6, LX/0hyP;->A05:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v6, LX/0hyP;->A00:I

    invoke-static {v8, v3, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0e5N;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :pswitch_d
    iget-object v9, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v8, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0boD;

    iget-object v4, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    :try_start_a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    iget-object v3, v6, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v8, LX/0boD;

    iget-object v7, v6, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v6, LX/0hyP;->A03:Ljava/lang/Object;

    iget-object v4, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v10, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    :try_start_b
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v0, LX/0e5N;->A09:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vwa;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v10

    goto :goto_a

    :cond_11
    :goto_9
    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_12

    move-object v9, v3

    move-object v1, v2

    move-object v7, v8

    :goto_a
    invoke-static {v3, v4, v8, v2, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v2, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyP;->A07:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, v6, LX/0hyP;->A00:I

    invoke-static {v7, v9, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A03(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0vwa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v3, v4, v8, v1, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    iput-object v7, v6, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0hyP;->A07:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v7, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_14

    move-object v10, v3

    move-object v9, v8

    goto :goto_8

    :pswitch_f
    iget-object v8, v6, LX/0hyP;->A03:Ljava/lang/Object;

    iget-object v4, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-ne v8, v0, :cond_16

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v3, v4, v1, v7, v6}, LX/0T21;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hyP;)V

    const/16 v0, 0x10

    iput v0, v6, LX/0hyP;->A00:I

    invoke-interface {v7, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    :cond_14
    return-object v5

    :catchall_8
    move-exception v0

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    iget-object v7, v6, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v1, v6, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v6, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v6, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :try_start_c
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v1, v0, LX/0e5N;->A05:LX/0ff4;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    invoke-virtual {v1, v0}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_16

    invoke-static {v3, v4}, Landroidx/paging/PageFetcherSnapshot;->A09(Landroidx/paging/PageFetcherSnapshot;LX/1aA8;)V

    :cond_16
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_9
    move-exception v0

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0T21;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v6, 0x40

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0oaG;

    iget v4, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/0oaG;->A00:I

    :goto_0
    iget-object v4, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oaG;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_148

    if-eq v1, v8, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v2, v5, v6}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v7, 0x0

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/0U1p;

    iget v4, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v6, LX/0U1p;->A00:I

    :goto_1
    iget-object v4, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v6, LX/0U1p;

    invoke-direct {v6, v2, v5, v7}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, Landroidx/datastore/preferences/core/Preferences;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tQ9;

    iget-object v1, v1, LX/0tQ9;->A03:LX/04hq;

    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/core/Preferences;->A00(LX/04hq;)Ljava/lang/Object;

    move-result-object v1

    iput v5, v6, LX/0U1p;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_1
    const/4 v11, 0x1

    instance-of v0, v5, LX/0oaH;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v6, v5

    check-cast v6, LX/0oaH;

    iget v4, v6, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaH;->A00:I

    :goto_2
    iget-object v10, v6, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0oaH;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    if-eq v4, v11, :cond_c

    if-eq v4, v9, :cond_e

    if-eq v4, v7, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v6, LX/0oaH;

    invoke-direct {v6, v2, v5, v11}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_77

    :cond_b
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v1, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iput-object v3, v6, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/0oaH;->A02:Ljava/lang/Object;

    iput v11, v6, LX/0oaH;->A00:I

    invoke-static {v6}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    iget-object v8, v6, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v3, v6, LX/0oaH;->A01:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v4, v1, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/021X;

    const/4 v2, 0x0

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v3, v6, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/0oaH;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0oaH;->A00:I

    invoke-static {v6, v1, v4}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    iget-object v8, v6, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v3, v6, LX/0oaH;->A01:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iput-object v5, v6, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0oaH;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0oaH;->A00:I

    invoke-interface {v8, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_2
    check-cast v3, LX/00nO;

    invoke-virtual {v2, v3, v5}, LX/0T21;->A03(LX/00nO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, LX/0dpZ;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boD;

    invoke-static {v3, v0, v1, v5}, Landroidx/paging/PageFetcherSnapshot;->A01(LX/0dpZ;LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    invoke-virtual {v2, v5}, LX/0T21;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    const/4 v10, 0x0

    iget-object v4, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PagingDataPresenter;

    iget-object v1, v4, Landroidx/paging/PagingDataPresenter;->A06:LX/0NaO;

    iget-object v0, v2, LX/0T21;->A00:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v6, LX/0onA;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-ne v0, v1, :cond_14f

    return-object v0

    :pswitch_6
    const/16 v6, 0x8

    instance-of v0, v5, LX/0SYu;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    move-object v8, v5

    check-cast v8, LX/0SYu;

    iget v4, v8, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_12

    sub-int/2addr v4, v1

    iput v4, v8, LX/0SYu;->A00:I

    :goto_4
    iget-object v4, v8, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0SYu;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_13

    if-eq v5, v6, :cond_1c

    if-eq v5, v7, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v8, LX/0SYu;

    invoke-direct {v8, v2, v5, v6}, LX/0SYu;-><init>(LX/0T21;LX/0NAF;I)V

    goto :goto_4

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0dIf;

    iget-object v1, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-object v5, v8, LX/0SYu;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0SYu;->A00:I

    invoke-virtual {v3, v8, v1}, LX/0dIf;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_7

    :pswitch_7
    const/16 v6, 0x9

    instance-of v0, v5, LX/0SYu;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_16

    move-object v8, v5

    check-cast v8, LX/0SYu;

    iget v4, v8, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_16

    sub-int/2addr v4, v1

    iput v4, v8, LX/0SYu;->A00:I

    :goto_5
    iget-object v4, v8, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0SYu;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_17

    if-eq v5, v6, :cond_1c

    if-eq v5, v7, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v8, LX/0SYu;

    invoke-direct {v8, v2, v5, v6}, LX/0SYu;-><init>(LX/0T21;LX/0NAF;I)V

    goto :goto_5

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0dIf;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-object v5, v8, LX/0SYu;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0SYu;->A00:I

    invoke-virtual {v3, v8, v1}, LX/0dIf;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :pswitch_8
    const/16 v6, 0xa

    instance-of v0, v5, LX/0SYu;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-eqz v0, :cond_1a

    move-object v8, v5

    check-cast v8, LX/0SYu;

    iget v4, v8, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v4, v1

    iput v4, v8, LX/0SYu;->A00:I

    :goto_6
    iget-object v4, v8, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0SYu;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_1b

    if-eq v5, v6, :cond_1c

    if-eq v5, v7, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v8, LX/0SYu;

    invoke-direct {v8, v2, v5, v6}, LX/0SYu;-><init>(LX/0T21;LX/0NAF;I)V

    goto :goto_6

    :cond_1b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0dIf;

    iget-object v1, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SeparatorState;

    iput-object v5, v8, LX/0SYu;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0SYu;->A00:I

    invoke-virtual {v1, v3, v8}, Landroidx/paging/SeparatorState;->A04(LX/0dIf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    if-ne v4, v0, :cond_1d

    return-object v0

    :cond_1c
    iget-object v5, v8, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    const/4 v1, 0x0

    iput-object v1, v8, LX/0SYu;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0SYu;->A00:I

    invoke-interface {v5, v4, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_9
    const/16 v7, 0x10

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_1e

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-eqz v0, :cond_20

    move-object v6, v5

    check-cast v6, LX/0U1p;

    iget v4, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_20

    sub-int/2addr v4, v1

    iput v4, v6, LX/0U1p;->A00:I

    :goto_8
    iget-object v4, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v7, :cond_13e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v6, LX/0U1p;

    invoke-direct {v6, v2, v5, v7}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_21
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_2f

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_30

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x30accdee

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_22

    move-object v4, v3

    :cond_22
    :goto_9
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_30

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x57ea9160

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_23

    move-object v4, v3

    :cond_23
    :goto_a
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_30

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x5be4a56

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_29

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_24

    const/4 v9, 0x0

    :cond_24
    :goto_b
    check-cast v9, LX/0V77;

    if-eqz v9, :cond_30

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    iput-object v9, v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A00:LX/0V77;

    iget-object v1, v9, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x33ae02

    invoke-interface {v11, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_27

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_26

    move-object v10, v2

    :cond_26
    :goto_d
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_25

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x19ec6914

    invoke-interface {v2, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0pU5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0pU5;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0pU5;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pU5;->A02:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-interface {v11, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0VR9;

    invoke-direct {v2, v1}, LX/0VR9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v10, v2

    invoke-interface {v11, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_29
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v3}, LX/0S1X;-><init>(I)V

    invoke-virtual {v4, v1}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v9

    invoke-interface {v11, v10, v9, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_2a
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v3, LX/0VRD;

    invoke-direct {v3, v1}, LX/0VRD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v4, v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_2c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v3, LX/0VRG;

    invoke-direct {v3, v1}, LX/0VRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2d
    move-object v4, v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_2e
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-boolean v4, v9, LX/0V77;->hasNextPage:Z

    iget-boolean v3, v9, LX/0V77;->isLoadingNext:Z

    iget-boolean v1, v9, LX/0V77;->paginationLoadHadError:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ZPv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ZPv;->A00:LX/02bQ;

    iput-boolean v4, v2, LX/0ZPv;->A01:Z

    iput-boolean v3, v2, LX/0ZPv;->A02:Z

    iput-boolean v1, v2, LX/0ZPv;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0btz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0btz;->A00:LX/0ZPv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_2f
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_31

    sget-object v3, LX/0buR;->A00:LX/0buR;

    goto :goto_e

    :cond_30
    sget-object v3, LX/0buT;->A00:LX/0buT;

    :goto_e
    iput v7, v6, LX/0U1p;->A00:I

    invoke-interface {v5, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_a
    const/16 v7, 0x13

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_32

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    if-eqz v0, :cond_34

    move-object v6, v5

    check-cast v6, LX/0U1p;

    iget v4, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_34

    sub-int/2addr v4, v1

    iput v4, v6, LX/0U1p;->A00:I

    :goto_f
    iget-object v4, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v6, LX/0U1p;

    invoke-direct {v6, v2, v5, v7}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_35
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UNU;

    iget-object v1, v1, LX/0UNU;->A00:LX/0KEw;

    invoke-virtual {v1}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dKj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dKj;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    iput-object v3, v2, LX/0dKj;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0U1p;->A00:I

    invoke-interface {v4, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_b
    check-cast v3, LX/0gCG;

    iget-object v0, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gCG;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_14f

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14f

    iget-object v5, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    :try_start_0
    iget-object v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HFO;

    invoke-static {v6, v3, v0}, LX/0gKA;->A02(LX/0gCG;LX/0gCG;LX/0HFO;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_37
    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_77
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Benefit-driven quota invalidation failed"

    const-string v0, "IGConsumerSubsFreemiumLifecycle"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_77

    :pswitch_c
    const/16 v7, 0x1e

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_38

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-eqz v0, :cond_3a

    move-object v6, v5

    check-cast v6, LX/0U1p;

    iget v4, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v4, v1

    iput v4, v6, LX/0U1p;->A00:I

    :goto_11
    iget-object v4, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v6, LX/0U1p;

    invoke-direct {v6, v2, v5, v7}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_3b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A06:LX/0veA;

    invoke-virtual {v1, v3}, LX/0veA;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iput v5, v6, LX/0U1p;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_d
    const/16 v7, 0x26

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_3c

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-eqz v0, :cond_3e

    move-object v6, v5

    check-cast v6, LX/0U1p;

    iget v4, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v4, v1

    iput v4, v6, LX/0U1p;->A00:I

    :goto_12
    iget-object v4, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v6, LX/0U1p;

    invoke-direct {v6, v2, v5, v7}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_3f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/0hDo;

    if-eqz v3, :cond_41

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    invoke-virtual {v1, v3}, LX/0YXd;->A0N(LX/0hDo;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v2, v3, LX/0hDo;->A08:Ljava/lang/String;

    if-nez v2, :cond_40

    :goto_13
    const-string v2, "Disabled"

    if-nez v3, :cond_40

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_14
    invoke-static {v2, v1}, LX/0rua;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vAc;

    move-result-object v1

    iput v5, v6, LX/0U1p;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :cond_40
    iget-object v1, v3, LX/0hDo;->A0A:Ljava/util/List;

    goto :goto_14

    :cond_41
    const/4 v3, 0x0

    goto :goto_13

    :pswitch_e
    const/16 v6, 0x28

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_42

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    if-eqz v0, :cond_44

    move-object v7, v5

    check-cast v7, LX/0U1p;

    iget v4, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_44

    sub-int/2addr v4, v1

    iput v4, v7, LX/0U1p;->A00:I

    :goto_15
    iget-object v4, v7, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0U1p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v6, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v7, LX/0U1p;

    invoke-direct {v7, v2, v5, v6}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_45
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v4, v3

    check-cast v4, LX/0hDo;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    invoke-virtual {v1, v4}, LX/0YXd;->A0N(LX/0hDo;)Z

    move-result v1

    goto/16 :goto_17

    :pswitch_f
    check-cast v3, LX/0eyZ;

    iget-object v4, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXd;

    iget-object v0, v4, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14f

    iget-object v0, v3, LX/0eyZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0YXd;->A06(LX/0YXd;J)Z

    move-result v0

    if-eqz v0, :cond_14f

    :cond_46
    iget-object v0, v3, LX/0eyZ;->A00:LX/0rok;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/0rok;->ELS()Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_77

    :cond_47
    iget-object v1, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, v3, LX/0eyZ;->A01:LX/0qlm;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_77

    :pswitch_10
    const/16 v6, 0x46

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_48

    move-object v0, v5

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    if-eqz v0, :cond_4a

    move-object v7, v5

    check-cast v7, LX/0U1p;

    iget v4, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v4, v1

    iput v4, v7, LX/0U1p;->A00:I

    :goto_16
    iget-object v4, v7, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0U1p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v6, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v7, LX/0U1p;

    invoke-direct {v7, v2, v5, v6}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_4b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v4, v3

    check-cast v4, LX/0T2c;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4J;

    iget-object v2, v1, LX/0T4J;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    if-eqz v1, :cond_14f

    iput v6, v7, LX/0U1p;->A00:I

    invoke-interface {v5, v3, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_11
    const/4 v7, 0x1

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_4c

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_4d

    :cond_4c
    const/4 v0, 0x0

    :cond_4d
    if-eqz v0, :cond_4e

    move-object v6, v5

    check-cast v6, LX/0SQT;

    iget v4, v6, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4e

    sub-int/2addr v4, v1

    iput v4, v6, LX/0SQT;->A00:I

    :goto_18
    iget-object v4, v6, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SQT;->A00:I

    if-eqz v1, :cond_4f

    if-eq v1, v7, :cond_13e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    new-instance v6, LX/0SQT;

    invoke-direct {v6, v2, v5, v7}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_4f
    instance-of v1, v4, LX/01to;

    if-nez v1, :cond_50

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v4, v3

    check-cast v4, LX/0T2c;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4J;

    iget-object v2, v1, LX/0T4J;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14f

    iput v7, v6, LX/0SQT;->A00:I

    invoke-interface {v5, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :cond_50
    check-cast v4, LX/01to;

    iget-object v1, v4, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :pswitch_12
    const/16 v7, 0xf

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_51

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_52

    :cond_51
    const/4 v0, 0x0

    :cond_52
    if-eqz v0, :cond_53

    move-object v1, v5

    check-cast v1, LX/0SQT;

    iget v6, v1, LX/0SQT;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_53

    sub-int/2addr v6, v4

    iput v6, v1, LX/0SQT;->A00:I

    :goto_19
    iget-object v6, v1, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0SQT;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_54

    if-eq v5, v4, :cond_b6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v1, LX/0SQT;

    invoke-direct {v1, v2, v5, v7}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_54
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0T2e;

    iget-object v2, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T4J;

    iget-object v6, v2, LX/0T4J;->A00:Ljava/util/Set;

    iget-object v2, v3, LX/0T2e;->A03:LX/0T2c;

    iget-object v2, v2, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v3, LX/0T2e;->A06:LX/0T2Y;

    goto/16 :goto_4f

    :cond_55
    iget-object v2, v3, LX/0T2e;->A06:LX/0T2Y;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/0T2Y;->A00:LX/07dm;

    iget-boolean v3, v2, LX/0T2Y;->A02:Z

    new-instance v2, LX/0T2Y;

    invoke-direct {v2, v6, v7, v3}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    goto/16 :goto_4f

    :pswitch_13
    const/16 v7, 0x1d

    instance-of v0, v5, LX/0SYu;

    if-eqz v0, :cond_56

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_57

    :cond_56
    const/4 v0, 0x0

    :cond_57
    if-eqz v0, :cond_58

    move-object v6, v5

    check-cast v6, LX/0SYu;

    iget v4, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_58

    sub-int/2addr v4, v1

    iput v4, v6, LX/0SYu;->A00:I

    :goto_1a
    iget-object v4, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0SYu;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_59

    if-eq v5, v8, :cond_5a

    if-eq v5, v7, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v6, LX/0SYu;

    invoke-direct {v6, v2, v5, v7}, LX/0SYu;-><init>(LX/0T21;LX/0NAF;I)V

    goto :goto_1a

    :cond_59
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0O0z;

    iget-object v4, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gff;

    iget-object v2, v4, LX/0Gff;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    const/16 v1, 0x446

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Gff;->A0E:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v1, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v1, LX/0a2g;->A00:LX/0XRL;

    iput-object v5, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0SYu;->A00:I

    invoke-virtual {v2, v1, v3, v6}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00(LX/0XRL;LX/0O0z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5b

    return-object v0

    :cond_5a
    iget-object v5, v6, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    const/4 v1, 0x0

    iput-object v1, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0SYu;->A00:I

    invoke-interface {v5, v4, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_14
    const/16 v6, 0x1e

    instance-of v0, v5, LX/0SYu;

    if-eqz v0, :cond_5c

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_5d

    :cond_5c
    const/4 v0, 0x0

    :cond_5d
    if-eqz v0, :cond_5e

    move-object v7, v5

    check-cast v7, LX/0SYu;

    iget v4, v7, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5e

    sub-int/2addr v4, v1

    iput v4, v7, LX/0SYu;->A00:I

    :goto_1b
    iget-object v4, v7, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SYu;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_5f

    if-eq v5, v6, :cond_61

    if-eq v5, v8, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v7, LX/0SYu;

    invoke-direct {v7, v2, v5, v6}, LX/0SYu;-><init>(LX/0T21;LX/0NAF;I)V

    goto :goto_1b

    :cond_5f
    instance-of v1, v4, LX/01to;

    if-eqz v1, :cond_60

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0O0z;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gff;

    iget-object v2, v1, LX/0Gff;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    iget-object v1, v1, LX/0Gff;->A0E:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v1, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v1, LX/0a2g;->A00:LX/0XRL;

    iput-object v5, v7, LX/0SYu;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0SYu;->A00:I

    invoke-virtual {v2, v1, v3, v7}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00(LX/0XRL;LX/0O0z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_62

    return-object v0

    :cond_61
    iget-object v5, v7, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    const/4 v1, 0x0

    iput-object v1, v7, LX/0SYu;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0SYu;->A00:I

    invoke-interface {v5, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_15
    const/16 v6, 0x1e

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_63

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_64

    :cond_63
    const/4 v0, 0x0

    :cond_64
    if-eqz v0, :cond_65

    move-object v7, v5

    check-cast v7, LX/0SQT;

    iget v4, v7, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_65

    sub-int/2addr v4, v1

    iput v4, v7, LX/0SQT;->A00:I

    :goto_1c
    iget-object v4, v7, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SQT;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_66

    if-eq v1, v8, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v7, LX/0SQT;

    invoke-direct {v7, v2, v5, v6}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_66
    instance-of v1, v4, LX/01to;

    if-eqz v1, :cond_67

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v6, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v3, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0515;

    iget-object v3, v1, LX/0515;->A07:LX/01UT;

    sget-object v1, LX/01UT;->A06:LX/01UT;

    if-eq v3, v1, :cond_69

    sget-object v1, LX/01UT;->A05:LX/01UT;

    if-ne v3, v1, :cond_68

    :cond_69
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_6a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6b
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0515;

    iget-object v1, v4, LX/0515;->A08:LX/08Ls;

    if-eqz v1, :cond_6b

    iget-object v3, v1, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_6b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-ne v1, v8, :cond_6b

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TyS;

    invoke-static {v4, v1}, LX/0TyS;->A00(LX/0515;LX/0TyS;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :pswitch_16
    check-cast v3, LX/0LP1;

    invoke-virtual {v2, v3, v5}, LX/0T21;->A02(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v6, 0x2a

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_6c

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_6d

    :cond_6c
    const/4 v0, 0x0

    :cond_6d
    if-eqz v0, :cond_6e

    move-object v7, v5

    check-cast v7, LX/0SQT;

    iget v4, v7, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6e

    sub-int/2addr v4, v1

    iput v4, v7, LX/0SQT;->A00:I

    :goto_1f
    iget-object v4, v7, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SQT;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_6f

    if-eq v1, v8, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v7, LX/0SQT;

    invoke-direct {v7, v2, v5, v6}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_6f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v3, LX/0c1y;

    iget-object v1, v3, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0gIM;

    iget-object v2, v1, LX/0gIM;->A04:Ljava/lang/String;

    const-string v1, "ar_effects_saved"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    :goto_20
    check-cast v3, LX/0gIM;

    if-eqz v3, :cond_74

    iget-object v2, v3, LX/0gIM;->A07:Ljava/util/List;

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gnX;

    instance-of v1, v2, LX/0igt;

    if-eqz v1, :cond_71

    check-cast v2, LX/0igt;

    iget-object v1, v2, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v3, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v2, "ar:"

    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_71
    instance-of v1, v2, LX/0ihS;

    if-eqz v1, :cond_72

    check-cast v2, LX/0ihS;

    iget-object v3, v2, LX/0ihS;->A02:Ljava/lang/String;

    const-string v2, "prompt:"

    goto :goto_22

    :cond_72
    invoke-interface {v2}, LX/0gnX;->BiS()Ljava/lang/String;

    move-result-object v3

    const-string v2, "other:"

    goto :goto_22

    :cond_73
    move-object v3, v10

    goto :goto_20

    :cond_74
    iput v8, v7, LX/0SQT;->A00:I

    invoke-interface {v6, v10, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_18
    const/16 v7, 0x2e

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_75

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_76

    :cond_75
    const/4 v0, 0x0

    :cond_76
    if-eqz v0, :cond_77

    move-object v6, v5

    check-cast v6, LX/0SQT;

    iget v4, v6, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_77

    sub-int/2addr v4, v1

    iput v4, v6, LX/0SQT;->A00:I

    :goto_23
    iget-object v4, v6, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SQT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v5, :cond_13e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    new-instance v6, LX/0SQT;

    invoke-direct {v6, v2, v5, v7}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_78
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/051H;

    iget-object v10, v3, LX/051H;->A02:LX/050u;

    invoke-virtual {v10}, LX/050u;->A00()LX/055B;

    move-result-object v7

    sget-object v1, LX/055B;->A04:LX/055B;

    if-ne v7, v1, :cond_7a

    iget-object v7, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UUe;

    iget-object v11, v7, LX/0UUe;->A0C:LX/0qmj;

    instance-of v1, v11, LX/0hnS;

    if-nez v1, :cond_79

    instance-of v1, v11, LX/0hnT;

    if-nez v1, :cond_79

    instance-of v1, v11, LX/0hnU;

    if-eqz v1, :cond_85

    iget-object v1, v7, LX/0UUe;->A0K:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v1}, LX/0OmF;->A01(LX/051H;Ljava/util/List;)V

    new-instance v11, LX/0hnT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, LX/0hnT;->A00:I

    iput-object v1, v11, LX/0hnT;->A01:Ljava/util/List;

    :goto_24
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_79
    iput-object v11, v7, LX/0UUe;->A0C:LX/0qmj;

    iput v5, v6, LX/0SQT;->A00:I

    invoke-interface {v4, v11, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :cond_7a
    iget-object v1, v3, LX/051H;->A04:LX/0dLs;

    if-eqz v1, :cond_7b

    iget-object v8, v1, LX/0dLs;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0dLs;->A01:Ljava/util/UUID;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0nQA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0nQA;->A00:Ljava/lang/String;

    iput-boolean v1, v9, LX/0nQA;->A02:Z

    iput-object v7, v9, LX/0nQA;->A01:Ljava/util/UUID;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    check-cast v9, LX/0qmk;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v8}, LX/0OmF;->A01(LX/051H;Ljava/util/List;)V

    const/4 v11, 0x0

    iget-object v1, v3, LX/051H;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07U8;

    sget-object v1, LX/07S2;->A04:LX/07S2;

    invoke-static {v7, v1, v8}, LX/0OmF;->A00(LX/07U8;LX/07S2;Ljava/util/List;)V

    goto :goto_26

    :cond_7b
    sget-object v9, LX/0hnW;->A00:LX/0hnW;

    goto :goto_25

    :cond_7c
    iget-object v1, v3, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07U8;

    sget-object v1, LX/07S2;->A04:LX/07S2;

    invoke-static {v7, v1, v8}, LX/0OmF;->A00(LX/07U8;LX/07S2;Ljava/util/List;)V

    goto :goto_27

    :cond_7d
    invoke-static {v3, v11}, LX/054t;->A0C(LX/051H;Z)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-boolean v1, v3, LX/051H;->A0H:Z

    if-eqz v1, :cond_83

    iget-object v13, v3, LX/051H;->A0D:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7e
    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/07U8;

    iget-object v1, v1, LX/07U8;->A01:LX/074o;

    iget-object v7, v1, LX/074o;->A07:LX/07S2;

    sget-object v1, LX/07S2;->A02:LX/07S2;

    if-ne v7, v1, :cond_7e

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_7f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_80

    sget-object v11, LX/07S2;->A02:LX/07S2;

    new-instance v1, LX/05Y4;

    invoke-direct {v1, v11}, LX/05Y4;-><init>(LX/07S2;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07U8;

    invoke-static {v1, v11, v8}, LX/0OmF;->A00(LX/07U8;LX/07S2;Ljava/util/List;)V

    goto :goto_29

    :cond_80
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_81
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/07U8;

    iget-object v1, v1, LX/07U8;->A01:LX/074o;

    iget-object v7, v1, LX/074o;->A07:LX/07S2;

    sget-object v1, LX/07S2;->A03:LX/07S2;

    if-ne v7, v1, :cond_81

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_82
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    sget-object v11, LX/07S2;->A03:LX/07S2;

    new-instance v1, LX/05Y4;

    invoke-direct {v1, v11}, LX/05Y4;-><init>(LX/07S2;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07U8;

    invoke-static {v1, v11, v8}, LX/0OmF;->A00(LX/07U8;LX/07S2;Ljava/util/List;)V

    goto :goto_2b

    :cond_83
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/05YX;

    invoke-direct {v1, v7, v11, v11}, LX/05YX;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    iget-object v7, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UUe;

    const/16 v2, 0x80

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v1}, LX/056s;->A0D(LX/051H;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0hnU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0hnU;->A03:Ljava/util/List;

    iput-object v9, v11, LX/0hnU;->A02:LX/0qmk;

    iput-object v2, v11, LX/0hnU;->A04:Ljava/util/List;

    iput-object v10, v11, LX/0hnU;->A00:LX/050u;

    iput-object v1, v11, LX/0hnU;->A01:LX/050V;

    goto/16 :goto_24

    :cond_85
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_19
    check-cast v3, LX/0cLT;

    instance-of v0, v3, LX/0b57;

    if-eqz v0, :cond_88

    iget-object v4, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y2I;

    check-cast v3, LX/0b57;

    iget-object v1, v3, LX/0b57;->A00:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    :goto_2c
    const v0, 0x7f0b1094

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v4, :cond_86

    const/4 v1, 0x0

    :cond_86
    const v0, 0x5f759425

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2499

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v4, :cond_87

    const/16 v2, 0x8

    :cond_87
    const v0, 0x254b86

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_77

    :cond_88
    sget-object v0, LX/0b5A;->A00:LX/0b5A;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x1

    goto :goto_2c

    :cond_89
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1a
    const/4 v6, 0x0

    const/16 v8, 0x3d

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_8a

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_8b

    :cond_8a
    const/4 v0, 0x0

    :cond_8b
    if-eqz v0, :cond_8c

    move-object v1, v5

    check-cast v1, LX/0SQT;

    iget v7, v1, LX/0SQT;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v7, v4

    if-eqz v0, :cond_8c

    sub-int/2addr v7, v4

    iput v7, v1, LX/0SQT;->A00:I

    :goto_2d
    iget-object v7, v1, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0SQT;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_8e

    if-eq v5, v4, :cond_8d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8c
    new-instance v1, LX/0SQT;

    invoke-direct {v1, v2, v5, v8}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_8d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_77

    :cond_8e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0LP1;

    instance-of v7, v3, LX/03si;

    const/4 v14, 0x0

    if-eqz v7, :cond_b1

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qg;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b0

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5227c3af

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_a7

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8f

    move-object v8, v7

    :cond_8f
    :goto_2e
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_b0

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x38805e2e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a5

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_90

    const/4 v7, 0x0

    :cond_90
    :goto_2f
    invoke-static {v7}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_b0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_91
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x69f706e3

    const/16 v3, 0xf0

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_91

    new-instance v3, LX/0VrI;

    invoke-direct {v3, v7}, LX/0VrI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x126e2c71

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_a2

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_92

    move-object v8, v7

    :cond_92
    :goto_30
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_91

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a1

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_93

    const/4 v3, 0x0

    :cond_93
    :goto_31
    check-cast v3, LX/0V77;

    if-eqz v3, :cond_91

    :goto_32
    iget-object v2, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f0L;

    iget-object v2, v2, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v2, v3}, LX/0e1M;->A02(LX/0V77;)V

    const/4 v9, 0x0

    if-eqz v3, :cond_aa

    iget-object v2, v3, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_aa

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_94
    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, 0x33ae02

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_9f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_95

    move-object v2, v8

    :cond_95
    :goto_34
    check-cast v2, LX/0WYq;

    if-eqz v2, :cond_94

    invoke-virtual {v2}, LX/0WYq;->A00()LX/0VZi;

    move-result-object v7

    if-eqz v7, :cond_9e

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x26c6724b

    const-string v7, "XIGAIFilterPreset"

    invoke-interface {v11, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_96

    move-object v6, v8

    const/4 v11, 0x1

    const v7, 0x56ee17f4

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_96

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_97

    :cond_96
    :goto_35
    move-object/from16 v24, v14

    :cond_97
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5d190e87

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3a66a69c

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x34528778    # -2.2737168E7f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x2f95122a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, LX/0WYq;->A01()LX/0VpV;

    move-result-object v7

    if-eqz v7, :cond_9d

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0xfd6772a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_36
    invoke-virtual {v2}, LX/0WYq;->A01()LX/0VpV;

    move-result-object v7

    if-eqz v7, :cond_9c

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_37
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x66389750

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, LX/0WYq;->A00()LX/0VZi;

    move-result-object v7

    if-eqz v7, :cond_9b

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x10330436

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v8

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_38
    invoke-static {v7}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v25

    invoke-virtual {v2}, LX/0WYq;->A00()LX/0VZi;

    move-result-object v2

    if-eqz v2, :cond_9a

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x113551ae

    invoke-interface {v8, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_9a

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v7}, LX/08lS;->BPL(I)Z

    move-result v27

    :goto_39
    if-eqz v11, :cond_99

    sget-object v7, LX/0c0H;->A03:LX/0c0H;

    const v2, -0x350b185f    # -8025040.5f

    invoke-interface {v6, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_3a
    sget-object v2, LX/0c0H;->A04:LX/0c0H;

    const/16 v28, 0x0

    if-ne v7, v2, :cond_98

    const/16 v28, 0x1

    :cond_98
    const/16 v2, 0x6d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v21

    new-instance v15, LX/0ihS;

    move/from16 v26, v9

    invoke-direct/range {v15 .. v28}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_99
    move-object v7, v14

    goto :goto_3a

    :cond_9a
    const/16 v27, 0x1

    goto :goto_39

    :cond_9b
    move-object v7, v14

    goto :goto_38

    :cond_9c
    move-object/from16 v23, v14

    goto :goto_37

    :cond_9d
    move-object/from16 v20, v14

    goto :goto_36

    :cond_9e
    const/4 v11, 0x0

    goto/16 :goto_35

    :cond_9f
    invoke-interface {v12, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a0

    new-instance v8, LX/0WYq;

    invoke-direct {v8, v2}, LX/0WYq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a0
    move-object v2, v8

    invoke-interface {v12, v11, v8, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_a1
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v8

    const/16 v7, 0x14

    new-instance v3, LX/0S1X;

    invoke-direct {v3, v7}, LX/0S1X;-><init>(I)V

    invoke-virtual {v8, v3}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v3

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_a2
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a3

    new-instance v7, LX/0VrG;

    invoke-direct {v7, v3}, LX/0VrG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a3
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_30

    :cond_a4
    move-object v3, v6

    goto/16 :goto_32

    :cond_a5
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v3, LX/0VrR;

    invoke-direct {v3, v7}, LX/0VrR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_a7
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a8

    new-instance v7, LX/0Vs4;

    invoke-direct {v7, v3}, LX/0Vs4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a8
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_a9
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    if-eqz v8, :cond_aa

    goto :goto_3c

    :cond_aa
    sget-object v8, LX/02bT;->A01:LX/02bT;

    if-eqz v3, :cond_ab

    :goto_3c
    iget-boolean v2, v3, LX/0V77;->hasNextPage:Z

    const/4 v7, 0x1

    if-eq v2, v4, :cond_ac

    :cond_ab
    const/4 v7, 0x0

    if-eqz v3, :cond_ad

    :cond_ac
    iget-boolean v2, v3, LX/0V77;->isLoadingNext:Z

    const/4 v6, 0x1

    if-eq v2, v4, :cond_ae

    :cond_ad
    const/4 v6, 0x0

    if-eqz v3, :cond_af

    :cond_ae
    iget-boolean v2, v3, LX/0V77;->paginationLoadHadError:Z

    if-ne v2, v4, :cond_af

    const/4 v9, 0x1

    :cond_af
    new-instance v3, LX/0cvz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cvz;->A00:LX/02bQ;

    iput-boolean v7, v3, LX/0cvz;->A01:Z

    iput-boolean v6, v3, LX/0cvz;->A02:Z

    iput-boolean v9, v3, LX/0cvz;->A03:Z

    goto/16 :goto_4e

    :cond_b0
    iget-object v2, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f0L;

    iget-object v2, v2, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v2, v6}, LX/0e1M;->A02(LX/0V77;)V

    sget-object v3, LX/0b5I;->A00:LX/0b5I;

    goto/16 :goto_4d

    :cond_b1
    instance-of v3, v3, LX/04mB;

    if-eqz v3, :cond_b2

    iget-object v2, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f0L;

    iget-object v2, v2, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v2, v6}, LX/0e1M;->A02(LX/0V77;)V

    goto/16 :goto_4c

    :cond_b2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1b
    const/16 v7, 0x3e

    instance-of v0, v5, LX/0SQT;

    if-eqz v0, :cond_b3

    move-object v0, v5

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_b4

    :cond_b3
    const/4 v0, 0x0

    :cond_b4
    if-eqz v0, :cond_b5

    move-object v1, v5

    check-cast v1, LX/0SQT;

    iget v6, v1, LX/0SQT;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_b5

    sub-int/2addr v6, v4

    iput v6, v1, LX/0SQT;->A00:I

    :goto_3d
    iget-object v6, v1, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0SQT;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_b7

    if-eq v5, v4, :cond_b6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b5
    new-instance v1, LX/0SQT;

    invoke-direct {v1, v2, v5, v7}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :cond_b6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_77

    :cond_b7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v3, LX/0LP1;

    instance-of v6, v3, LX/03si;

    if-eqz v6, :cond_d4

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qg;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_d0

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x204bc4bc

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_ce

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_b8

    move-object v7, v6

    :cond_b8
    :goto_3e
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_d0

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x34dc7a5b

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_cc

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_b9

    move-object v7, v6

    :cond_b9
    :goto_3f
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_d0

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_cb

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_ba

    const/4 v10, 0x0

    :cond_ba
    :goto_40
    check-cast v10, LX/0V77;

    :goto_41
    iget-object v2, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f0M;

    iget-object v2, v2, LX/0f0M;->A00:LX/0e1M;

    invoke-virtual {v2, v10}, LX/0e1M;->A02(LX/0V77;)V

    if-eqz v10, :cond_bb

    iget-object v2, v10, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_bc

    :cond_bb
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_bc
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_42
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x33ae02

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_c9

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_bd

    move-object v6, v3

    :cond_bd
    :goto_43
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_c7

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c7

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x739f67cc

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_be

    const/4 v3, 0x0

    :cond_be
    :goto_44
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_bf
    :goto_45
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sg;

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_bf

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3a66a69c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_bf

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x3776aa45

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c0

    const/4 v3, 0x0

    :cond_c0
    :goto_46
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c1
    :goto_47
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sg;

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c1

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c1

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x732d102d

    invoke-interface {v3, v2}, LX/08lS;->BPP(I)J

    move-result-wide v2

    new-instance v12, LX/0dTk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0dTk;->A01:Ljava/lang/String;

    iput-object v13, v12, LX/0dTk;->A02:Ljava/lang/String;

    iput-wide v2, v12, LX/0dTk;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_c2
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0deF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0deF;->A00:Ljava/lang/String;

    iput-object v11, v3, LX/0deF;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0deF;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0deF;->A03:LX/02bQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    :cond_c3
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_48
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0VYw;

    invoke-direct {v2, v3}, LX/0VYw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_c4
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_c5
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0VYx;

    invoke-direct {v2, v3}, LX/0VYx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_c6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v13, v12, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_c7
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c8
    invoke-static {v7, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_42

    :cond_c9
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_ca

    new-instance v3, LX/0VZD;

    invoke-direct {v3, v2}, LX/0VZD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ca
    move-object v6, v3

    invoke-interface {v11, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :cond_cb
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v7

    const/16 v6, 0x13

    new-instance v3, LX/0S1X;

    invoke-direct {v3, v6}, LX/0S1X;-><init>(I)V

    invoke-virtual {v7, v3}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v10

    invoke-interface {v11, v9, v10, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_cc
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_cd

    new-instance v6, LX/0VZW;

    invoke-direct {v6, v3}, LX/0VZW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_cd
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :cond_ce
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_cf

    new-instance v6, LX/0VZb;

    invoke-direct {v6, v3}, LX/0VZb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_cf
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_d0
    const/4 v10, 0x0

    goto/16 :goto_41

    :cond_d1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d2
    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0deF;

    iget-object v2, v2, LX/0deF;->A03:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_d3
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0deF;

    iget-object v11, v2, LX/0deF;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0deF;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0deF;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0deF;->A03:LX/02bQ;

    const/16 v3, 0x12

    new-instance v2, LX/0SuV;

    invoke-direct {v2, v3}, LX/0SuV;-><init>(I)V

    invoke-static {v6, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0deF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0deF;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/0deF;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0deF;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0deF;->A03:LX/02bQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_d4
    instance-of v6, v3, LX/04mB;

    if-eqz v6, :cond_db

    check-cast v3, LX/04mB;

    iget-object v7, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    const-string v6, "GenAIRestylePersistedHistoryService"

    const-string v3, "Persisted History failed to load"

    invoke-static {v6, v3, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f0M;

    iget-object v3, v2, LX/0f0M;->A00:LX/0e1M;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0e1M;->A02(LX/0V77;)V

    :goto_4c
    sget-object v3, LX/0CNt;->A00:LX/0CNt;

    :goto_4d
    new-instance v2, LX/04mB;

    invoke-direct {v2, v3}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_d5
    const/16 v3, 0x11

    new-instance v2, LX/0SuV;

    invoke-direct {v2, v3}, LX/0SuV;-><init>(I)V

    invoke-static {v8, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v10, :cond_d6

    iget-boolean v2, v10, LX/0V77;->hasNextPage:Z

    const/4 v7, 0x1

    if-eq v2, v4, :cond_d7

    :cond_d6
    const/4 v7, 0x0

    if-eqz v10, :cond_d8

    :cond_d7
    iget-boolean v2, v10, LX/0V77;->isLoadingNext:Z

    const/4 v6, 0x1

    if-eq v2, v4, :cond_d9

    :cond_d8
    const/4 v6, 0x0

    if-eqz v10, :cond_da

    :cond_d9
    iget-boolean v2, v10, LX/0V77;->paginationLoadHadError:Z

    if-ne v2, v4, :cond_da

    const/4 v8, 0x1

    :cond_da
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cwj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0cwj;->A00:LX/02bQ;

    iput-boolean v7, v3, LX/0cwj;->A01:Z

    iput-boolean v6, v3, LX/0cwj;->A02:Z

    iput-boolean v8, v3, LX/0cwj;->A03:Z

    :goto_4e
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/03si;

    invoke-direct {v2, v3}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_4f
    iput v4, v1, LX/0SQT;->A00:I

    invoke-interface {v5, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :cond_db
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1c
    check-cast v3, LX/0gDd;

    iget-object v1, v3, LX/0gDd;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_dc

    const/4 v6, 0x1

    :cond_dc
    iget-object v5, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_dd

    if-nez v6, :cond_dd

    iget-object v4, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0HF0;

    sget-object v3, LX/0HFQ;->A0C:LX/0HFQ;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-virtual {v2, v3, v1}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_dd
    iput-boolean v6, v5, LX/02iz;->A00:Z

    goto/16 :goto_77

    :pswitch_1d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_14f

    iget-object v7, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14f

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_de

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0g:Z

    :cond_de
    invoke-static {v7, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df

    invoke-static {v7, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_df
    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e0

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_e0
    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e1

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_e1
    invoke-static {v7, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x5

    if-le v0, v9, :cond_14f

    add-int/lit8 v2, v4, -0x2

    const/4 v0, 0x0

    if-ge v2, v0, :cond_e2

    const/4 v2, 0x0

    :cond_e2
    add-int/lit8 v1, v4, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_e3

    move v1, v0

    :cond_e3
    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v8, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    :cond_e4
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v9, :cond_e7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e5
    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_e6
    move-object v1, v4

    :cond_e7
    invoke-interface {v8, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v5, :cond_14f

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_77

    :pswitch_1e
    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e8
    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gEo;

    iget-object v1, v0, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e8

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_e9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_ea
    iget-object v0, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_14f

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0i:Z

    if-eqz v0, :cond_14f

    invoke-interface {v3, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_14f

    goto/16 :goto_54

    :pswitch_1f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v1

    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_eb

    const/4 v4, 0x1

    :cond_eb
    iget-object v5, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YQ6;

    iput-boolean v4, v5, LX/0YQ6;->A0H:Z

    invoke-static {v5}, LX/0YQ6;->A0C(LX/0YQ6;)V

    if-nez v4, :cond_ef

    invoke-static {v5}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_ef

    iget-boolean v0, v5, LX/0YQ6;->A0F:Z

    if-nez v0, :cond_ee

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0YQ6;->A0F:Z

    invoke-static {v5}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    sget-object v2, LX/03jH;->A04:LX/03jH;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_ec

    const-string v0, "quick_snap_viewer_media_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_ed

    :cond_ec
    const/4 v1, 0x0

    :cond_ed
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1B(LX/03jH;ZZ)V

    invoke-static {v5}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ee

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03hK;->A06(Ljava/lang/Integer;)V

    :cond_ee
    invoke-static {v5}, LX/0YQ6;->A08(LX/0YQ6;)V

    :cond_ef
    instance-of v0, v5, LX/0b8E;

    if-eqz v0, :cond_f0

    move-object v0, v5

    check-cast v0, LX/0b8E;

    iget-object v0, v0, LX/0b8E;->A01:LX/0fBX;

    iput-boolean v4, v0, LX/0fBX;->A03:Z

    invoke-static {v0}, LX/0fBX;->A00(LX/0fBX;)V

    :cond_f0
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {v5}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1C(Z)V

    :cond_f1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "unified_archive_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0YQ7;

    if-eqz v0, :cond_f2

    check-cast v3, LX/0YQ7;

    :goto_53
    if-eqz v4, :cond_f4

    if-eqz v3, :cond_14f

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0YQ7;->A0H:Z

    invoke-static {v3}, LX/0YQ7;->A03(LX/0YQ7;)V

    iget-boolean v1, v3, LX/0YQ7;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f3

    iput-boolean v0, v3, LX/0YQ7;->A0F:Z

    goto/16 :goto_77

    :cond_f2
    const/4 v3, 0x0

    goto :goto_53

    :cond_f3
    invoke-virtual {v3, v2}, LX/0YQ7;->A07(Z)V

    invoke-static {v3}, LX/0YQ7;->A02(LX/0YQ7;)V

    invoke-static {v3}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    :goto_54
    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1C()V

    goto/16 :goto_77

    :cond_f4
    if-eqz v3, :cond_14f

    invoke-virtual {v3}, LX/0YQ7;->A06()V

    goto/16 :goto_77

    :pswitch_20
    check-cast v3, LX/017L;

    iget-object v12, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/03iK;

    iget-object v5, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qnm;

    instance-of v0, v5, LX/0jkR;

    if-eqz v0, :cond_f7

    iget-object v1, v12, LX/03iK;->A0J:Ljava/util/List;

    iget-object v4, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f5

    goto/16 :goto_77

    :cond_f5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    :cond_f7
    instance-of v0, v5, LX/0jkL;

    const/4 v4, 0x0

    if-eqz v0, :cond_f9

    check-cast v5, LX/0jkL;

    if-eqz v5, :cond_f9

    iget-object v1, v5, LX/0jkL;->A00:LX/02Qb;

    :goto_55
    iget-object v14, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Z

    if-eqz v0, :cond_fa

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v3, v12, LX/03iK;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f8
    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/02Qb;

    sget-object v15, LX/0fov;->A00:LX/0fov;

    iget-object v5, v3, LX/02Qb;->A02:LX/06oj;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A6Q:Ljava/lang/Long;

    invoke-virtual {v5}, LX/06oj;->A0B()J

    move-result-wide v17

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/0fov;->A00(Ljava/lang/Long;JJ)Z

    move-result v3

    if-nez v3, :cond_f8

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_f9
    move-object v1, v4

    goto :goto_55

    :cond_fa
    const-wide/16 v19, 0x0

    iget-object v0, v12, LX/03iK;->A0J:Ljava/util/List;

    :cond_fb
    if-eqz v1, :cond_fc

    iget-boolean v3, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Z

    if-eqz v3, :cond_fd

    sget-object v6, LX/0fov;->A00:LX/0fov;

    iget-object v5, v1, LX/02Qb;->A02:LX/06oj;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v3, LX/06ot;->A6Q:Ljava/lang/Long;

    invoke-virtual {v5}, LX/06oj;->A0B()J

    move-result-wide v8

    move-wide/from16 v10, v19

    invoke-virtual/range {v6 .. v11}, LX/0fov;->A00(Ljava/lang/Long;JJ)Z

    move-result v3

    if-eqz v3, :cond_fd

    :cond_fc
    move-object v1, v4

    :cond_fd
    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E(LX/02Qb;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fe

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qb;

    iget-object v3, v3, LX/02Qb;->A08:LX/02gl;

    invoke-static {v3}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v3

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_fe
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v3, LX/0W7p;

    invoke-direct {v3, v14, v5}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/023C;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E(LX/02Qb;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Z

    if-eqz v0, :cond_100

    iget-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_ff

    const/16 v1, 0x10

    :cond_ff
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget-object v0, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v7, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget v1, v1, LX/00nO;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_58

    :cond_100
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_101
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_105

    const/4 v1, 0x6

    new-instance v0, LX/0nlp;

    invoke-direct {v0, v3, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_59
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v12, LX/03iK;->A0K:Ljava/util/List;

    iget-boolean v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A11:Z

    if-eqz v0, :cond_102

    iget-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    invoke-virtual {v0}, LX/023I;->A0U()Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_102

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_102
    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-ge v2, v0, :cond_103

    const/4 v2, 0x0

    :cond_103
    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_104

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qb;

    :goto_5a
    invoke-static {v14, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/02bR;

    move-result-object v2

    iget-object v8, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_104
    move-object v7, v4

    goto :goto_5a

    :cond_105
    iget-object v3, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Ljava/lang/String;

    if-eqz v3, :cond_10d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_106

    :goto_5c
    check-cast v8, LX/02Qb;

    if-nez v8, :cond_108

    invoke-static {v14, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_59

    :cond_107
    const/4 v8, 0x0

    goto :goto_5c

    :cond_108
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-static {v0}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/02Qb;->A08:LX/02gl;

    invoke-static {v0}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_109
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_10a
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10b
    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_10b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_10c
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_59

    :cond_10d
    invoke-static {v14, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_59

    :cond_10e
    iget-object v0, v8, LX/024D;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_114

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_114

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_5f

    :cond_10f
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_110
    iput-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A:Ljava/util/List;

    iput-object v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/02bQ;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_61
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-static {v0}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_111

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_111

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_111
    check-cast v3, LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03cA;->A00:I

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :cond_112
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_62
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_113
    invoke-static {v6}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:Ljava/util/Map;

    :cond_114
    iget-object v3, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/02bQ;

    if-nez v3, :cond_115

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :cond_115
    iget-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:Ljava/util/Map;

    if-nez v0, :cond_116

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_116
    iget-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_120

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    :cond_117
    if-eqz v7, :cond_11f

    iget-object v5, v7, LX/02Qb;->A08:LX/02gl;

    const-string v9, "itas-android"

    const v8, 0x542bf23a

    invoke-virtual {v5, v8, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0X30;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_63
    invoke-static {v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03(LX/0X30;LX/02bQ;)LX/0PjK;

    move-result-object v13

    iget-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jv4;

    iget-boolean v5, v5, LX/0Jv4;->A0Y:Z

    if-nez v5, :cond_11b

    sget-object v18, LX/018H;->A00:LX/018H;

    :goto_64
    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v24

    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v25

    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v26

    if-eqz v26, :cond_118

    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v5

    const/16 v27, 0x1

    if-nez v5, :cond_119

    :cond_118
    const/16 v27, 0x0

    :cond_119
    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/0EDr;

    move-result-object v22

    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/02bQ;

    move-result-object v20

    new-instance v11, LX/0Ydm;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v27}, LX/0Ydm;-><init>(LX/03iK;LX/0PjK;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IZZZZ)V

    invoke-static {v14, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    invoke-static {v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qb;

    if-eqz v2, :cond_11a

    iget-object v0, v2, LX/02Qb;->A08:LX/02gl;

    invoke-static {v0}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_65
    invoke-static {v14, v0, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_77

    :cond_11a
    move-object v0, v4

    goto :goto_65

    :cond_11b
    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_66
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qb;

    iget-object v5, v5, LX/02Qb;->A08:LX/02gl;

    invoke-static {v5}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v5

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_11c
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11d
    :goto_67
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z:LX/01NA;

    invoke-virtual {v5, v6}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    move-result-object v5

    if-eqz v5, :cond_11d

    iget-boolean v6, v5, LX/04Bs;->A05:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_11d

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_11e
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    goto/16 :goto_64

    :cond_11f
    move-object v5, v4

    goto/16 :goto_63

    :cond_120
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v23, 0x0

    :goto_68
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_117

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int v23, v23, v5

    goto :goto_68

    :pswitch_21
    const/16 v7, 0x21

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_121

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_122

    :cond_121
    const/4 v0, 0x0

    :cond_122
    if-eqz v0, :cond_123

    move-object v6, v5

    check-cast v6, LX/0oaG;

    iget v4, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_123

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaG;->A00:I

    :goto_69
    iget-object v4, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_124

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_123
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v2, v5, v7}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_69

    :cond_124
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/0pd3;

    const/4 v7, 0x0

    if-eqz v3, :cond_143

    iget-boolean v1, v3, LX/0pd3;->A01:Z

    if-nez v1, :cond_143

    iget-boolean v1, v3, LX/0pd3;->A02:Z

    if-eqz v1, :cond_143

    iget-object v7, v3, LX/0pd3;->A00:Ljava/lang/String;

    goto/16 :goto_74

    :pswitch_22
    const/16 v7, 0x27

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_125

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_126

    :cond_125
    const/4 v0, 0x0

    :cond_126
    if-eqz v0, :cond_127

    move-object v6, v5

    check-cast v6, LX/0oaG;

    iget v4, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_127

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaG;->A00:I

    :goto_6a
    iget-object v5, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_128

    if-eq v1, v4, :cond_14e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_127
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v2, v5, v7}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6a

    :cond_128
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v3, LX/0b1d;

    invoke-static {v3}, LX/0TK2;->A00(LX/0b1d;)LX/0b1d;

    move-result-object v1

    iput v4, v6, LX/0oaG;->A00:I

    invoke-interface {v2, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_23
    const/16 v7, 0x2b

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_129

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_12a

    :cond_129
    const/4 v0, 0x0

    :cond_12a
    if-eqz v0, :cond_12b

    move-object v6, v5

    check-cast v6, LX/0oaG;

    iget v4, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_12b

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaG;->A00:I

    :goto_6b
    iget-object v4, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12c

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12b
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v2, v5, v7}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6b

    :cond_12c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/0fD8;

    iget-object v3, v3, LX/0fD8;->A00:Ljava/util/Map;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ha5;

    iget-object v1, v1, LX/0Ha5;->A02:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v5, v6, LX/0oaG;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_76

    :pswitch_24
    const/16 v7, 0x33

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_12d

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_12e

    :cond_12d
    const/4 v0, 0x0

    :cond_12e
    if-eqz v0, :cond_12f

    move-object v6, v5

    check-cast v6, LX/0oaG;

    iget v4, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_12f

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaG;->A00:I

    :goto_6c
    iget-object v4, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_130

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12f
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v2, v5, v7}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6c

    :cond_130
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/0do5;

    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v10, v1, LX/0UVI;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v10, :cond_135

    iget-object v7, v1, LX/0UVI;->A07:LX/04p0;

    iget-object v2, v1, LX/0UVI;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v11, v3, LX/0do5;->A01:LX/11yd;

    iget-boolean v14, v3, LX/0do5;->A0A:Z

    iget-object v13, v3, LX/0do5;->A04:Ljava/lang/Integer;

    invoke-static/range {v10 .. v15}, LX/0TtU;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cf1;

    move-result-object v10

    sget-object v1, LX/04p0;->A0M:LX/04p0;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne v7, v1, :cond_131

    const/4 v8, 0x1

    :cond_131
    iget-boolean v1, v10, LX/0cf1;->A01:Z

    if-eqz v1, :cond_134

    iget-object v1, v10, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_134

    :goto_6d
    if-eqz v11, :cond_133

    invoke-interface {v11}, LX/11yd;->B7T()LX/06ko;

    move-result-object v3

    :goto_6e
    sget-object v1, LX/06ko;->A05:LX/06ko;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_132

    const/4 v2, 0x1

    :cond_132
    invoke-static {v7, v12, v10}, LX/0TtU;->A03(LX/04p0;Lcom/instagram/common/session/UserSession;LX/0cf1;)Z

    move-result v1

    new-instance v7, LX/0fQL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0fQL;->A01:Z

    iput-boolean v9, v7, LX/0fQL;->A02:Z

    iput-boolean v2, v7, LX/0fQL;->A00:Z

    iput-boolean v1, v7, LX/0fQL;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_74

    :cond_133
    const/4 v3, 0x0

    goto :goto_6e

    :cond_134
    const/4 v9, 0x0

    goto :goto_6d

    :cond_135
    const/4 v7, 0x0

    goto/16 :goto_74

    :pswitch_25
    const/16 v7, 0x38

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_136

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_137

    :cond_136
    const/4 v0, 0x0

    :cond_137
    if-eqz v0, :cond_138

    move-object v6, v5

    check-cast v6, LX/0oaG;

    iget v4, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_138

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaG;->A00:I

    :goto_6f
    iget-object v4, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_139

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_138
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v2, v5, v7}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6f

    :cond_139
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/0zln;

    invoke-interface {v3}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v1

    if-eqz v1, :cond_13a

    iget-object v7, v1, LX/0do7;->A07:Ljava/lang/String;

    if-nez v7, :cond_143

    :cond_13a
    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    iget-object v7, v1, LX/0ggc;->A05:Ljava/lang/String;

    goto/16 :goto_74

    :pswitch_26
    const/16 v7, 0x3e

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_13b

    move-object v0, v5

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_13c

    :cond_13b
    const/4 v0, 0x0

    :cond_13c
    if-eqz v0, :cond_13d

    move-object v6, v5

    check-cast v6, LX/0oaG;

    iget v4, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_13d

    sub-int/2addr v4, v1

    iput v4, v6, LX/0oaG;->A00:I

    :goto_70
    iget-object v4, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13f

    if-eq v1, v5, :cond_13e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13d
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v2, v5, v7}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_70

    :cond_13e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_77

    :cond_13f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v3, LX/11yd;

    iget-object v12, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v12, LX/0UVQ;

    const/4 v7, 0x0

    if-eqz v3, :cond_143

    invoke-static {v3}, LX/0eDB;->A00(LX/11yd;)LX/0it0;

    move-result-object v1

    invoke-interface {v1}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v11

    if-eqz v11, :cond_143

    iget-object v1, v11, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v1, :cond_147

    invoke-static {v1}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v1

    if-eqz v1, :cond_147

    iget v10, v1, LX/0Fdd;->A00:F

    :goto_71
    invoke-interface {v3}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v9

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v8, 0xea60

    if-ne v9, v1, :cond_140

    const v8, 0xafc8

    :cond_140
    invoke-interface {v3}, LX/11yd;->DTE()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v1, :cond_141

    move-object v2, v7

    :cond_141
    iget-object v1, v12, LX/0UVQ;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_145

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_72
    if-eqz v2, :cond_144

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v10}, LX/0Fn6;->A01(IF)I

    move-result v8

    int-to-float v1, v1

    mul-float/2addr v1, v10

    float-to-int v1, v1

    if-le v8, v1, :cond_142

    move v8, v1

    :cond_142
    const/4 v2, 0x1

    :goto_73
    invoke-interface {v3}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    new-instance v7, LX/0dkd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0dkd;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    iput v12, v7, LX/0dkd;->A02:I

    iput v8, v7, LX/0dkd;->A01:I

    iput-boolean v2, v7, LX/0dkd;->A06:Z

    iput v10, v7, LX/0dkd;->A00:F

    iput-object v9, v7, LX/0dkd;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v1, v7, LX/0dkd;->A03:LX/06ko;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_143
    :goto_74
    iput v5, v6, LX/0oaG;->A00:I

    invoke-interface {v4, v7, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_76

    :cond_144
    const/4 v2, 0x0

    goto :goto_73

    :cond_145
    iget-object v1, v12, LX/0UVQ;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_146

    iget v12, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_72

    :cond_146
    const/4 v12, 0x0

    goto :goto_72

    :cond_147
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_71

    :cond_148
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0T21;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v3, LX/0dmF;

    iget-object v1, v3, LX/0dmF;->A01:LX/11yd;

    if-eqz v1, :cond_149

    invoke-interface {v1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v9

    if-nez v9, :cond_14a

    :cond_149
    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVQ;

    iget-object v1, v1, LX/0UVQ;->A07:LX/0dIO;

    iget-object v1, v1, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v9, :cond_14a

    sget-object v9, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_14a
    iget-object v1, v3, LX/0dmF;->A02:LX/0zln;

    invoke-interface {v1}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_14d

    iget-object v4, v1, LX/0do7;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    :goto_75
    iget-object v1, v2, LX/0T21;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVQ;

    iget-object v1, v1, LX/0UVQ;->A07:LX/0dIO;

    iget-object v3, v1, LX/0dIO;->A08:Ljava/lang/String;

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v1, 0x0

    if-ne v9, v2, :cond_14b

    const/4 v1, 0x1

    :cond_14b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14c

    move-object v5, v3

    :cond_14c
    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v7, LX/0oaG;->A00:I

    invoke-interface {v6, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_76
    if-ne v1, v0, :cond_14f

    return-object v0

    :cond_14d
    move-object v4, v5

    goto :goto_75

    :cond_14e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14f
    :goto_77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
