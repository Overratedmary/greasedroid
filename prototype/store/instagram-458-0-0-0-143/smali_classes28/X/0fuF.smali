.class public final LX/0fuF;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:LX/0pMu;

.field public A01:LX/0pMu;


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0UP2;

    invoke-direct {v0, p1, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/10zl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/10zl;->A01:LX/0qPy;

    iput-object v0, v2, LX/10zl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2d

    new-instance v0, LX/0SVW;

    invoke-direct {v0, p0, v2, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/10zl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/10zl;->A01:LX/0qPy;

    iput-object v0, v2, LX/10zl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0fuF;->A01:LX/0pMu;

    instance-of v0, v1, LX/04jP;

    if-eqz v0, :cond_0

    check-cast v1, LX/04jP;

    invoke-interface {v1, v2}, LX/04jP;->AkJ(LX/0qPy;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/10zl;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
