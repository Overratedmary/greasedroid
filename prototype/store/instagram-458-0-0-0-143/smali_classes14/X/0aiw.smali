.class public final LX/0aiw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselEditorDrafts$onEditorOpened$2"
    f = "IgCarouselEditorDrafts.kt"
    l = {
        0xc1,
        0xc2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0XoE;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0XoE;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p4, p0, LX/0aiw;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0aiw;->A02:LX/0XoE;

    iput-object p2, p0, LX/0aiw;->A03:Ljava/io/File;

    iput-wide p5, p0, LX/0aiw;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v4, p0, LX/0aiw;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0aiw;->A02:LX/0XoE;

    iget-object v2, p0, LX/0aiw;->A03:Ljava/io/File;

    iget-wide v5, p0, LX/0aiw;->A01:J

    new-instance v0, LX/0aiw;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0aiw;-><init>(LX/0XoE;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0aiw;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aiw;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0aiw;->A02:LX/0XoE;

    iput v2, p0, LX/0aiw;->A00:I

    invoke-static {v0, p0, v1}, LX/0XoE;->A02(LX/0XoE;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0aiw;->A02:LX/0XoE;

    iget-object v2, p0, LX/0aiw;->A03:Ljava/io/File;

    iget-wide v0, p0, LX/0aiw;->A01:J

    iput v4, p0, LX/0aiw;->A00:I

    invoke-static {v3, v2, p0, v0, v1}, LX/0XoE;->A01(LX/0XoE;Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
