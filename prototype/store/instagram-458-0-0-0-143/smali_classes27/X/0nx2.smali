.class public final LX/0nx2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0so1;LX/0C6e;LX/0tAm;)LX/0r2y;
    .locals 3

    iget-object v0, p0, LX/0nx2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0r2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0r2y;->A02:Landroid/app/Activity;

    iput-object p2, v2, LX/0r2y;->A04:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0r2y;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p5, v2, LX/0r2y;->A0G:LX/0tAm;

    iput-object p3, v2, LX/0r2y;->A07:LX/0so1;

    iput-object p4, v2, LX/0r2y;->A09:LX/0C6e;

    const/4 v1, 0x2

    new-instance v0, LX/0aY7;

    invoke-direct {v0, v2, v1}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0r2y;->A0A:LX/02qn;

    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v1

    sget-object v0, LX/0r2y;->A0I:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1, v2}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v2, LX/0r2y;->A06:LX/02uF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0r2y;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0r2y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
