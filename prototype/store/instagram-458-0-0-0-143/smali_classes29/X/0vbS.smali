.class public final LX/0vbS;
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

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQz;->AHi()LX/0vvL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vvL;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0vvL;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\ud83d\udcce ["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0tgL;

    invoke-direct {v2, v1, v0}, LX/0tgL;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0vgQ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
