.class public final LX/0vcE;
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

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQz;->AI8()LX/0vzN;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0uUk;->A00:LX/0uUk;

    invoke-virtual {v0, v1}, LX/0uUk;->A02(LX/0vzN;)LX/0vgQ;

    move-result-object v1

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vgQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0vgQ;

    :goto_0
    iget-object v0, p1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v0, v0, LX/0tgL;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0vfF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vfF;

    iget-object p1, p1, LX/0vfF;->A01:LX/0vgQ;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 3

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v2

    instance-of v0, v2, LX/0vgQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0vgQ;

    iget v0, p1, LX/0uOP;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vfF;->A01:LX/0vgQ;

    iput v0, v1, LX/0vfF;->A00:I

    iget-boolean v0, v2, LX/0vgQ;->A01:Z

    iput-boolean v0, v1, LX/0vfF;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vfF;->A04:Z

    iget-boolean v0, v2, LX/0vgQ;->A02:Z

    iput-boolean v0, v1, LX/0vfF;->A03:Z

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    new-instance v1, LX/0vlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vlG;->A00:LX/0uON;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v2, LX/0vfF;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
