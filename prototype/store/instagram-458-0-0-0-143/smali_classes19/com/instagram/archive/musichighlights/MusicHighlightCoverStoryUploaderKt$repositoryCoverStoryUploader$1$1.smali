.class public final Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.archive.musichighlights.MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1"
    f = "MusicHighlightCoverStoryUploader.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0K6w;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A07:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A06:Ljava/lang/String;

    iput p9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A02:I

    iput p10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A01:I

    iput-object p3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A05:LX/0K6w;

    iput-object p7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A03:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A07:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A06:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A02:I

    iget v10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A01:I

    iget-object v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A05:LX/0K6w;

    iget-object v7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v8, p0

    iget v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A03:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A07:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A06:Ljava/lang/String;

    iget v11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A02:I

    iget v12, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A01:I

    iget-object v5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A05:LX/0K6w;

    iget-object v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;->A00:I

    invoke-static/range {v3 .. v12}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
