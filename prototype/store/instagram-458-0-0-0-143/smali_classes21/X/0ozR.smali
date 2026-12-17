.class public final LX/0ozR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.ads.fetch.ClipsSponsoredContentCacheStateManager$maybeDeliverCachedAd$5"
    f = "ClipsSponsoredContentCacheStateManager.kt"
    l = {
        0xed
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gMX;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0gMX;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/0ozR;->A02:LX/0gMX;

    iput-boolean p7, p0, LX/0ozR;->A07:Z

    iput-boolean p8, p0, LX/0ozR;->A06:Z

    iput-object p2, p0, LX/0ozR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ozR;->A04:Ljava/util/List;

    iput-boolean p9, p0, LX/0ozR;->A08:Z

    iput p6, p0, LX/0ozR;->A01:I

    iput-object p5, p0, LX/0ozR;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0ozR;->A02:LX/0gMX;

    iget-boolean v7, p0, LX/0ozR;->A07:Z

    iget-boolean v8, p0, LX/0ozR;->A06:Z

    iget-object v2, p0, LX/0ozR;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ozR;->A04:Ljava/util/List;

    iget-boolean v9, p0, LX/0ozR;->A08:Z

    iget v6, p0, LX/0ozR;->A01:I

    iget-object v5, p0, LX/0ozR;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ozR;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0ozR;-><init>(LX/0gMX;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ozR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ozR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ozR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ozR;->A02:LX/0gMX;

    iget-object v0, v0, LX/0gMX;->A09:LX/01uh;

    if-eqz v0, :cond_1

    iput v1, p0, LX/0ozR;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ozR;->A02:LX/0gMX;

    iget-boolean v5, p0, LX/0ozR;->A07:Z

    iget-boolean v6, p0, LX/0ozR;->A06:Z

    iget-object v1, p0, LX/0ozR;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ozR;->A04:Ljava/util/List;

    iget-boolean v7, p0, LX/0ozR;->A08:Z

    iget v4, p0, LX/0ozR;->A01:I

    iget-object v3, p0, LX/0ozR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v7}, LX/0gMX;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
