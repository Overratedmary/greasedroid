.class public final LX/0iQ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0C6e;Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;Ljava/lang/Integer;)LX/0Wgs;
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v4, LX/0kQI;

    invoke-direct {v4}, LX/0kQI;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0iiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0iiA;->A00:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    iput-boolean v0, v1, LX/0iiA;->A04:Z

    iput-boolean v3, v1, LX/0iiA;->A05:Z

    new-instance v0, LX/0pSl;

    invoke-direct {v0, v1}, LX/0pSl;-><init>(LX/0iiA;)V

    iput-object v0, v1, LX/0iiA;->A03:LX/0pSl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pSq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pSq;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/0pSq;->A01:LX/0C6e;

    iput-object v4, v3, LX/0pSq;->A04:LX/0kQI;

    iput-object v1, v3, LX/0pSq;->A03:LX/0iiA;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wgs;->A00:LX/0aIP;

    new-instance v0, LX/0kQH;

    invoke-direct {v0, v1}, LX/0kQH;-><init>(LX/0Wgs;)V

    invoke-interface {v3, v0}, LX/0aIP;->Hbu(LX/0kQH;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0iiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0iiA;->A00:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    iput-boolean v3, v1, LX/0iiA;->A04:Z

    iput-boolean v3, v1, LX/0iiA;->A05:Z

    new-instance v0, LX/0pSl;

    invoke-direct {v0, v1}, LX/0pSl;-><init>(LX/0iiA;)V

    iput-object v0, v1, LX/0iiA;->A03:LX/0pSl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pSn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pSn;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/0pSn;->A01:LX/0C6e;

    iput-object v4, v3, LX/0pSn;->A03:LX/0kQI;

    iput-object v1, v3, LX/0pSn;->A02:LX/0iiA;

    goto :goto_0
.end method
