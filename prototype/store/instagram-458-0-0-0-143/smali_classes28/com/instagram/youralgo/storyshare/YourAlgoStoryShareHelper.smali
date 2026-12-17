.class public final Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x22

    instance-of v0, p5, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0RNd;

    iget v0, v6, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNd;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNd;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNd;

    invoke-direct {v6, p0, p5, v3}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, p1, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/14xk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/14xk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, LX/14xk;->A00:Landroid/app/Activity;

    iput-object p3, v7, LX/14xk;->A02:Ljava/lang/String;

    iput-object p4, v7, LX/14xk;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v7, LX/14xk;->A04:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f060073

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DNc;

    invoke-direct {v0, v3, v7, v4, v2}, LX/0DNc;-><init>(Landroid/util/DisplayMetrics;LX/0P2d;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iput v8, v6, LX/0RNd;->A00:I

    iget-object v0, v7, LX/14xk;->A04:LX/02qy;

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
