.class public final LX/0kG0;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0kG0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0njN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0njN;->A00:LX/0aHi;

    iput-object v0, v1, LX/0njN;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0k3y;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v1, v3, LX/0k3y;->A02:LX/0njN;

    const/4 v2, 0x0

    sget-object v1, LX/0mg8;->A01:LX/0mg8;

    new-instance v0, LX/0vfw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0vfw;->A00:LX/0mg8;

    iput-boolean v4, v0, LX/0vfw;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0k3y;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0k3y;->A05:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v2, v2, v4}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v3, LX/0k3y;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/0k3y;->A01:LX/07KQ;

    sget-object v0, LX/0akY;->A00:LX/0lsn;

    iput-object v0, v3, LX/0k3y;->A03:LX/0lsn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
