.class public final LX/0vbB;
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
    .locals 13

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wMA;->AHJ()LX/0vpJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vpJ;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpI;

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    invoke-interface {v0}, LX/0vpI;->AJ3()LX/0wQz;

    move-result-object v0

    new-instance v8, LX/0vlK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0vlK;->A00:LX/0wQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p1, LX/0uOc;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/0uOc;->A05:LX/0WoR;

    iget-boolean v12, p1, LX/0uOc;->A06:Z

    const-wide/16 v10, 0x0

    new-instance v4, LX/0uOc;

    move-object v7, v6

    invoke-direct/range {v4 .. v12}, LX/0uOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0sXo;LX/0WoR;JZ)V

    invoke-virtual {v1, v4}, LX/0uNu;->A01(LX/0uOc;)LX/0uON;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    new-instance v1, LX/0vgE;

    invoke-direct {v1, v2}, LX/0vgE;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_3
    return-object v6
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vgE;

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

    instance-of v0, v0, LX/0vgE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
