.class public final LX/0vbW;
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
    .locals 7

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wMA;->AHq()LX/0vvM;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0vvM;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wCE;

    invoke-interface {v2}, LX/0wCE;->AHz()LX/0wMm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0tOQ;->A00(LX/0wMm;)LX/0act;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0wCE;->AJ7()LX/0dbo;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0XPM;->A00:LX/0XPM;

    invoke-virtual {v0, v1}, LX/0XPM;->A00(LX/0dbo;)LX/0acj;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/0wCE;->AI5()LX/0neI;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0kFA;->A00:LX/0kFA;

    invoke-virtual {v0, v1}, LX/0kFA;->A00(LX/0neI;)LX/0nLk;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0vdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vdS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0dA5;

    new-instance v3, LX/0uON;

    invoke-direct {v3, v1}, LX/0uON;-><init>(LX/0dA5;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-interface {v6}, LX/0vvM;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wCE;

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    invoke-interface {v0}, LX/0wCE;->AJ3()LX/0wQz;

    move-result-object v0

    invoke-static {v0, v2, v1, p1}, LX/0vlK;->A00(LX/0wQz;Ljava/util/AbstractCollection;LX/0uNu;LX/0uOc;)V

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v1, LX/0vgG;

    invoke-direct {v1, v2}, LX/0vgG;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfU;

    if-nez v0, :cond_9

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v1, LX/0vgH;

    invoke-direct {v1, v2}, LX/0vgH;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0acv;

    if-nez v0, :cond_d

    return-object v3
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vdS;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0vgG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v1

    instance-of v0, v1, LX/0vdS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0vgG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
