.class public abstract LX/0MNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTy;


# instance fields
.field public final A00:LX/0Ggf;

.field public final A01:LX/0Ggg;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0Ggc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MNZ;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "post_capture"

    new-instance v0, LX/0Ggc;

    invoke-direct {v0, p1, v1}, LX/0Ggc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0MNZ;->A05:LX/0Ggc;

    const/16 v0, 0x1f7

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MNZ;->A03:LX/0VUU;

    sget-object v0, LX/0Ggf;->A00:LX/0Ggf;

    iput-object v0, p0, LX/0MNZ;->A00:LX/0Ggf;

    new-instance v0, LX/0Ggg;

    invoke-direct {v0, p2}, LX/0Ggg;-><init>(Z)V

    iput-object v0, p0, LX/0MNZ;->A01:LX/0Ggg;

    const/16 v0, 0x16

    new-instance v1, LX/0C38;

    invoke-direct {v1, v0}, LX/0C38;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MNZ;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ge3;Z)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v2, LX/0Gdg;->A0p:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_1

    iget-boolean v0, v2, LX/0Gdg;->A12:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, v2, LX/0Gdg;->A0k:LX/0jm1;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Gdg;->A0x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Gdg;->A04:LX/0fdB;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0Gdg;->A0f:LX/0jlu;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Ge3;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Ge3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0MNZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FEO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Gdg;->A0T:Z

    if-nez v0, :cond_0

    return v3
.end method

.method public final Ac9()LX/0tA2;
    .locals 8

    iget-object v0, p0, LX/0MNZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jwZ;->A00:LX/0tA2;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MNZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gkb;

    iget-object v4, p0, LX/0MNZ;->A00:LX/0Ggf;

    sget-object v3, LX/0FX1;->A00:LX/0FX1;

    iget-object v5, p0, LX/0MNZ;->A01:LX/0Ggg;

    invoke-virtual {p0}, LX/0MNZ;->Bll()LX/0KHa;

    move-result-object v6

    iget-object v7, p0, LX/0MNZ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FXL;->A00:LX/0FXL;

    new-instance v0, LX/0FXp;

    invoke-direct/range {v0 .. v7}, LX/0FXp;-><init>(LX/0FXL;LX/0Gkb;LX/0FX1;LX/0Ggf;LX/0Ggg;LX/0KHa;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;
    .locals 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Jh5;->A03:LX/0Jh7;

    move-object v1, p0

    instance-of v3, p0, LX/0EBv;

    if-eqz v3, :cond_2

    check-cast v1, LX/0EBv;

    iget-object v2, v1, LX/0EBv;->A00:LX/0Gf3;

    :goto_0
    iget-object v0, p1, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v7

    invoke-virtual {v4, v2, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2}, LX/0Jh7;->A00(LX/0Gf3;)LX/0Jh5;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Jh5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-nez v3, :cond_0

    instance-of v0, p0, LX/0LLX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MNZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v2, 0x3

    cmp-long v4, v0, v5

    if-gtz v4, :cond_1

    const-wide/16 v11, 0x3

    :goto_1
    const/4 v8, 0x0

    new-instance v6, LX/0JhE;

    move-object v9, v8

    invoke-direct/range {v6 .. v13}, LX/0JhE;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0MNZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v2, 0x6

    cmp-long v4, v0, v5

    if-gtz v4, :cond_1

    const-wide/16 v11, 0x6

    goto :goto_1

    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0LLX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LLX;

    iget-object v2, v1, LX/0LLX;->A00:LX/0Gf3;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0Edd;

    iget-object v2, v1, LX/0Edd;->A00:LX/0Gf3;

    goto :goto_0
.end method

.method public final Alg(LX/0GNQ;)LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final BIN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BIO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bll()LX/0KHa;
    .locals 1

    iget-object v0, p0, LX/0MNZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KHa;->A07:LX/0KHa;

    return-object v0

    :cond_0
    sget-object v0, LX/0KHa;->A05:LX/0KHa;

    return-object v0
.end method

.method public final Blr()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DMD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DMO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DNB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DNk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DnD()LX/0Ggc;
    .locals 1

    iget-object v0, p0, LX/0MNZ;->A05:LX/0Ggc;

    return-object v0
.end method

.method public final EMr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
