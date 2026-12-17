.class public abstract LX/0l0P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0h7Q;
    .locals 2

    instance-of v0, p0, LX/0eyg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eyg;

    iget-object v0, v0, LX/0eyg;->A00:LX/0l0P;

    invoke-virtual {v0}, LX/0l0P;->A00()LX/0h7Q;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0f0h;

    if-eqz v0, :cond_1

    sget-object v0, LX/0h7Q;->A05:LX/0h7Q;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0f0q;

    if-eqz v0, :cond_2

    sget-object v0, LX/0h7Q;->A02:LX/0h7Q;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0f0r;

    if-nez v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0f0g;

    instance-of v0, v1, LX/0f05;

    if-eqz v0, :cond_3

    check-cast v1, LX/0f05;

    instance-of v0, v1, LX/0ezJ;

    if-nez v0, :cond_4

    sget-object v0, LX/0h7Q;->A03:LX/0h7Q;

    return-object v0

    :cond_3
    sget-object v0, LX/0h7Q;->A04:LX/0h7Q;

    return-object v0

    :cond_4
    sget-object v0, LX/0h7Q;->A01:LX/0h7Q;

    return-object v0
.end method

.method public final A01(LX/06s2;LX/0Ifo;)LX/0Ifo;
    .locals 4

    instance-of v0, p0, LX/0eyg;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0eyg;

    iget-object v0, v1, LX/0eyg;->A01:Ljava/lang/Object;

    iput-object v0, p2, LX/0Ifo;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0eyg;->A00:LX/0l0P;

    invoke-virtual {v0, p1, p2}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0ez7;

    instance-of v0, v3, LX/0f0r;

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0Ifo;->A00:LX/02ej;

    iget-boolean v0, v1, LX/02ej;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06s2;->A0g()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0Ifo;->A06:Z

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_5

    iget-object v0, p2, LX/0Ifo;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06s2;->A17(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    iget-object v0, p2, LX/0Ifo;->A04:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v2, p2, LX/0Ifo;->A03:Ljava/lang/Object;

    iget-object v1, p2, LX/0Ifo;->A01:Ljava/lang/Class;

    iget-object v0, v3, LX/0ez7;->A01:LX/0tkP;

    if-nez v1, :cond_4

    invoke-interface {v0, v2}, LX/0tkP;->EE0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/0Ifo;->A04:Ljava/lang/Object;

    :cond_3
    if-nez v0, :cond_7

    iget-object v1, p2, LX/0Ifo;->A00:LX/02ej;

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v2}, LX/0tkP;->EE1(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0Ifo;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06s2;->A16(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    const/4 p2, 0x0

    return-object p2

    :cond_7
    invoke-virtual {p1, p2}, LX/06s2;->A0R(LX/0Ifo;)V

    return-object p2
.end method

.method public final A02(LX/06s2;LX/0Ifo;)LX/0Ifo;
    .locals 1

    instance-of v0, p0, LX/0eyg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eyg;

    iget-object v0, v0, LX/0eyg;->A00:LX/0l0P;

    invoke-virtual {v0, p1, p2}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object p2

    return-object p2

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0ez7;

    instance-of v0, v0, LX/0f0r;

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    const/4 p2, 0x0

    return-object p2

    :cond_1
    if-nez p2, :cond_2

    const-string v0, "valueShape"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1, p2}, LX/06s2;->A0S(LX/0Ifo;)V

    return-object p2
.end method

.method public final A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0Ifo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Ifo;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0Ifo;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/0Ifo;->A00:LX/02ej;

    invoke-virtual {p0}, LX/0l0P;->A00()LX/0h7Q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0Ifo;->A02:Ljava/lang/Integer;

    return-object v2

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0Ifo;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0l0P;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ifo;->A05:Ljava/lang/String;

    return-object v2
.end method

.method public final A04(LX/0toD;)LX/0l0P;
    .locals 3

    instance-of v0, p0, LX/0eyg;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0f0h;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0ez7;

    iget-object v0, v1, LX/0ez7;->A00:LX/0toD;

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v1, LX/0ez7;->A01:LX/0tkP;

    new-instance v2, LX/0f0h;

    invoke-direct {v2, p1, v0}, LX/0ez7;-><init>(LX/0toD;LX/0tkP;)V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0f0q;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0f0q;

    iget-object v0, v2, LX/0ez7;->A00:LX/0toD;

    if-eq v0, p1, :cond_3

    iget-object v1, v2, LX/0ez7;->A01:LX/0tkP;

    iget-object v0, v2, LX/0f0q;->A00:Ljava/lang/String;

    new-instance v2, LX/0f0q;

    invoke-direct {v2, p1, v1}, LX/0ez7;-><init>(LX/0toD;LX/0tkP;)V

    iput-object v0, v2, LX/0f0q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, p0, LX/0f0r;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0f0g;

    instance-of v0, v2, LX/0f05;

    if-eqz v0, :cond_7

    check-cast v2, LX/0f05;

    instance-of v1, v2, LX/0ezJ;

    iget-object v0, v2, LX/0ez7;->A00:LX/0toD;

    if-eqz v1, :cond_6

    if-eq v0, p1, :cond_3

    iget-object v1, v2, LX/0ez7;->A01:LX/0tkP;

    iget-object v0, v2, LX/0f05;->A00:Ljava/lang/String;

    new-instance v2, LX/0ezJ;

    invoke-direct {v2, p1, v1}, LX/0ez7;-><init>(LX/0toD;LX/0tkP;)V

    iput-object v0, v2, LX/0f05;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    if-eq v0, p1, :cond_3

    iget-object v1, v2, LX/0ez7;->A01:LX/0tkP;

    iget-object v0, v2, LX/0f05;->A00:Ljava/lang/String;

    new-instance v2, LX/0f05;

    invoke-direct {v2, p1, v1}, LX/0ez7;-><init>(LX/0toD;LX/0tkP;)V

    iput-object v0, v2, LX/0f05;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iget-object v0, v2, LX/0ez7;->A00:LX/0toD;

    if-eq v0, p1, :cond_3

    iget-object v0, v2, LX/0ez7;->A01:LX/0tkP;

    new-instance v2, LX/0f0g;

    invoke-direct {v2, p1, v0}, LX/0ez7;-><init>(LX/0toD;LX/0tkP;)V

    return-object v2
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0eyg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eyg;

    iget-object v0, v0, LX/0eyg;->A00:LX/0l0P;

    invoke-virtual {v0}, LX/0l0P;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0ez7;

    instance-of v0, v1, LX/0f05;

    if-eqz v0, :cond_1

    check-cast v1, LX/0f05;

    iget-object v0, v1, LX/0f05;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0f0q;

    if-eqz v0, :cond_2

    check-cast v1, LX/0f0q;

    iget-object v0, v1, LX/0f0q;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
