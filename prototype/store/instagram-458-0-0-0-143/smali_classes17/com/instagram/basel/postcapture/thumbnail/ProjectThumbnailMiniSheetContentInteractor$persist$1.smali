.class public final Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.postcapture.thumbnail.ProjectThumbnailMiniSheetContentInteractor$persist$1"
    f = "ProjectThumbnailMiniSheetContentInteractor.kt"
    l = {
        0xe7,
        0xe8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0ecQ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0ecQ;Ljava/lang/String;LX/0NAF;IIIZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A04:LX/0ecQ;

    iput-object p2, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A05:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A03:I

    iput p5, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A02:I

    iput p6, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-boolean v7, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A06:Z

    iget-object v1, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A04:LX/0ecQ;

    iget-object v2, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A05:Ljava/lang/String;

    iget v4, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A03:I

    iget v5, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A02:I

    iget v6, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A01:I

    new-instance v0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;-><init>(LX/0ecQ;Ljava/lang/String;LX/0NAF;IIIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A06:Z

    if-eqz v0, :cond_2

    iput v5, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A00:I

    sget-object p1, LX/0VUj;->A02:LX/0VUj;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/0VUj;

    goto :goto_3

    :cond_2
    iput v1, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A00:I

    sget-object p1, LX/0VUj;->A02:LX/0VUj;

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/0VUj;

    :goto_3
    iget-object v3, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A04:LX/0ecQ;

    iget v0, v3, LX/0ecQ;->A00:I

    iget v2, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A01:I

    if-eq v0, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    iget-object v1, v3, LX/0ecQ;->A01:Landroid/content/Context;

    const v0, 0x7f13106b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_5

    :cond_4
    iget-object v1, v3, LX/0ecQ;->A06:LX/0IBw;

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v5}, LX/0JFP;-><init>(Z)V

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0ecQ;->A08:LX/0Gj8;

    iput-boolean v5, v0, LX/0Gj8;->A04:Z

    invoke-virtual {v0, v4}, LX/0Gj8;->A03(I)V

    :cond_6
    iget-object v1, v3, LX/0ecQ;->A06:LX/0IBw;

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v5}, LX/0JFP;-><init>(Z)V

    :goto_4
    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    iget v0, v3, LX/0ecQ;->A00:I

    if-ne v0, v2, :cond_7

    iget-object v0, v3, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A04:LX/0ecQ;

    iget v1, v2, LX/0ecQ;->A00:I

    iget v0, p0, Lcom/instagram/basel/postcapture/thumbnail/ProjectThumbnailMiniSheetContentInteractor$persist$1;->A01:I

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0ecQ;->A0A:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    :cond_8
    throw v3
.end method
