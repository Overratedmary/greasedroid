.class public final LX/0oUa;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.share.IgCarouselShareAdapter$timedWrite$2"
    f = "IgCarouselShareAdapter.kt"
    l = {
        0x213
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0j0j;

.field public final synthetic A04:LX/0jGv;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p2, p0, LX/0oUa;->A04:LX/0jGv;

    iput-object p5, p0, LX/0oUa;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/0oUa;->A02:J

    iput-object p3, p0, LX/0oUa;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0oUa;->A03:LX/0j0j;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, LX/0oUa;->A04:LX/0jGv;

    iget-object v5, p0, LX/0oUa;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/0oUa;->A02:J

    iget-object v3, p0, LX/0oUa;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0oUa;->A03:LX/0j0j;

    new-instance v0, LX/0oUa;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/0oUa;-><init>(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oUa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0oUa;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    move-object v7, p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-wide v3, p0, LX/0oUa;->A02:J

    sub-long v5, v1, v3

    iget-object v8, p0, LX/0oUa;->A04:LX/0jGv;

    iget-object v10, v8, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0oUa;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0oUa;->A03:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v11

    iget-object v0, v8, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "a write for "

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slides: written "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms of waiting for the write before it"

    invoke-static {v0, v1, v10}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v8, LX/0jGv;->A0T:Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v8, LX/0jGv;->A0d:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0jGv;->A0D:LX/0iMO;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0FHT;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oUa;->A04:LX/0jGv;

    iget-object v0, v3, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0jGv;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0oUa;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide v1, p0, LX/0oUa;->A01:J

    iput v4, p0, LX/0oUa;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    :cond_2
    return-object v7
.end method
