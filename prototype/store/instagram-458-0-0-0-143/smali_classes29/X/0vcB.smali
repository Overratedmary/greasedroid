.class public final LX/0vcB;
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

    instance-of v0, v1, LX/0vlK;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wQz;->AI3()LX/0wAR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v0

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1}, LX/0wAR;->CMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v3

    invoke-interface {v1}, LX/0wAR;->ByB()D

    move-result-wide v8

    invoke-interface {v1}, LX/0wAR;->CnU()D

    move-result-wide v10

    invoke-interface {v1}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v2 .. v11}, LX/0tOT;->A00(Landroid/net/Uri;LX/0dbt;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/0t1b;

    move-result-object v0

    new-instance v1, LX/0suQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0suQ;->A00:LX/0t1b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vdR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0vdR;->A00:LX/0suQ;

    invoke-static {v0}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0vdR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0vdR;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0vdR;->A00:LX/0suQ;

    iget-object v0, v0, LX/0suQ;->A00:LX/0t1b;

    iget-object v0, v0, LX/0t1b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vdR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
