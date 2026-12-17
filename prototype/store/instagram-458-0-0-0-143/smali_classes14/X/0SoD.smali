.class public final LX/0SoD;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0VIA;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;)LX/0ZeF;
    .locals 3

    const v0, 0x7f0b0d32

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b0d31

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v0, LX/0ZeF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p0, v0, LX/0ZeF;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0ZeF;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v0, LX/0ZeF;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p1, v0, LX/0ZeF;->A01:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v2, p0, LX/0SoD;->A03:LX/0VIA;

    iget v1, v2, LX/0VIA;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v6, v2, LX/0VIA;->A0A:LX/00I0;

    iget-object v8, v2, LX/0VIA;->A0H:LX/0VDh;

    iget-object v7, v2, LX/0VIA;->A07:LX/028z;

    new-instance v3, LX/0YlQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0YlQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/0YeL;

    invoke-direct {v0, p0}, LX/0YeL;-><init>(LX/0SoD;)V

    invoke-static {v0}, LX/0BRb;->A0q(LX/00gP;)LX/00gQ;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v4, LX/0eDx;

    invoke-direct/range {v4 .. v11}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, v0, v1, v4}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    iget-object v1, p0, LX/0SoD;->A00:LX/00iC;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v0, v1}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
