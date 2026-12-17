.class public final LX/0RUg;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05Wr;

.field public final synthetic A02:LX/0HBn;

.field public final synthetic A03:LX/0Tfq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05Wr;LX/0HBn;LX/0Tfq;)V
    .locals 0

    iput-object p2, p0, LX/0RUg;->A01:LX/05Wr;

    iput-object p4, p0, LX/0RUg;->A03:LX/0Tfq;

    iput-object p3, p0, LX/0RUg;->A02:LX/0HBn;

    iput-object p1, p0, LX/0RUg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxK(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0RUg;->A01:LX/05Wr;

    iput p1, v0, LX/05Wr;->A02:I

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0RUg;->A03:LX/0Tfq;

    iget-object v0, v0, LX/0Tfq;->A03:LX/07dB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07dB;->A04()V

    :cond_0
    iget-object v3, p0, LX/0RUg;->A02:LX/0HBn;

    iget-object v1, v3, LX/0HBn;->A00:LX/0QS2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RUg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v0}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0lvV;->A02(LX/0QZp;)V

    :cond_1
    iget-object v1, v3, LX/0HBn;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    return-void
.end method
