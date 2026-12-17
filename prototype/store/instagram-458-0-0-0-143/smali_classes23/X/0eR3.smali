.class public final LX/0eR3;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0h0V;

.field public A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

.field public A02:LX/0T8R;

.field public A03:LX/02tW;

.field public A04:LX/0Y6G;

.field public A05:LX/0gst;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;


# direct methods
.method public static final A00(LX/0eR3;Lcom/instagram/user/model/Product;)V
    .locals 6

    iget-object v5, p0, LX/0eR3;->A04:LX/0Y6G;

    invoke-static {v5}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0T7f;->A04(Lcom/instagram/user/model/Product;Ljava/util/List;)Z

    move-result v3

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, p0, LX/0eR3;->A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v5, v4}, LX/0Y6G;->A1A(Lcom/instagram/user/model/Product;)LX/0lWn;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v1, v5, v2, v4}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0eR3;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Y6G;->A01:LX/0PID;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0eR3;->A00:LX/0h0V;

    sget-object v0, LX/0h0V;->A04:LX/0h0V;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0h0V;->A05:LX/0h0V;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0eR3;->A03:LX/02tW;

    iget-object v2, v0, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc001d6953L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v2, p0, LX/0eR3;->A08:LX/01BV;

    if-eqz v0, :cond_4

    sget-object v0, LX/0pJt;->A00:LX/0pJt;

    :goto_0
    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v1, LX/0pJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0pJF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0pJv;->A00:LX/0pJv;

    goto :goto_0
.end method
