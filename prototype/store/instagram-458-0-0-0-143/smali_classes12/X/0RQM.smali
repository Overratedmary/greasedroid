.class public final LX/0RQM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.publishscreen.viewmodel.producttagging.FeedTagProductUseCase$fetchShopnetSuggestedProducts$4"
    f = "FeedTagProductUseCase.kt"
    l = {
        0x330
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:LX/0K4Y;

.field public final synthetic A05:LX/0HYW;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/ArrayList;

.field public final synthetic A08:Ljava/util/ArrayList;

.field public final synthetic A09:Ljava/util/ArrayList;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0C6e;LX/0K4Y;LX/0HYW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0NAF;IZ)V
    .locals 1

    iput-object p3, p0, LX/0RQM;->A05:LX/0HYW;

    iput-object p5, p0, LX/0RQM;->A08:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0RQM;->A09:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0RQM;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0RQM;->A04:LX/0K4Y;

    iput-object p1, p0, LX/0RQM;->A03:LX/0C6e;

    iput-boolean p10, p0, LX/0RQM;->A0A:Z

    iput p9, p0, LX/0RQM;->A02:I

    iput-object p7, p0, LX/0RQM;->A07:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, LX/0RQM;->A05:LX/0HYW;

    iget-object v5, p0, LX/0RQM;->A08:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0RQM;->A09:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0RQM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0RQM;->A04:LX/0K4Y;

    iget-object v1, p0, LX/0RQM;->A03:LX/0C6e;

    iget-boolean v10, p0, LX/0RQM;->A0A:Z

    iget v9, p0, LX/0RQM;->A02:I

    iget-object v7, p0, LX/0RQM;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0RQM;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0RQM;-><init>(LX/0C6e;LX/0K4Y;LX/0HYW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0NAF;IZ)V

    iput-object p1, v0, LX/0RQM;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RQM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget-object v4, p0, LX/0RQM;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0RQM;->A05:LX/0HYW;

    iget-object v1, v0, LX/0HYW;->A00:LX/07Bc;

    const/4 v5, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    iget v2, p0, LX/0RQM;->A02:I

    iget-object v1, p0, LX/0RQM;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v1, v5, v2}, LX/0BT6;-><init>(Ljava/util/ArrayList;LX/0NAF;I)V

    iput-object v4, p0, LX/0RQM;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0RQM;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Ljava/util/ArrayList;

    iget-object v7, p0, LX/0RQM;->A05:LX/0HYW;

    iget-object v9, p0, LX/0RQM;->A08:Ljava/util/ArrayList;

    iget-object v11, p0, LX/0RQM;->A09:Ljava/util/ArrayList;

    iget-object v8, p0, LX/0RQM;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0RQM;->A04:LX/0K4Y;

    iget-object v5, p0, LX/0RQM;->A03:LX/0C6e;

    iget-boolean v12, p0, LX/0RQM;->A0A:Z

    invoke-static/range {v5 .. v12}, LX/0HYW;->A06(LX/0C6e;LX/0K4Y;LX/0HYW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c036fe

    const-string v0, "feed_suggested_tags_photo_encode_failed"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
