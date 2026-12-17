.class public final LX/0UI8;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LEW;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0UI8;->$t:I

    iput-object p1, p0, LX/0UI8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0UI8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0UI8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget v1, p0, LX/0UI8;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0UI8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v4

    iget-object v0, v4, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    const/4 v1, 0x4

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput v1, v0, LX/07dk;->A02:I

    iget-object v1, v4, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-boolean v0, v0, LX/0gf8;->A0Z:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0UVD;->A0n(LX/0UVD;)V

    :cond_0
    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0UVD;->A0j(LX/0UVD;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0UVD;->A08:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EHX()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v4}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, v4, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A01()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v1, v2, :cond_6

    invoke-static {v4, v0}, LX/0UVD;->A0s(LX/0UVD;Ljava/lang/Boolean;)V

    return-void

    :cond_5
    invoke-static {v4, v3}, LX/0UVD;->A0w(LX/0UVD;Z)V

    return-void

    :cond_6
    invoke-static {v4}, LX/0UVD;->A0p(LX/0UVD;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0UI8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOl;

    invoke-virtual {v0}, LX/0JOl;->AUY()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0UI8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07QB;

    invoke-static {v0}, LX/07QB;->A04(LX/07QB;)V

    return-void
.end method
