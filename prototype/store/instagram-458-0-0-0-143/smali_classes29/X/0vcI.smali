.class public final LX/0vcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 12

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wMA;->AID()LX/0vqJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0vqJ;->CZc()LX/0vqG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vqG;->AIg()LX/0wLz;

    move-result-object v11

    :goto_0
    iget-object v9, p1, LX/0uOc;->A03:Ljava/util/List;

    iget-object v10, p1, LX/0uOc;->A02:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0wLz;->DbK()I

    move-result v8

    invoke-interface {v11}, LX/0wLz;->DPf()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v2, ""

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/0wLz;->DB6()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0wLz;->DBD()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v11}, LX/0wLz;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LX/0wLz;->BDJ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/0wLz;->DeK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0wLz;->DeN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    move-object v0, v2

    :cond_1
    new-instance v2, LX/0t0v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0t0v;->A00:I

    iput-object v7, v2, LX/0t0v;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0t0v;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0t0v;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0t0v;->A01:Ljava/lang/Long;

    iput-object v4, v2, LX/0t0v;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0t0v;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0t0v;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0t0v;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vgK;

    invoke-direct {v1, v2, v9}, LX/0vgK;-><init>(LX/0t0v;Ljava/util/List;)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_2
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v1, v6

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    move-object v7, v6

    goto :goto_1

    :cond_4
    move-object v11, v6

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vgK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vgK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
