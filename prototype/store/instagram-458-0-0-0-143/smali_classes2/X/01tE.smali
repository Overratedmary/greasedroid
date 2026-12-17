.class public final LX/01tE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lxf;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0q8D;

.field public final synthetic A05:LX/01sU;


# direct methods
.method public constructor <init>(LX/0Lxf;LX/01sU;Ljava/util/List;)V
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    iput-object v0, v5, LX/01tE;->A05:LX/01sU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/01tE;->A00:LX/0Lxf;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/01tE;->A03:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/01tF;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    iput-object v0, v5, LX/01tE;->A02:LX/021X;

    invoke-direct {v5}, LX/01tE;->A00()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tE;

    iget-object v0, v0, LX/01tE;->A02:LX/021X;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [LX/0q8D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v3, LX/08gL;

    invoke-direct {v3, v1, v0}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01tE;->A04:LX/0q8D;

    iget-object v0, v5, LX/01tE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v5, LX/01tE;->A02:LX/021X;

    if-nez v0, :cond_2

    new-instance v1, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;

    invoke-direct {v1, v5, v8}, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;-><init>(LX/01tE;LX/0NAF;)V

    new-instance v0, LX/08hX;

    invoke-direct {v0, v4, v3, v2, v1}, LX/08hX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v5, LX/01tE;->A01:LX/0q8D;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_2
.end method

.method private final A00()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, LX/01tE;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tE;

    invoke-direct {v3}, LX/01tE;->A00()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_2

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    goto :goto_1

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v1, p0, LX/01tE;->A02:LX/021X;

    iget-object v3, p0, LX/01tE;->A00:LX/0Lxf;

    iget-object v0, p0, LX/01tE;->A05:LX/01sU;

    iget-boolean v12, v0, LX/01sU;->A02:Z

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/01tF;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v2 .. v12}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01tE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tE;

    invoke-virtual {v0}, LX/01tE;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method
