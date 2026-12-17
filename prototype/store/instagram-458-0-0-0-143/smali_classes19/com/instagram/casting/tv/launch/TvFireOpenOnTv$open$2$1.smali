.class public final Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.tv.launch.TvFireOpenOnTv$open$2$1"
    f = "TvFireOpenOnTv.kt"
    l = {
        0x30,
        0x38,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

.field public final synthetic A08:LX/0fPN;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0fPN;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A07:Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iput-object p2, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A08:LX/0fPN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A07:Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A08:LX/0fPN;

    new-instance v0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;-><init>(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0fPN;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object v12, p0

    iget v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A03:I

    const/16 v14, 0x1000

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    if-eq v6, v3, :cond_2

    iget v11, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A01:I

    iget v10, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A00:I

    iget-object v9, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0fPN;

    iget-object v8, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0dQQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v8, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0fPN;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "running"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_7

    if-lez v11, :cond_6

    iput-object v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A04:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A05:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A06:Ljava/lang/Object;

    iput v10, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A00:I

    iput v11, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A01:I

    iput v11, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A02:I

    iput v3, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A03:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    move v0, v11

    :goto_0
    move v7, v11

    move v11, v0

    :goto_1
    iget-object v0, v8, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0fPN;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A04:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A05:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A06:Ljava/lang/Object;

    iput v10, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A00:I

    iput v11, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A01:I

    iput v7, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A02:I

    iput v4, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A03:I

    invoke-static {v6, v8, p0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A01(LX/0dQQ;Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    :cond_1
    return-object v5

    :cond_2
    iget v11, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A02:I

    iget v0, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A01:I

    iget v10, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A00:I

    iget-object v9, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0fPN;

    iget-object v8, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0dQQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A07:Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A08:LX/0fPN;

    invoke-static {v7, v1}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A00(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0fPN;)LX/0dQQ;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v9, v7, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A01:LX/0gON;

    invoke-static {v6}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A03(LX/0dQQ;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v13, LX/0C5R;

    invoke-direct {v13, v0, v1, v7, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A04:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A03:I

    const-string v11, "POST"

    invoke-static/range {v9 .. v14}, LX/0gON;->A00(LX/0gON;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v6, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0dQQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0dQj;

    if-eqz v1, :cond_7

    iget v7, v1, LX/0dQj;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v7, :cond_7

    const/16 v0, 0x12c

    if-ge v7, v0, :cond_7

    iget-object v0, v1, LX/0dQj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    if-ge v0, v14, :cond_7

    iget-object v8, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A07:Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v9, p0, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;->A08:LX/0fPN;

    const/4 v11, 0x0

    const/4 v10, 0x6

    :cond_6
    move v7, v11

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
