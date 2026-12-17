.class public final Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.podcasts.ui.PodcastTranscriptCardKt$PodcastTranscriptCard$14$1"
    f = "PodcastTranscriptCard.kt"
    l = {
        0x192,
        0x19b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:LX/0gw1;

.field public final synthetic A07:LX/0gw1;

.field public final synthetic A08:LX/0gw1;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;Landroidx/compose/runtime/MutableState;LX/0NAF;J)V
    .locals 1

    iput-wide p8, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A03:J

    iput-object p6, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A08:LX/0gw1;

    iput-object p4, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A06:LX/0gw1;

    iput-object p5, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A07:LX/0gw1;

    iput-object p1, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A04:LX/0Ndi;

    iput-object p2, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A05:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-wide v8, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A03:J

    iget-object v6, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A08:LX/0gw1;

    iget-object v4, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A06:LX/0gw1;

    iget-object v5, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A07:LX/0gw1;

    iget-object v1, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A04:LX/0Ndi;

    iget-object v2, p0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A05:LX/0Ndi;

    new-instance v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;-><init>(LX/0Ndi;LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;Landroidx/compose/runtime/MutableState;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A02:I

    const-wide/16 v14, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_2

    iget v2, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A01:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A04:LX/0Ndi;

    sget-object v1, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A05:LX/0Ndi;

    invoke-static {v1}, LX/0D6X;->A1S(LX/0Ndi;)V

    iget-wide v12, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A03:J

    iget-object v9, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A08:LX/0gw1;

    iget-object v10, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A06:LX/0gw1;

    iget-object v11, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A07:LX/0gw1;

    invoke-static/range {v8 .. v15}, LX/0bQ1;->A0D(LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;JJ)V

    :cond_1
    :goto_0
    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v11

    :goto_1
    const/16 v1, 0x7b

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput v11, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A00:I

    iput v6, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A02:I

    invoke-static {v1, v0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget v11, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A00:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v10, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A04:LX/0Ndi;

    sget-object v1, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v1

    if-eq v11, v1, :cond_4

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v11

    :cond_4
    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A06:LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v4

    add-long/2addr v4, v8

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A07:LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long/2addr v4, v1

    cmp-long v1, v4, v14

    if-gez v1, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    iget-wide v1, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A03:J

    cmp-long v9, v4, v1

    iget-object v8, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A08:LX/0gw1;

    if-ltz v9, :cond_6

    invoke-interface {v8, v1, v2}, LX/0gw1;->HNc(J)V

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v2

    iput v11, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A00:I

    iput v2, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A01:I

    iput v7, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A02:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    invoke-interface {v8, v4, v5}, LX/0gw1;->HNc(J)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v9, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A03:J

    cmp-long v1, v9, v14

    if-lez v1, :cond_8

    iget-object v2, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v4, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A08:LX/0gw1;

    iget-object v2, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A06:LX/0gw1;

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A07:LX/0gw1;

    iget-object v8, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A04:LX/0Ndi;

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v22

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-wide/from16 v20, v9

    invoke-static/range {v16 .. v23}, LX/0bQ1;->A0D(LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;JJ)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A08:LX/0gw1;

    iget-object v7, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A06:LX/0gw1;

    iget-object v8, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A07:LX/0gw1;

    iget-object v5, v0, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;->A04:LX/0Ndi;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v11

    invoke-static/range {v5 .. v12}, LX/0bQ1;->A0D(LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;JJ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
