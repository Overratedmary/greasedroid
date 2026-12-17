.class public final LX/0vbP;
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
    .locals 3

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v2

    instance-of v0, v2, LX/0vlK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0vlK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQz;->AHe()LX/0vpR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vpR;->Dog()LX/0sR2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HORIZONTAL_LINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0vdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vdV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vdV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "DOT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vdV;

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

    instance-of v0, v0, LX/0vdV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
