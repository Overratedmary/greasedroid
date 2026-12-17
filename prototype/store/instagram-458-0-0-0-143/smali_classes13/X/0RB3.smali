.class public final LX/0RB3;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/076g;

.field public final A02:LX/0ReN;

.field public final A03:LX/0Joc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/076g;LX/0ReN;LX/0Joc;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RB3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RB3;->A01:LX/076g;

    iput-object p3, p0, LX/0RB3;->A02:LX/0ReN;

    iput-object p4, p0, LX/0RB3;->A03:LX/0Joc;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x44726332

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0RB3;->A02:LX/0ReN;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x2e950801

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x743fbd06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0RB3;->A01:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RB3;->A02:LX/0ReN;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x2fbf7aa3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x3cf95dcf

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0RB3;->A01:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0RB3;->A02:LX/0ReN;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Unknown error has occurred when fetching Profile Timeline via GraphQL"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x3aba09c5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x231e61e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/02qg;

    const v0, -0x4219a7b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0RB3;->A03:LX/0Joc;

    if-eqz v2, :cond_0

    const-string v0, "profile_on_data_bg"

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const-string v0, "profile_graphql_model_conversion_start"

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RB3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/04Y5;->A00(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "profile_graphql_model_conversion_end"

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0Yqm;

    invoke-direct {v0, p0, v1}, LX/0Yqm;-><init>(LX/0RB3;LX/04P7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x8133651

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x44229430

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
