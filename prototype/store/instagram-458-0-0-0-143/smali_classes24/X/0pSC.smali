.class public final LX/0pSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;I)V
    .locals 1

    iput p4, p0, LX/0pSC;->$t:I

    iput-object p3, p0, LX/0pSC;->A00:Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0pSC;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0pSC;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pSC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pSC;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pSC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v3, 0x11

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahx;

    invoke-direct {v4, p0, p2, v3}, LX/0ahx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x43

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0U64;

    iget v0, v4, LX/0U64;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U64;->A00:I

    :goto_1
    iget-object v5, v4, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0U64;

    invoke-direct {v4, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pSC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0pSC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pSC;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getString$$inlined$map$1$2;

    invoke-direct {v5, v1, v0, p1}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getString$$inlined$map$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HJW;)V

    iput v2, v4, LX/0U64;->A00:I

    goto :goto_3

    :cond_4
    const/16 v3, 0x34

    instance-of v0, p2, LX/0T5w;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0T5w;

    iget v0, v4, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T5w;->A00:I

    :goto_2
    iget-object v5, v4, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0T5w;

    invoke-direct {v4, p0, p2, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pSC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0pSC;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pSC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0aZs;

    invoke-direct {v5, v2, v1, p1, v0}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HJW;I)V

    iput v3, v4, LX/0T5w;->A00:I

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pSC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0pSC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pSC;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v5, LX/0aZs;

    invoke-direct {v5, v2, v1, p1, v0}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HJW;I)V

    iput v3, v4, LX/0ahx;->A00:I

    :goto_3
    invoke-interface {v7, v5, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
