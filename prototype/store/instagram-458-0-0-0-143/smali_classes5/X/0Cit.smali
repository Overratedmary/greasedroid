.class public final LX/0Cit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:J

.field public final A01:LX/01T9;

.field public final A02:LX/076i;

.field public final A03:LX/0aa8;


# direct methods
.method public constructor <init>(LX/0aa8;LX/01T9;LX/076i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cit;->A03:LX/0aa8;

    iput-object p3, p0, LX/0Cit;->A02:LX/076i;

    iput-object p2, p0, LX/0Cit;->A01:LX/01T9;

    iput-wide p4, p0, LX/0Cit;->A00:J

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 3

    iget-object v2, p0, LX/0Cit;->A02:LX/076i;

    iget-wide v0, p0, LX/0Cit;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/076i;->A02:LX/0aa8;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cit;->A02:LX/076i;

    iget-wide v0, p0, LX/0Cit;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/076i;->A02:LX/0aa8;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Cit;->A01:LX/01T9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cit;->A02:LX/076i;

    iget-wide v0, p0, LX/0Cit;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cit;->A01:LX/01T9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 4

    check-cast p1, LX/0apo;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Cit;->A02:LX/076i;

    iget-wide v0, p0, LX/0Cit;->A00:J

    invoke-virtual {v3, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Cit;->A01:LX/01T9;

    iget-object v0, v2, LX/01T9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09EU;

    iget-object v0, v1, LX/09EU;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/076i;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/09EU;->A01:Z

    iput-boolean v0, v3, LX/076i;->A0B:Z

    instance-of v0, p1, LX/0Tkn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cvh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/076i;->A03:Ljava/lang/Integer;

    :cond_0
    instance-of v0, p1, LX/04P7;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/04P7;

    iget-object v0, v1, LX/04P7;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/076i;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/04P7;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/076i;->A09:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cit;->A02:LX/076i;

    iget-wide v0, p0, LX/0Cit;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cit;->A01:LX/01T9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GA9()V
    .locals 3

    iget-object v2, p0, LX/0Cit;->A02:LX/076i;

    iget-wide v0, p0, LX/0Cit;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/076i;->A02:LX/0aa8;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0Cit;->A01:LX/01T9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_1
    return-void
.end method

.method public final GAP()V
    .locals 2

    iget-object v1, p0, LX/0Cit;->A02:LX/076i;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Cit;->A03:LX/0aa8;

    iput-object v0, v1, LX/076i;->A02:LX/0aa8;

    iget-object v0, p0, LX/0Cit;->A01:LX/01T9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
