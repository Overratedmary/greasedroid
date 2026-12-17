.class public final LX/03jV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0GbT;

    iget-object v1, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-object v4, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v5, p1, LX/0HnQ;->A06:LX/0Hf1;

    new-instance v3, LX/0GCA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v1, LX/0Hhs;->A00:I

    if-lez v0, :cond_0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v4}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    iget v1, v1, LX/0Hhs;->A00:I

    new-instance v0, LX/0Ghs;

    invoke-direct {v0, v2, v1}, LX/0Ghs;-><init>(II)V

    iput-object v0, v3, LX/0GCA;->A01:LX/0Ghs;

    if-lt v2, v1, :cond_0

    :goto_0
    invoke-static {v3, v7}, LX/0Fes;->A02(LX/0Qhj;Ljava/lang/Integer;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0GbT;->A03:LX/0Fmu;

    iget-object v6, v0, LX/0Fmu;->A00:LX/0GvQ;

    iget-object v1, v6, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HDN;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v4}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    iget-object v0, v1, LX/0HDN;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    new-instance v0, LX/0Ghs;

    invoke-direct {v0, v2, v1}, LX/0Ghs;-><init>(II)V

    iput-object v0, v3, LX/0GCA;->A02:LX/0Ghs;

    if-lt v2, v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HDN;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v4}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0Ghs;

    invoke-direct {v0, v1, v2}, LX/0Ghs;-><init>(II)V

    iput-object v0, v3, LX/0GCA;->A03:LX/0Ghs;

    if-lt v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HDN;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v4}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0Ghs;

    invoke-direct {v0, v1, v2}, LX/0Ghs;-><init>(II)V

    iput-object v0, v3, LX/0GCA;->A00:LX/0Ghs;

    if-lt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0Fes;->A01(LX/0Qhj;)LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_action_limit"

    return-object v0
.end method
