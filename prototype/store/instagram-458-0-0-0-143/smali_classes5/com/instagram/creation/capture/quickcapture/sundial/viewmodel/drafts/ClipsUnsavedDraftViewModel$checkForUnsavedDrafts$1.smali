.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.drafts.ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1"
    f = "ClipsUnsavedDraftViewModel.kt"
    l = {
        0x40,
        0x41,
        0x42,
        0x4d,
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:LX/070i;


# direct methods
.method public constructor <init>(LX/070i;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;-><init>(LX/070i;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;

    invoke-direct {v1, v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;-><init>(LX/070i;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A01:I

    const-wide/16 v0, 0x3e8

    const/4 v6, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_5

    if-eq v9, v3, :cond_7

    if-eq v9, v2, :cond_9

    if-eq v9, v8, :cond_d

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    iget-object v2, v0, LX/070i;->A01:LX/00kA;

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    instance-of v9, p1, LX/01to;

    if-eqz v9, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    iget-object v1, v0, LX/070i;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    iget-object v1, v0, LX/070i;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v12, p1

    check-cast v12, LX/03G6;

    if-nez v12, :cond_b

    const-string v1, "ClipsUnsavedDraftViewModel"

    const-string v0, "checkForUnsavedDrafts: unsaved draft is null"

    invoke-static {v1, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_b
    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    iget-object v3, v10, LX/070i;->A06:LX/02po;

    sget-object v1, LX/0Obz;->A00:LX/0Gpm;

    sget-object v2, LX/0Obz;->A02:[LX/0Ngz;

    aget-object v0, v2, v7

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0Obz;->A01:LX/0Gpm;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v12, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/03G6;->A0V:LX/0R7R;

    iget-wide v0, v0, LX/0R7R;->A01:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_2

    :cond_c
    const/4 v9, 0x1

    iget-object v0, v10, LX/070i;->A04:LX/071h;

    iput-object v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A03:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A02:J

    iput v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A00:I

    iput v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A01:I

    invoke-virtual {v0, v12, p0}, LX/071h;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_d
    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A00:I

    iget-wide v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A02:J

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/070i;

    iget-object v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A03:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v10, LX/070i;->A00:Landroid/graphics/Bitmap;

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A05:LX/070i;

    iget-object v0, v12, LX/03G6;->A0J:LX/0Y7m;

    iput-object v0, v10, LX/070i;->A03:LX/0Y7m;

    iget-object v8, v12, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v12, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nYt;

    if-eqz v0, :cond_f

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v10, LX/070i;->A08:Z

    iget-object v10, v10, LX/070i;->A06:LX/02po;

    sget-object v1, LX/0Obz;->A00:LX/0Gpm;

    sget-object v11, LX/0Obz;->A02:[LX/0Ngz;

    aget-object v0, v11, v7

    invoke-interface {v1, v10, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v12, LX/03G6;->A0V:LX/0R7R;

    iget-wide v0, v0, LX/0R7R;->A01:J

    sget-object v8, LX/0Obz;->A01:LX/0Gpm;

    const/4 v7, 0x0

    aget-object v7, v11, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v10, v0, v7}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A02:J

    iput v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A00:I

    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;->A01:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
