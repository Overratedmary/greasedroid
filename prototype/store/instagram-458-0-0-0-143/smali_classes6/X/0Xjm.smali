.class public final LX/0Xjm;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Xjm;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Xjm;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Xjm;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0Xjm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Xjm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Xjm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xjm;->A00:I

    iget-object v0, p0, LX/0Xjm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Xjm;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Xjm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xjm;->A00:I

    iget-object v0, p0, LX/0Xjm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Xjm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Xjm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xjm;->A00:I

    iget-object v0, p0, LX/0Xjm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Xjm;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Xjm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xjm;->A00:I

    iget-object v0, p0, LX/0Xjm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
