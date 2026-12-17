.class public final LX/0acA;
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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQz;->AJ7()LX/0dbo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0XPM;->A00:LX/0XPM;

    invoke-virtual {v0, v1}, LX/0XPM;->A00(LX/0dbo;)LX/0acj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0vdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vdS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0uON;

    invoke-direct {v2, v1}, LX/0uON;-><init>(LX/0dA5;)V

    :cond_0
    return-object v2
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acj;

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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0acj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/0uOP;->A03:Z

    iget-boolean v0, p1, LX/0uOP;->A02:Z

    invoke-static {v1, v0}, LX/0tPP;->A00(ZZ)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
