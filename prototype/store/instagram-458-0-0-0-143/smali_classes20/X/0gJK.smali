.class public final LX/0gJK;
.super LX/07p6;
.source ""

# interfaces
.implements LX/0sak;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:LX/01uh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/0qph;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "LongformVideoMediaRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0gJK;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0gJK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0orr;->A00:LX/0orr;

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gJK;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gJK;->A05:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0gJK;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0gJK;->A06:LX/0qph;

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x29

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v3, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gJK;->A01:LX/01uh;

    return-void
.end method


# virtual methods
.method public final CV0()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0gJK;->A05:LX/1aYm;

    return-object v0
.end method

.method public final Go8()V
    .locals 7

    iget-object v6, p0, LX/0gJK;->A04:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0ldZ;

    iget v0, v1, LX/0ldZ;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, v1, LX/0ldZ;->A01:LX/0rA1;

    iget-object v2, v1, LX/0ldZ;->A02:LX/0eDC;

    iget-object v1, v1, LX/0ldZ;->A03:Ljava/lang/String;

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Gra()V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0pwp;

    invoke-direct {v0, p0, v2, v1}, LX/0pwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
