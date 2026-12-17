.class public final LX/0idL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/1a01;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0idL;->$t:I

    iput-object p3, p0, LX/0idL;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0idL;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0idL;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0SG6;LX/0SHY;LX/0NAF;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0idL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0idL;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0idL;->A02:I

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0idL;->A01:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0idL;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0idL;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0idL;->A00:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0idL;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0idL;->A09:Ljava/lang/Object;

    check-cast v6, LX/0SHY;

    iget v8, p0, LX/0idL;->A02:I

    iget v9, p0, LX/0idL;->A01:I

    iget-object v5, p0, LX/0idL;->A07:Ljava/lang/Object;

    check-cast v5, LX/0SG6;

    iget-object v4, p0, LX/0idL;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget v10, p0, LX/0idL;->A00:I

    new-instance v3, LX/0idL;

    invoke-direct/range {v3 .. v10}, LX/0idL;-><init>(Landroid/graphics/Bitmap;LX/0SG6;LX/0SHY;LX/0NAF;III)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0idL;->A09:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v1, p0, LX/0idL;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0idL;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0idL;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0idL;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/1a01;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v0, v13, LX/0idL;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_3

    iget v0, v13, LX/0idL;->A03:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0idL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0SHY;

    iget-object v5, v13, LX/0idL;->A05:Ljava/lang/Object;

    check-cast v5, LX/0au7;

    iget-object v0, v13, LX/0idL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0au7;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v10, v4}, LX/0au7;->A00(ILandroid/graphics/Bitmap;)V

    iput-object v0, v1, LX/0SHY;->A01:LX/0au7;

    iget-object v1, v13, LX/0idL;->A09:Ljava/lang/Object;

    check-cast v1, LX/0SHY;

    iget-object v0, v1, LX/0SHY;->A01:LX/0au7;

    invoke-static {v0, v1}, LX/0SHY;->A00(LX/0au7;LX/0SHY;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0idL;->A09:Ljava/lang/Object;

    check-cast v1, LX/0SHY;

    iget v8, v13, LX/0idL;->A02:I

    iget v9, v13, LX/0idL;->A01:I

    const/4 v6, 0x0

    new-instance v5, LX/0au7;

    invoke-direct/range {v5 .. v10}, LX/0au7;-><init>([DIIIZ)V

    iget-object v12, v13, LX/0idL;->A07:Ljava/lang/Object;

    check-cast v12, LX/0SG6;

    iget-object v11, v13, LX/0idL;->A08:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget v3, v13, LX/0idL;->A00:I

    iget v14, v5, LX/0au7;->A03:I

    iget v15, v5, LX/0au7;->A02:I

    iget-boolean v0, v12, LX/0SG6;->A0f:Z

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iput-object v5, v13, LX/0idL;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0idL;->A05:Ljava/lang/Object;

    iput-object v1, v13, LX/0idL;->A06:Ljava/lang/Object;

    iput v7, v13, LX/0idL;->A03:I

    invoke-static/range {v11 .. v16}, LX/0SG6;->A01(Landroid/graphics/Bitmap;LX/0SG6;LX/0NAF;IIZ)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_9

    move-object v0, v5

    goto :goto_0

    :cond_3
    iget v1, v13, LX/0idL;->A03:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_6

    iget v9, v13, LX/0idL;->A02:I

    iget v8, v13, LX/0idL;->A01:I

    iget v5, v13, LX/0idL;->A00:I

    iget-object v0, v13, LX/0idL;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, v13, LX/0idL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v3, v13, LX/0idL;->A05:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v9, 0x1

    invoke-interface {v1, v4}, LX/0Ndi;->HK7(I)V

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x9

    invoke-interface {v3, v4}, LX/1a01;->Gjd(I)V

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    add-int/lit8 v9, v8, 0x1

    if-lt v9, v5, :cond_8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, v13, LX/0idL;->A03:I

    const-wide/16 v0, 0xfa

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v13, LX/0idL;->A09:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    iget-object v1, v13, LX/0idL;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, v13, LX/0idL;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    const/4 v5, 0x2

    :cond_8
    iput-object v3, v13, LX/0idL;->A05:Ljava/lang/Object;

    iput-object v1, v13, LX/0idL;->A06:Ljava/lang/Object;

    iput-object v0, v13, LX/0idL;->A07:Ljava/lang/Object;

    iput v5, v13, LX/0idL;->A00:I

    iput v9, v13, LX/0idL;->A01:I

    iput v9, v13, LX/0idL;->A02:I

    iput v7, v13, LX/0idL;->A03:I

    invoke-static {v13}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_9

    move v8, v9

    goto :goto_1

    :cond_9
    return-object v2
.end method
