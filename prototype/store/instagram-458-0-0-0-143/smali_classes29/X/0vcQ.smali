.class public final LX/0vcQ;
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
    .locals 10

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    invoke-interface {v0}, LX/0wQz;->AIU()LX/0wMz;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0wMz;->D7t()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-interface {v1}, LX/0wMz;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0wMz;->Dno()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0wMz;->Dnl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0wMz;->BWv()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0wMz;->E9o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0wMz;->EM8()Z

    move-result v4

    :goto_0
    invoke-interface {v1}, LX/0wMz;->DiB()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0wMz;->C0y()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0wMz;->D7u()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0vfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vfS;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0vfS;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0vfS;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0vfS;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0vfS;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0vfS;->A0A:Z

    iput-object v3, v1, LX/0vfS;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0vfS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0vfS;->A03:Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v1, LX/0vfS;->A09:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vfS;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfS;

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

    instance-of v0, v0, LX/0vfS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
