.class public final LX/0AWR;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A07:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AWR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AWR;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AWR;->A07:LX/0Nbn;

    const/16 v1, 0x15

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Ptd;LX/0AMC;LX/0AMI;LX/0AWR;)LX/0Va7;
    .locals 10

    invoke-virtual {p5}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-virtual {p5}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p5}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    iget-object v3, p4, LX/0AMI;->A04:Ljava/lang/String;

    int-to-float v9, v2

    const/16 v0, 0x38

    new-instance v4, LX/0C2g;

    invoke-direct {v4, v0, p1, p2, p5}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object v1, p3

    invoke-virtual/range {v1 .. v9}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/03pj;LX/0Ptd;LX/0AWR;)LX/0VFM;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03pj;->A6A:LX/03pj;

    if-ne p0, v0, :cond_0

    iget-object p0, p2, LX/0AWR;->A01:Landroid/view/View;

    if-eqz p0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1, p0, v0}, LX/0Ptd;->A01(Landroid/view/View;Ljava/lang/Integer;)LX/0VFM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object p0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, LX/0AWR;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
