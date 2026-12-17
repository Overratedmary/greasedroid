.class public final LX/0FHf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FHf;->$t:I

    iput-object p1, p0, LX/0FHf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHf;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0FHf;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0FHf;->$t:I

    iget-object v2, p0, LX/0FHf;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v1, LX/0FHf;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0FHf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0FHf;->A00:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v0, p0, LX/0FHf;->$t:I

    if-eqz v0, :cond_0

    iget v12, p0, LX/0FHf;->A00:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHf;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v3, p0, LX/0FHf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHf;->A04:Ljava/lang/String;

    iput v12, p0, LX/0FHf;->A00:I

    iput v2, p0, LX/0FHf;->A01:I

    const-string v9, "renameDraft"

    invoke-static {v9, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0FGu;

    invoke-direct/range {v1 .. v6}, LX/0FGu;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    const-string v8, "ClipsDraftDao"

    move-object v11, v1

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_0
    iget v12, p0, LX/0FHf;->A00:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHf;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v3, p0, LX/0FHf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHf;->A04:Ljava/lang/String;

    iput v12, p0, LX/0FHf;->A00:I

    iput v2, p0, LX/0FHf;->A01:I

    const-string v9, "renameDraft"

    invoke-static {v9, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0FGu;

    invoke-direct/range {v1 .. v6}, LX/0FGu;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    const-string v8, "ClipsDraftDao"

    move-object v11, v1

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
