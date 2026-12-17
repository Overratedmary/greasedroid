.class public final LX/0ecQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public A03:LX/0Wot;

.field public A04:Lcom/instagram/basel/projects/thumbnail/ProjectThumbnailSelectionUseCase;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0IBw;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0Gj8;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/1aA8;

.field public A0D:LX/01uh;


# direct methods
.method public static final A00(LX/0ecQ;Z)V
    .locals 9

    move-object v4, p0

    iget-object v3, p0, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ecQ;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0ecQ;->A0C:LX/1aA8;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ecQ;->A02:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0ecQ;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ecQ;->A08:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget v7, v0, LX/0Gj8;->A0z:I

    iget-object v1, p0, LX/0ecQ;->A03:LX/0Wot;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Wot;->A00:I

    if-ne v0, v7, :cond_3

    iget v7, v1, LX/0Wot;->A01:I

    :cond_3
    iget-object v0, p0, LX/0ecQ;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v8

    iget p0, p0, LX/0ecQ;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/021X;->A05(LX/021X;Z)V

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;-><init>(LX/0ecQ;Ljava/lang/String;LX/0NAF;IIIZ)V

    invoke-static {v3, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0ecQ;->A0D:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0ecQ;->A0C:LX/1aA8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ecQ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ecQ;->A06:LX/0IBw;

    invoke-static {v0}, LX/0bkJ;->A06(LX/0IBw;)V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 14

    iget-object v0, p0, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ecQ;->A0C:LX/1aA8;

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0ecQ;->A08:LX/0Gj8;

    iget v8, v9, LX/0Gj8;->A0z:I

    move v1, v8

    iget-object v2, p0, LX/0ecQ;->A03:LX/0Wot;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0Wot;->A00:I

    if-ne v0, v8, :cond_0

    iget v1, v2, LX/0Wot;->A01:I

    :cond_0
    iget-object v0, p0, LX/0ecQ;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v3

    int-to-long v5, v1

    const-wide/16 v12, 0x1e

    mul-long/2addr v5, v12

    const-wide/16 v10, 0x3e8

    div-long/2addr v5, v10

    int-to-long v0, p1

    add-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    mul-long/2addr v5, v10

    const-wide/16 v0, 0x1d

    add-long/2addr v5, v0

    div-long/2addr v5, v12

    int-to-long v3, v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    move-wide v3, v5

    :cond_2
    long-to-int v2, v3

    new-instance v1, LX/0Wot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Wot;->A00:I

    iput v2, v1, LX/0Wot;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ecQ;->A03:LX/0Wot;

    invoke-virtual {v9}, LX/0Gj8;->Gj7()V

    iput-boolean v7, v9, LX/0Gj8;->A04:Z

    invoke-virtual {v9, v2}, LX/0Gj8;->A03(I)V

    :cond_3
    return-void
.end method

.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecQ;->A09:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecQ;->A02:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ecQ;->A0C:LX/1aA8;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0ecQ;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ecQ;->A0D:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/0ecQ;->A0D:LX/01uh;

    iget v0, p0, LX/0ecQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ecQ;->A00:I

    iput-object v1, p0, LX/0ecQ;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0ecQ;->A0C:LX/1aA8;

    iput-object v2, p0, LX/0ecQ;->A03:LX/0Wot;

    iget-object v0, p0, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public final FUj(LX/0bkJ;Z)V
    .locals 2

    iget v0, p0, LX/0ecQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ecQ;->A00:I

    iget-object v1, p0, LX/0ecQ;->A0D:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0ecQ;->A0D:LX/01uh;

    iput-object v0, p0, LX/0ecQ;->A0C:LX/1aA8;

    iput-object v0, p0, LX/0ecQ;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0ecQ;->A03:LX/0Wot;

    iget-object v0, p0, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public final synthetic Fql(LX/0IC0;)V
    .locals 0

    return-void
.end method
