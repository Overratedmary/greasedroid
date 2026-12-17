.class public abstract LX/00RK;
.super LX/06Tl;
.source ""

# interfaces
.implements LX/0Fel;
.implements LX/0Llf;
.implements LX/0Llg;
.implements LX/0Dpo;
.implements LX/0DaG;


# static fields
.field public static final A03:[LX/00aK;


# instance fields
.field public A00:LX/00SW;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/00aK;

    sput-object v0, LX/00RK;->A03:[LX/00aK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/00RK;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/02or;)LX/06Tl;
    .locals 11

    const/4 v5, 0x0

    new-instance v2, LX/00UO;

    invoke-direct {v2}, LX/00UO;-><init>()V

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v1, v0, LX/00IS;->A0f:Z

    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02or;->A02:LX/06Ty;

    iput-object v0, v2, LX/00RK;->A01:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06Tl;->A02:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v0, v2, LX/00RK;->A00:LX/00SW;

    iput-object v0, v3, LX/06Va;->A00:LX/00SW;

    return-object v3

    :cond_1
    iput-object v5, v2, LX/00UO;->A00:LX/01Ue;

    iput-object v10, v2, LX/00UO;->A01:Ljava/util/List;

    return-object v2
.end method

.method public static A01(LX/06Tl;LX/06Tl;)Ljava/lang/Boolean;
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq p0, p1, :cond_4

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/06Tl;->A00:I

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/06Tl;->A0r()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, LX/06Tl;->A0r()[Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    array-length v4, v6

    array-length v0, v5

    if-ne v4, v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v6, v3

    aget-object v1, v5, v3

    instance-of v0, v2, LX/06Tl;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/06Tl;

    if-eqz v0, :cond_0

    check-cast v2, LX/06Tl;

    check-cast v1, LX/06Tl;

    invoke-static {v2, v1}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;
    .locals 4

    iget-object v3, p2, LX/02or;->A06:LX/00bF;

    invoke-interface {p1}, LX/08Fy;->BGE()LX/00q8;

    move-result-object v1

    iget v0, p0, LX/06Tl;->A00:I

    invoke-virtual {v1, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    new-instance v2, LX/01g4;

    invoke-direct {v2, p3, v0, v3}, LX/01g4;-><init>(LX/02or;LX/00TW;LX/00bF;)V

    iget-object v1, p0, LX/00RK;->A00:LX/00SW;

    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v2}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0
.end method

.method public A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 12

    iget-object v6, p2, LX/00fE;->A06:LX/02or;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v11

    invoke-virtual {p0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v3, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v4, "render:"

    const-string/jumbo v1, "resolve_version"

    const-string v8, "name"

    const/4 v9, 0x4

    const-string v5, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_4

    new-instance v3, LX/00TW;

    invoke-direct {v3}, LX/00TW;-><init>()V

    sget-object v0, LX/01Fl;->A03:LX/01Fl;

    iput-object v0, v3, LX/00TW;->A0Z:LX/01Fl;

    invoke-static {v5}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/00qG;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, LX/00qG;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v11, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0, v6}, LX/00RK;->A1B(LX/02or;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v11, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_7

    :cond_4
    if-ne v3, v2, :cond_11

    invoke-static {v5}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/00qG;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, LX/00qG;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-eqz v11, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_6
    :try_start_1
    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, p1, LX/00qG;->A07:I

    const-string/jumbo v1, "resolve"

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v8

    iget v7, v8, LX/00gU;->A00:I

    if-ne v5, v7, :cond_8

    iget-boolean v0, v8, LX/00gU;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/00RK;->A00(LX/02or;)LX/06Tl;

    move-result-object v0

    :goto_0
    new-instance v5, LX/00bJ;

    invoke-direct {v5, v0}, LX/00bJ;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/00De;->A00:LX/00Cm;

    :goto_1
    iget-object v0, v6, LX/02or;->A04:LX/00fE;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/00fE;->A00:LX/00Cl;

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v6}, LX/00RK;->A0z(LX/02or;)LX/06Tl;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object v4, v8, LX/00gU;->A01:LX/00Cm;

    iget-object v3, v8, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v2, v8, LX/00gU;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/00gU;->A01:LX/00Cm;

    iput v5, v8, LX/00gU;->A00:I

    iput-object v1, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v9, v8, LX/00gU;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/00RK;->A00(LX/02or;)LX/06Tl;

    move-result-object v0

    :goto_2
    new-instance v5, LX/00bJ;

    invoke-direct {v5, v0}, LX/00bJ;-><init>(Ljava/lang/Object;)V

    iget-object v1, v8, LX/00gU;->A01:LX/00Cm;

    if-nez v1, :cond_a

    sget-object v1, LX/00De;->A00:LX/00Cm;

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v6}, LX/00RK;->A0z(LX/02or;)LX/06Tl;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_3
    :try_start_3
    iput-object v4, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v3, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v8, LX/00gU;->A03:Z

    goto :goto_1

    :goto_4
    if-eqz v11, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_c
    iget-object v0, v5, LX/00bJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    if-eqz v0, :cond_d

    invoke-static {v0, v6, p1}, LX/00qK;->A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_13

    iget-object v2, v5, LX/00bJ;->A00:LX/01d7;

    iget-object v1, v5, LX/00bJ;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/00qK;->A0B(LX/00TW;LX/01d7;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_d
    new-instance v3, LX/01Zm;

    invoke-direct {v3}, LX/00TW;-><init>()V

    goto :goto_5

    :cond_e
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v1

    iput-object v4, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v3, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v8, LX/00gU;->A03:Z

    :goto_6
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v11, :cond_f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_10
    throw v2

    :cond_11
    const/4 v3, 0x0

    goto :goto_9

    :goto_8
    if-eqz v11, :cond_12

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_13
    :goto_9
    iget-object v1, p0, LX/00RK;->A00:LX/00SW;

    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v3}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0
.end method

.method public final A0b()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/00RK;->A0y()LX/06Tl;

    move-result-object v3

    iget-object v0, p0, LX/00RK;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    instance-of v0, v3, LX/00RK;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/00RK;

    invoke-virtual {v1}, LX/00RK;->A0y()LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00RK;->A0y()LX/06Tl;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0g(LX/06Tl;)Z
    .locals 2

    instance-of v0, p1, LX/00RK;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/00RK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00RK;->A00:LX/00SW;

    iget-object v0, v0, LX/00RK;->A00:LX/00SW;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, LX/00SW;->A0C(LX/00SW;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-object v0, v0, LX/00IS;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_3
    invoke-virtual {p0, p1}, LX/06Tl;->A0o(LX/06Tl;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_5
    invoke-static {p0, p1}, LX/00RK;->A01(LX/06Tl;LX/06Tl;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public A0s(LX/02or;)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicHeight. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0t(LX/02or;)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicWidth. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0u(LX/00VD;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0v(LX/00VD;II)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public A0w()LX/0Wc0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0x()LX/00SW;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00RK;->A00:LX/00SW;

    if-nez v0, :cond_0

    new-instance v0, LX/00SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00RK;->A00:LX/00SW;

    :cond_0
    return-object v0
.end method

.method public A0y()LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0z(LX/02or;)LX/06Tl;
    .locals 12

    instance-of v0, p0, LX/00WF;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    new-instance v2, LX/00UO;

    invoke-direct {v2}, LX/00UO;-><init>()V

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v1, v0, LX/00IS;->A0f:Z

    iget-object v0, p1, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02or;->A02:LX/06Ty;

    iput-object v0, v2, LX/00RK;->A01:Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06Tl;->A02:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v0, v2, LX/00RK;->A00:LX/00SW;

    iput-object v0, v3, LX/06Va;->A00:LX/00SW;

    return-object v3

    :cond_2
    iput-object v5, v2, LX/00UO;->A00:LX/01Ue;

    iput-object v10, v2, LX/00UO;->A01:Ljava/util/List;

    return-object v2
.end method

.method public A10()LX/00VD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A11()LX/08Vw;
    .locals 2

    const-string v1, "createStateContainer has not been implemented!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A12(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/06Tx;->A01:I

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A00:LX/02or;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A02:LX/06Tx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A13(LX/00cZ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A14()V
    .locals 0

    return-void
.end method

.method public A15(ILjava/lang/Object;)V
    .locals 2

    const-string v1, "Components that have dynamic Props must override this method"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A16(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    return-void
.end method

.method public A17(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/00VD;III)V
    .locals 0

    return-void
.end method

.method public A18(LX/0Wc0;LX/0Wc0;)V
    .locals 0

    return-void
.end method

.method public A19(LX/02or;)V
    .locals 0

    return-void
.end method

.method public A1A(LX/02or;)V
    .locals 0

    return-void
.end method

.method public A1B(LX/02or;)V
    .locals 0

    return-void
.end method

.method public A1C(LX/02or;LX/00b3;)V
    .locals 0

    return-void
.end method

.method public A1D(LX/02or;LX/00VD;LX/00RX;LX/00UC;II)V
    .locals 2

    const-string v1, "You must override onMeasure() if you return true in canMeasure(), Component is: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A1E(LX/02or;LX/00VD;LX/00UC;)V
    .locals 0

    return-void
.end method

.method public A1F(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A1G(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/00SH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00SH;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p3, LX/00XS;

    iget-object v1, v0, LX/00SH;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, LX/00XS;->A01(Landroid/graphics/drawable/Drawable;LX/00cE;)V

    :cond_0
    return-void
.end method

.method public A1H(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A1I(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/00SC;

    if-eqz v0, :cond_2

    check-cast p3, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {p3}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x272aa1b7

    invoke-static {p3, v0, v1}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    :cond_0
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean v1, p3, Lcom/facebook/litho/ComponentHost;->A0E:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/00SH;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p3, LX/00XS;

    iget-object v3, p3, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :try_start_0
    invoke-virtual {v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_4
    iput-object v2, p3, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, p3, LX/00XS;->A01:LX/00cE;

    iput-boolean v1, p3, LX/00XS;->A02:Z

    return-void
.end method

.method public A1J(LX/02or;LX/08Vw;)V
    .locals 0

    return-void
.end method

.method public A1K(LX/00VD;LX/00VD;)V
    .locals 0

    return-void
.end method

.method public A1L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1T(Landroid/view/View;LX/00VD;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1U()[LX/00aK;
    .locals 1

    sget-object v0, LX/00RK;->A03:[LX/00aK;

    return-object v0
.end method

.method public final A99(LX/00cZ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/00RK;->A13(LX/00cZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/00cZ;->A00:LX/02or;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    throw v1
.end method

.method public final synthetic A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/02j1;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AQB()Z
    .locals 1

    instance-of v0, p0, LX/00SH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/06Tl;->A0a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Component created null mount content, but mount content must never be null! Component: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v3

    iget v1, p1, LX/06Tx;->A01:I

    const v0, -0x3e77c862

    const-string v2, ":"

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_0

    const-string/jumbo v0, "onError:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/00RK;->A12(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "onEvent:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/00RK;->A12(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A00:LX/02or;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    if-eqz v3, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v0
.end method

.method public final Bqg()LX/0Llf;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public final synthetic CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final synthetic DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FJt(I)LX/0FaU;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/00WK;

    invoke-direct {v0, v1, p1}, LX/00WK;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public GkE()I
    .locals 1

    instance-of v0, p0, LX/00SC;

    if-eqz v0, :cond_0

    sget v0, LX/00IS;->hostComponentPoolSize:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/02j1;->A02(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
