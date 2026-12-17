.class public final Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0JhI;

.field public final synthetic A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final synthetic A02:LX/0FQk;

.field public final synthetic A03:LX/0HJW;


# direct methods
.method public constructor <init>(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0HJW;)V
    .locals 0

    iput-object p4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A03:LX/0HJW;

    iput-object p3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A02:LX/0FQk;

    iput-object p2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A00:LX/0JhI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const/4 v3, 0x7

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0M6l;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v12, v15

    check-cast v12, LX/0M6l;

    iget v0, v12, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v12, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0M6l;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_4

    if-eq v4, v3, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v12, LX/0M6l;

    move-object v13, v12

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v14, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A03:LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_3

    iget-object v1, v14, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A02:LX/0FQk;

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FQk;->A00:LX/05Pp;

    sget-object v1, LX/0Y14;->A00:LX/0Y14;

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v12, LX/0M6l;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0M6l;->A00:I

    invoke-interface {v4, v0, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_3
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_8

    iget-object v7, v14, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    check-cast v6, LX/03si;

    iget-object v10, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0An8;

    iget-object v0, v14, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A00:LX/0JhI;

    iget-object v9, v0, LX/0JhI;->A01:LX/0Jh5;

    iget-object v11, v0, LX/0JhI;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/0JhI;->A04:Z

    iget-object v8, v14, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->A02:LX/0FQk;

    iput-object v4, v12, LX/0M6l;->A03:Ljava/lang/Object;

    iput v5, v12, LX/0M6l;->A00:I

    invoke-static/range {v7 .. v13}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0Jh5;LX/0An8;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v4, v12, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
