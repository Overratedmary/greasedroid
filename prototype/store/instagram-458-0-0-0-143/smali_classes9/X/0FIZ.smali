.class public final LX/0FIZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FIZ;->$t:I

    iput-object p1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0FIZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0FIZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_0
    new-instance v3, LX/0FIZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0FIZ;

    invoke-direct {v3, v1, p2, v0}, LX/0FIZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0FIZ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/0FIZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0FIZ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v1, :cond_0

    iput v2, p0, LX/0FIZ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_0
    iput v3, p0, LX/0FIZ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bzZ;

    iget-object v6, v7, LX/0bzZ;->A0A:LX/0auS;

    iget-object v0, v6, LX/0auS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b0e3f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0auS;->A00(LX/0auS;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Float;

    const-string v0, "hymo_sheet_error"

    invoke-static {v2, v6, v3, v0}, LX/0auS;->A01(Landroid/view/View;LX/0auS;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v7, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, p0, LX/0FIZ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0FIZ;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0FIZ;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, p0, LX/0FIZ;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_11

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1cb

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0FIZ;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jc4;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-wide v2, v6, LX/0jc4;->A00:J

    long-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1}, LX/0j3m;->A0A(ZZF)V

    goto/16 :goto_4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v2, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v3}, LX/0okx;-><init>(ILX/0NAF;)V

    iput-object v6, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0FIZ;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v2, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v1, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0322;

    invoke-direct {v3, v1, v2, v0}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_a

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49bcf3be

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0FIZ;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_c
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v1

    :pswitch_6
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIZ;->A00:I

    const/16 v0, 0x117a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GnJ;

    iget-object v0, v6, LX/0GnJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1Fak;->A00:LX/1Fak;

    :goto_3
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v6, LX/0GnJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1Fal;->A00:LX/1Fal;

    goto :goto_3

    :cond_10
    const-wide/16 v3, 0x2710

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/0322;

    invoke-direct {v0, v6, v2, v1}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0FIZ;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_11

    goto :goto_7

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0aPR;

    move-object v2, p1

    goto :goto_6
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Stories Projects preparation timed out"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "Failed to prepare Stories Projects content"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v3, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GnJ;

    iget-boolean v0, v1, LX/0GnJ;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0GnJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0GnJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    new-instance v1, LX/1FaO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1FaO;->A00:LX/0aPR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_12
    sget-object v1, LX/1Fal;->A00:LX/1Fal;

    goto :goto_3

    :cond_13
    sget-object v1, LX/1Fak;->A00:LX/1Fak;

    goto :goto_3

    :goto_7
    return-object v8

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0FIZ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DVi;

    iget-object v3, v0, LX/0DVi;->A0B:LX/1aXn;

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    const/16 v1, 0x28

    new-instance v0, LX/0qgr;

    invoke-direct {v0, v2, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0FIZ;->A00:I

    invoke-interface {v3, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_17

    return-object v5

    :goto_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DVi;

    iget-object v0, v0, LX/0DVi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v3, LX/0322;

    invoke-direct {v3, v2, v1, v0}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_a
    iput v6, p0, LX/0FIZ;->A00:I

    invoke-static {p0, v3, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YYr;

    iget-object v0, v4, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A0T:LX/0q8D;

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_b

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YYr;

    iget-object v0, v4, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A0S:LX/0q8D;

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x37

    :goto_b
    new-instance v0, LX/0247;

    invoke-direct {v0, v2, v4, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0FIZ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto :goto_d

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x284

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v3, LX/0461;

    invoke-direct {v3, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_c

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v2, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0461;

    invoke-direct {v3, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    :goto_c
    new-instance v0, LX/031t;

    invoke-direct {v0, v2, v1}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0FIZ;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    const/16 v1, 0x43

    :goto_d
    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_10
    iget-object v5, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIZ;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v5, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0FIZ;->A00:I

    invoke-interface {v5, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iput-object v5, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0FIZ;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v3, v2, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0FIZ;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0C52;

    invoke-direct {v0, v2, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    :goto_f
    iput v4, p0, LX/0FIZ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIZ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DVi;

    iget-object v0, p0, LX/0FIZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    iput v2, p0, LX/0FIZ;->A00:I

    invoke-static {v1, p0, v0}, LX/0DVi;->A03(LX/0DVi;LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
