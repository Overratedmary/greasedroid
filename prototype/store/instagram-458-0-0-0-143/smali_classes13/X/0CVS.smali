.class public final LX/0CVS;
.super LX/07Rh;
.source ""


# instance fields
.field public A00:LX/0aGx;

.field public final A01:LX/0aCw;

.field public final A02:LX/0CX9;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0CVa;

    invoke-direct {v2, p0}, LX/0CVa;-><init>(LX/0CVS;)V

    iput-object v2, p0, LX/0CVS;->A01:LX/0aCw;

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    const/4 v5, 0x1

    if-eqz p5, :cond_0

    invoke-static/range {v0 .. v5}, LX/0CX9;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CVS;->A02:LX/0CX9;

    return-void

    :cond_0
    invoke-static/range {v0 .. v5}, LX/0CX9;->A01(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 7

    const v0, 0x2b08b585

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iput-object p1, p0, LX/0CVS;->A00:LX/0aGx;

    if-nez p2, :cond_0

    iget-object v5, p0, LX/0CVS;->A02:LX/0CX9;

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v4

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v1

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aDe;->getCount()I

    move-result v2

    :goto_0
    iget-object v1, v5, LX/0CX9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v4, v3, v2}, LX/0CX9;->A03(LX/0CX9;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CX9;->A02:LX/0a8N;

    invoke-interface {v0}, LX/0a8N;->ALL()V

    :cond_0
    const v0, 0x185eb684

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0aGx;->getCount()I

    move-result v2

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, 0x5e436625    # 3.5199955E18f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CVS;->A00:LX/0aGx;

    iget-object v2, p0, LX/0CVS;->A02:LX/0CX9;

    iget-object v1, v2, LX/0CX9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, p2, p3, p4}, LX/0CX9;->A03(LX/0CX9;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CX9;->A02:LX/0a8N;

    invoke-interface {v0}, LX/0a8N;->ALL()V

    :cond_0
    const v0, 0x369a4642

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
