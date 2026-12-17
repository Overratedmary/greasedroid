.class public final LX/0vbZ;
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

    invoke-interface {v0}, LX/0wQz;->AHz()LX/0wMm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tOQ;->A00(LX/0wMm;)LX/0act;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vdS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0vdS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0act;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0act;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
