.class public final LX/0gSu;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0vAH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HF0;

.field public A02:LX/0HFQ;

.field public A03:LX/0uyl;

.field public A04:LX/0vcz;

.field public A05:LX/0oJA;

.field public A06:LX/0oVT;

.field public A07:LX/0ocK;

.field public A08:LX/0xtl;

.field public A09:LX/0KHf;

.field public A0A:LX/02qy;

.field public A0B:LX/01BV;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;

.field public A0E:LX/0q8D;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;


# direct methods
.method public static final A00(LX/0gSu;)Ljava/lang/Integer;
    .locals 5

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v3, p0, LX/0gSu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A05:LX/0HFQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0gSu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gSu;->A01:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0gSu;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0gSu;->A0C:LX/01BV;

    iget-object v0, p0, LX/0gSu;->A01:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0gSu;->A0B:LX/01BV;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1B(Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/0gSu;->A00(LX/0gSu;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0gSu;->A01(LX/0gSu;Ljava/lang/Integer;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0fZz;->A0C:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "default"

    :cond_2
    iget-object v3, p0, LX/0gSu;->A04:LX/0vcz;

    if-nez v2, :cond_3

    const-string v2, "default"

    :cond_3
    iget-object v1, v3, LX/0vcz;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vcz;->A0B:LX/021X;

    invoke-static {v2, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v0, v3, LX/0vcz;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vcz;->A0C:LX/021X;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2r;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0q2r;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, p0, LX/0gSu;->A06:LX/0oVT;

    iget-object v0, v3, LX/0oVT;->A01:LX/0uyl;

    iget-object v2, v0, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab000a3ce7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, LX/0fZz;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0oVT;->A04:LX/0veA;

    invoke-virtual {v0, v1}, LX/0veA;->A02(Ljava/lang/String;)V

    :cond_6
    new-instance v4, LX/0quS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0quS;->A00:Landroid/text/Spannable;

    iput-object p3, v4, LX/0quS;->A02:Ljava/lang/String;

    iput-boolean p4, v4, LX/0quS;->A03:Z

    iput-object p2, v4, LX/0quS;->A01:LX/0fZz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0S42;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1C(Z)V
    .locals 4

    iget-object v2, p0, LX/0gSu;->A05:LX/0oJA;

    iget-object v1, v2, LX/0oJA;->A04:LX/0vcz;

    iget-object v0, v1, LX/0vcz;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v1, LX/0vcz;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0oJA;->A00:LX/0QMl;

    if-eqz v2, :cond_0

    new-instance v1, LX/0IsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IsJ;->A01:LX/0Dyz;

    iput v3, v1, LX/0IsJ;->A00:I

    iput-boolean p1, v1, LX/0IsJ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0gSu;->A01:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0gSu;->A02:LX/0HFQ;

    return-object v0
.end method
