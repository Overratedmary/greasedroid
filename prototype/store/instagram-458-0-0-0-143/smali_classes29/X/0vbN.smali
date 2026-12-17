.class public final LX/0vbN;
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

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wQz;->AHY()LX/0wJz;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0wJz;->BQp()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4}, LX/0wJz;->CzH()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v7}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v8

    invoke-interface {v4}, LX/0wJz;->Az9()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0wJz;->DZY()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0wJz;->BQn()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0wJz;->COd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, LX/0wJz;->D8r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0wJz;->EdT()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0vfQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0vfQ;->A00:Landroid/net/Uri;

    iput-object v8, v4, LX/0vfQ;->A07:LX/0Xf0;

    iput-object v6, v4, LX/0vfQ;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0vfQ;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0vfQ;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0vfQ;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0vfQ;->A02:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0vfQ;->A09:Z

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0vfQ;->A08:Z

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0Xf0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v8, LX/0Xf0;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v7}, LX/0XeL;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0XdI;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0vfQ;->A06:Ljava/util/List;

    invoke-static {v4}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vfQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
