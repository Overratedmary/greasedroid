.class public final LX/0pFf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eQZ;LX/0iMh;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0pFf;->$t:I

    iput-object p2, p0, LX/0pFf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pFf;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0pFf;->A03:Z

    iput-object p1, p0, LX/0pFf;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0pFf;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0pFf;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pFf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0pFf;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pFf;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0pFf;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pFf;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 544182624
    iput p7, p0, LX/0pFf;->$t:I

    .line 544182625
    iput-boolean p8, p0, LX/0pFf;->A03:Z

    iput-object p3, p0, LX/0pFf;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0pFf;->A00:I

    iput-object p2, p0, LX/0pFf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0pFf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pFf;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pFf;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-boolean v9, p0, LX/0pFf;->A03:Z

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0pFf;->A05:Ljava/lang/Object;

    iget v7, p0, LX/0pFf;->A00:I

    iget-object v3, p0, LX/0pFf;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0pFf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pFf;->A06:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0pFf;

    invoke-direct/range {v1 .. v9}, LX/0pFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    iput-object p1, v1, LX/0pFf;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0pFf;->A06:Ljava/lang/Object;

    iget v7, p0, LX/0pFf;->A00:I

    iget-object v3, p0, LX/0pFf;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0pFf;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pFf;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0pFf;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v5, p0, LX/0pFf;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0pFf;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0pFf;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0pFf;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LX/0pFf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0pFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iMh;

    iget-object v5, p0, LX/0pFf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0eFh;

    iget-boolean v8, p0, LX/0pFf;->A03:Z

    iget-object v2, p0, LX/0pFf;->A05:Ljava/lang/Object;

    check-cast v2, LX/0eQZ;

    iget-object v4, p0, LX/0pFf;->A01:Ljava/lang/Object;

    check-cast v4, LX/066Y;

    iget-object v7, p0, LX/0pFf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pFf;

    invoke-direct/range {v1 .. v8}, LX/0pFf;-><init>(LX/0eQZ;LX/0iMh;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pFf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pFf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    move-object/from16 v2, p1

    iget v3, p0, LX/0pFf;->$t:I

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v1, 0x2

    iget-object v0, p0, LX/0pFf;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    iget-boolean v0, p0, LX/0pFf;->A03:Z

    if-eq v3, v1, :cond_3

    iget-object v4, p0, LX/0pFf;->A05:Ljava/lang/Object;

    check-cast v4, LX/0fX1;

    iget-object v1, v4, LX/0fX1;->A01:Ljava/lang/Integer;

    iget v3, p0, LX/0pFf;->A00:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-ne v0, v2, :cond_2

    iget-object v1, v4, LX/0fX1;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOQ;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0pFf;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0pFf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, LX/0pFf;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v3}, LX/0jOQ;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Z)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0jOQ;->A00(F)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v4, p0, LX/0pFf;->A06:Ljava/lang/Object;

    check-cast v4, LX/0fX1;

    iget-object v1, v4, LX/0fX1;->A01:Ljava/lang/Integer;

    iget v3, p0, LX/0pFf;->A00:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-ne v0, v2, :cond_2

    iget-object v1, v4, LX/0fX1;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOQ;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0pFf;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0pFf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, LX/0pFf;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/0jOQ;->A01(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pFf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iMh;

    iget-object v5, v3, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iget-object v8, p0, LX/0pFf;->A04:Ljava/lang/Object;

    check-cast v8, LX/0eFh;

    iget-boolean v14, p0, LX/0pFf;->A03:Z

    iget-object v6, p0, LX/0pFf;->A05:Ljava/lang/Object;

    check-cast v6, LX/0eQZ;

    iget-object v7, p0, LX/0pFf;->A01:Ljava/lang/Object;

    check-cast v7, LX/066Y;

    iget-object v10, p0, LX/0pFf;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v12, LX/0STt;

    invoke-direct {v12, v3, v10, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/0qbo;

    invoke-direct {v11, v3, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v13, LX/0U3E;

    invoke-direct {v13, v3, v2, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0pFf;->A00:I

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0N(LX/0eQZ;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0pFf;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_b

    if-eq v6, v0, :cond_c

    if-eq v6, v8, :cond_a

    if-eq v6, v4, :cond_a

    iget-object v3, p0, LX/0pFf;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    throw v3

    :cond_a
    iget-boolean v7, p0, LX/0pFf;->A03:Z

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_1
    iget-object v2, p0, LX/0pFf;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0pFf;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0pFf;->A00:I

    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v6, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    iget-object v3, p0, LX/0pFf;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v3, v6, v2}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v7, p0, LX/0pFf;->A03:Z

    iput v8, p0, LX/0pFf;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_3

    :cond_e
    sget-object v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    iget-object v0, p0, LX/0pFf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-boolean v7, p0, LX/0pFf;->A03:Z

    iput v4, p0, LX/0pFf;->A00:I

    invoke-static {v2, p0, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    if-nez v7, :cond_9

    sget-object v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    iget-object v0, p0, LX/0pFf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0pFf;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0pFf;->A00:I

    invoke-static {v2, p0, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :goto_2
    return-object v1

    :goto_3
    return-object v1

    :goto_4
    return-object v1

    :cond_f
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
