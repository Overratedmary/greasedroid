.class public final LX/0icT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffQuickPreviewUseCase$loadQuickPreview$1"
    f = "RiffQuickPreviewUseCase.kt"
    l = {
        0x59,
        0x69,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0ae5;

.field public final synthetic A04:LX/0bHf;

.field public final synthetic A05:LX/0TN8;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0TN8;LX/0NAF;Z)V
    .locals 1

    iput-object p4, p0, LX/0icT;->A05:LX/0TN8;

    iput-boolean p6, p0, LX/0icT;->A06:Z

    iput-object p2, p0, LX/0icT;->A03:LX/0ae5;

    iput-object p3, p0, LX/0icT;->A04:LX/0bHf;

    iput-object p1, p0, LX/0icT;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/021X;)Z
    .locals 5

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0bHN;

    iget v0, v1, LX/0bHN;->A01:I

    add-int/lit8 v3, v0, -0x1

    iget v2, v1, LX/0bHN;->A00:I

    iget-boolean v1, v1, LX/0bHN;->A02:Z

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v3, v2, v1}, LX/0bHN;-><init>(IIZ)V

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v4, p0, LX/0icT;->A05:LX/0TN8;

    iget-boolean v6, p0, LX/0icT;->A06:Z

    iget-object v2, p0, LX/0icT;->A03:LX/0ae5;

    iget-object v3, p0, LX/0icT;->A04:LX/0bHf;

    iget-object v1, p0, LX/0icT;->A02:Landroid/graphics/Bitmap;

    new-instance v0, LX/0icT;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0icT;-><init>(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0TN8;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0icT;->A00:I

    const-string v6, "Failed to run quick preview"

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/0icT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bf5;

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v2, p0, LX/0icT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bf5;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0icT;->A05:LX/0TN8;

    iget-object v11, v9, LX/0TN8;->A04:LX/021X;

    :cond_3
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bHN;

    iget v0, v1, LX/0bHN;->A01:I

    add-int/lit8 v2, v0, 0x1

    const/4 v12, 0x0

    iget v1, v1, LX/0bHN;->A00:I

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v2, v1, v12}, LX/0bHN;-><init>(IIZ)V

    invoke-interface {v11, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0bf5;

    invoke-direct {v2, v3}, LX/0bf5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0bf5;->A05()V

    iget-object v10, v9, LX/0TN8;->A01:LX/0af0;

    iget-object v0, v10, LX/0af0;->A01:LX/08xo;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0bf5;->A0C(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0icT;->A06:Z

    const/16 v0, 0x15

    invoke-static {v2, v0, v1}, LX/0bf5;->A00(LX/0bf5;IZ)V

    if-nez v1, :cond_4

    :try_start_2
    invoke-virtual {v2, v3}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    :cond_4
    iget-object v9, v9, LX/0TN8;->A02:LX/0beP;

    iget-object v3, p0, LX/0icT;->A03:LX/0ae5;

    iget-object v1, p0, LX/0icT;->A04:LX/0bHf;

    invoke-virtual {v9, v3, v1}, LX/0beP;->A03(LX/0ae5;LX/0bHf;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    invoke-static {v2, v0, v5}, LX/0bf5;->A00(LX/0bf5;IZ)V

    invoke-virtual {v2}, LX/0bf5;->A04()V

    invoke-virtual {v10}, LX/0af0;->A00()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-static {v11}, LX/0icT;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v7

    :cond_6
    :try_start_3
    const/16 v0, 0x14

    invoke-static {v2, v0, v12}, LX/0bf5;->A00(LX/0bf5;IZ)V

    iget-object v0, p0, LX/0icT;->A02:Landroid/graphics/Bitmap;

    iput-object v2, p0, LX/0icT;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0icT;->A00:I

    invoke-virtual {v9, v0, v3, v1, p0}, LX/0beP;->A02(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/0icT;->A05:LX/0TN8;

    iget-object v10, v11, LX/0TN8;->A04:LX/021X;

    :cond_8
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0bHN;

    iget v0, v1, LX/0bHN;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget v3, v1, LX/0bHN;->A01:I

    iget-boolean v1, v1, LX/0bHN;->A02:Z

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v3, v8, v1}, LX/0bHN;-><init>(IIZ)V

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0bf5;->A04()V

    iget-object v0, v11, LX/0TN8;->A01:LX/0af0;

    invoke-virtual {v0}, LX/0af0;->A00()V

    goto/16 :goto_5

    :cond_9
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_c

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0bf5;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icT;->A04:LX/0bHf;

    iget-object v3, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0icT;->A05:LX/0TN8;

    if-ne v3, v1, :cond_b

    :try_start_4
    iget-object v9, v0, LX/0TN8;->A04:LX/021X;

    :cond_a
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bHN;

    iget v3, v0, LX/0bHN;->A01:I

    iget v1, v0, LX/0bHN;->A00:I

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v3, v1, v5}, LX/0bHN;-><init>(IIZ)V

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_b
    iget-object v1, v0, LX/0TN8;->A03:LX/0UAB;

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v6}, LX/0flQ;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0icT;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0icT;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v3

    :try_start_5
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    instance-of v0, v3, LX/01AO;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0icT;->A05:LX/0TN8;

    invoke-virtual {v0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v0}, LX/0bf5;->A08(Ljava/lang/Integer;)V

    throw v3

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    const/16 v1, 0x11

    new-instance v0, LX/0owX;

    invoke-direct {v0, v3, v2, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, LX/01AO;

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0icT;->A04:LX/0bHf;

    iget-object v2, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    iget-object v0, p0, LX/0icT;->A05:LX/0TN8;

    if-ne v2, v1, :cond_11

    :try_start_6
    iget-object v4, v0, LX/0TN8;->A04:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bHN;

    iget v2, v0, LX/0bHN;->A01:I

    iget v1, v0, LX/0bHN;->A00:I

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v2, v1, v5}, LX/0bHN;-><init>(IIZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_11
    iget-object v1, v0, LX/0TN8;->A03:LX/0UAB;

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v6}, LX/0flQ;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/0icT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0icT;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_12

    return-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_12
    :goto_5
    iget-object v0, p0, LX/0icT;->A05:LX/0TN8;

    iget-object v1, v0, LX/0TN8;->A04:LX/021X;

    :cond_13
    invoke-static {v1}, LX/0icT;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0icT;->A05:LX/0TN8;

    iget-object v1, v0, LX/0TN8;->A04:LX/021X;

    :cond_14
    invoke-static {v1}, LX/0icT;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_14

    throw v2
.end method
