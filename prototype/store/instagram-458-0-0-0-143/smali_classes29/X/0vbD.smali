.class public final LX/0vbD;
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
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v2

    instance-of v0, v2, LX/0vlJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0vlJ;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wMA;->AHK()LX/0vyO;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0vyO;->B0M()LX/0sQV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    return-object v9

    :cond_0
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v5}, LX/0vyO;->B0L()LX/0sQU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    return-object v9

    :cond_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, LX/0vyO;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpK;

    sget-object v5, LX/0uNu;->A00:LX/0uNu;

    invoke-interface {v0}, LX/0vpK;->AJ3()LX/0wQz;

    move-result-object v0

    new-instance v11, LX/0vlK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0vlK;->A00:LX/0wQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0uOc;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0uOc;->A05:LX/0WoR;

    iget-boolean v15, v1, LX/0uOc;->A06:Z

    const-wide/16 v13, 0x0

    new-instance v7, LX/0uOc;

    move-object v10, v9

    invoke-direct/range {v7 .. v15}, LX/0uOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0sXo;LX/0WoR;JZ)V

    invoke-virtual {v5, v7}, LX/0uNu;->A01(LX/0uOc;)LX/0uON;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v9

    :cond_6
    new-instance v1, LX/0vgL;

    invoke-direct {v1, v3, v4, v2}, LX/0vgL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_7
    return-object v9
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vgL;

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

    instance-of v0, v0, LX/0vgL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
