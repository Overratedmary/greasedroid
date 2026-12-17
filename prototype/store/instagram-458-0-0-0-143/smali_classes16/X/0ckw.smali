.class public final LX/0ckw;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ckw;->$t:I

    iput-object p1, p0, LX/0ckw;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0ckw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ckw;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0ckw;

    invoke-direct {v4, v1, p6, v0}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0ckw;->A00:Ljava/lang/Object;

    iput-object p2, v4, LX/0ckw;->A01:Ljava/lang/Object;

    iput-boolean v2, v4, LX/0ckw;->A03:Z

    iput-object p4, v4, LX/0ckw;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean v3, v4, LX/0ckw;->A04:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0ckw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ckw;->A05:Ljava/lang/Object;

    new-instance v4, LX/0ckw;

    invoke-direct {v4, v1, p6, v0}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0ckw;->A00:Ljava/lang/Object;

    iput-object p2, v4, LX/0ckw;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0ckw;->A02:Ljava/lang/Object;

    iput-boolean v2, v4, LX/0ckw;->A03:Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ckw;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0ckw;

    invoke-direct {v4, v1, p6, v0}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0ckw;->A00:Ljava/lang/Object;

    iput-boolean v3, v4, LX/0ckw;->A03:Z

    iput-boolean v2, v4, LX/0ckw;->A04:Z

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ckw;->A05:Ljava/lang/Object;

    new-instance v4, LX/0ckw;

    invoke-direct {v4, v1, p6, v0}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v3, v4, LX/0ckw;->A03:Z

    iput-boolean v2, v4, LX/0ckw;->A04:Z

    iput-object p3, v4, LX/0ckw;->A00:Ljava/lang/Object;

    :goto_2
    iput-object p4, v4, LX/0ckw;->A01:Ljava/lang/Object;

    iput-object p5, v4, LX/0ckw;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ckw;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0ckw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fdc;

    iget-object v0, p0, LX/0ckw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fYz;

    iget-boolean v6, p0, LX/0ckw;->A03:Z

    iget-object v4, p0, LX/0ckw;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-boolean v5, p0, LX/0ckw;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ckw;->A05:Ljava/lang/Object;

    check-cast v7, LX/0YXe;

    invoke-static {v0, v7}, LX/0YXe;->A00(LX/0fYz;LX/0YXe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fdc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    iget-object v0, v0, LX/0ezu;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v8, p0, LX/0ckw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Twp;

    iget-object v7, p0, LX/0ckw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0spW;

    iget-object v9, p0, LX/0ckw;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-boolean v6, p0, LX/0ckw;->A03:Z

    iget-boolean v5, p0, LX/0ckw;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0ckw;->A05:Ljava/lang/Object;

    check-cast v0, LX/0H50;

    iget-object v2, v0, LX/0H50;->A01:LX/07gZ;

    iget-object v1, v0, LX/0H50;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    const/4 v1, 0x0

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v1, v2, v1}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, LX/0UGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UGm;->A01:LX/0Twp;

    iput-object v7, v1, LX/0UGm;->A00:LX/0spW;

    iput-object v4, v1, LX/0UGm;->A02:Ljava/util/List;

    iput-boolean v6, v1, LX/0UGm;->A03:Z

    iput-boolean v5, v1, LX/0UGm;->A04:Z

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0YXe;->A01:LX/0qf0;

    iget-object v0, v2, LX/0qf0;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0qf0;->A02:Landroid/graphics/Bitmap;

    if-ne v1, v4, :cond_7

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v0, v3, LX/0fdc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    xor-int/lit8 v2, v6, 0x1

    if-nez v6, :cond_5

    if-nez v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XZ2;->A01:LX/02bQ;

    iput v3, v1, LX/0XZ2;->A00:I

    iput-boolean v2, v1, LX/0XZ2;->A02:Z

    iput-boolean v0, v1, LX/0XZ2;->A03:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v0, v2, LX/0qf0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v4, v2, LX/0qf0;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v2, LX/0qf0;->A01:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0ckw;->A03:Z

    iget-boolean v4, p0, LX/0ckw;->A04:Z

    iget-object v1, p0, LX/0ckw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00sE;

    iget-object v6, p0, LX/0ckw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0sxn;

    iget-object v3, p0, LX/0ckw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YNr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    instance-of v0, v6, LX/0Fsw;

    if-nez v0, :cond_9

    instance-of v0, v6, LX/0dzp;

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0ckw;->A05:Ljava/lang/Object;

    check-cast v5, LX/0F7C;

    const v4, 0x7f130ae6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/042X;

    invoke-direct {v0, v5, v2, v4, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    sget-object v0, LX/0SSp;->A00:LX/0SSp;

    return-object v0

    :cond_a
    instance-of v0, v6, LX/0Fsx;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_12

    const/4 v0, 0x5

    if-eq v5, v0, :cond_9

    iget-object v8, p0, LX/0ckw;->A05:Ljava/lang/Object;

    check-cast v8, LX/0F7C;

    iget-object v2, v8, LX/0F7C;->A00:LX/0a7g;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, LX/0a7g;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    if-eqz v5, :cond_d

    const/4 v0, 0x1

    if-eq v5, v0, :cond_c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_e

    const/4 v0, 0x3

    if-eq v5, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v7, LX/04Jg;->A05:LX/04Jg;

    goto :goto_4

    :cond_c
    sget-object v7, LX/04Jg;->A06:LX/04Jg;

    goto :goto_4

    :cond_d
    sget-object v7, LX/04Jg;->A04:LX/04Jg;

    goto :goto_4

    :cond_e
    sget-object v7, LX/04Jg;->A03:LX/04Jg;

    :goto_4
    check-cast v6, LX/0Fsx;

    iget-object v0, v6, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJZ;

    iget-boolean v6, v0, LX/0XJZ;->A01:Z

    const/4 v5, 0x0

    iget-object v2, v8, LX/0F7C;->A02:LX/04Iy;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/0F7C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v5}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    new-instance v2, LX/0XNP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0XNP;->A02:Z

    iput-object v7, v2, LX/0XNP;->A00:LX/04Jg;

    iput-boolean v6, v2, LX/0XNP;->A01:Z

    iput-boolean v0, v2, LX/0XNP;->A03:Z

    sget-object v0, LX/04Jg;->A04:LX/04Jg;

    if-eq v7, v0, :cond_f

    sget-object v1, LX/04Jg;->A03:LX/04Jg;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v2, LX/0XNP;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_11

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SSZ;->A01:LX/0XNP;

    iput-object v3, v1, LX/0SSZ;->A00:LX/0YNr;

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    new-instance v1, LX/0SSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SSK;->A00:LX/0XNP;

    goto :goto_5

    :cond_12
    sget-object v0, LX/0SSj;->A00:LX/0SSj;

    return-object v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, p0, LX/0ckw;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v11, p0, LX/0ckw;->A03:Z

    iget-boolean v10, p0, LX/0ckw;->A04:Z

    iget-object v5, p0, LX/0ckw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YlF;

    iget-object v2, p0, LX/0ckw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iyf;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106f2000a2418L    # 3.030929770891E-306

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/0YlF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/02Nw;

    invoke-direct {v8, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0YlF;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13091b

    new-instance v7, LX/03eF;

    invoke-direct {v7, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v5, LX/0YlF;->A03:Ljava/lang/String;

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XTp;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0XTp;->A01:LX/0BQU;

    iput-object v7, v1, LX/0XTp;->A00:LX/0BQU;

    iput-object v5, v1, LX/0XTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D3P;

    iget-object v5, v8, LX/0D3P;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8304ef004c0220L

    invoke-static {v6, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8106f2000f241aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    iget-object v0, v8, LX/0D3P;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/02Nw;

    invoke-direct {v7, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0D3P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/02Nw;

    invoke-direct {v6, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0D3P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4L;

    iget-object v1, v0, LX/0D4L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XTp;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0XTp;->A01:LX/0BQU;

    iput-object v6, v1, LX/0XTp;->A00:LX/0BQU;

    iput-object v0, v1, LX/0XTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const-string v0, ""

    new-instance v7, LX/02Nw;

    invoke-direct {v7, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_18
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/0iyf;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0iyf;->A00:Ljava/lang/String;

    :goto_8
    new-instance v6, LX/0ya7;

    invoke-direct/range {v6 .. v12}, LX/0ya7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v6

    :cond_19
    move-object v7, v8

    goto :goto_8
.end method
