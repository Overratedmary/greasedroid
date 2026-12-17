.class public final LX/0cgs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0cgs;->$t:I

    iput-object p1, p0, LX/0cgs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cgs;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0cgs;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0cgs;->$t:I

    iget-object v1, p0, LX/0cgs;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0cgs;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0cgs;->A01:I

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0cgs;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0cgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cgs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0cgs;->$t:I

    if-eqz v0, :cond_8

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgs;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/017L;

    iget-object v6, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v5, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v7, p0, LX/0cgs;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SpY;

    iget-object v4, v7, LX/0SpY;->A0V:[[B

    iget v9, p0, LX/0cgs;->A01:I

    invoke-static {v5, v4, v9}, LX/0ZLB;->A00([B[[BI)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v10, v7, LX/0SpY;->A0F:Z

    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    const-string v0, "premium_reactions_cutout_flow"

    invoke-virtual {v1, v0, v10}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    if-ltz v9, :cond_1

    const/4 v0, 0x4

    if-ge v9, v0, :cond_1

    iget-object v2, v7, LX/0SpY;->A0U:[LX/01uh;

    aget-object v0, v2, v9

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v7, LX/0SpY;->A0T:[Ljava/lang/String;

    aput-object v8, v0, v9

    iget-object v3, v7, LX/0SpY;->A0R:[Ljava/lang/String;

    aput-object v8, v3, v9

    iget-object v0, v7, LX/0SpY;->A0S:[Ljava/lang/String;

    aput-object v8, v0, v9

    iget-object v1, v7, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    aput-object v6, v1, v9

    aput-object v5, v4, v9

    iput-boolean v10, v7, LX/0SpY;->A0C:Z

    iget-object v0, v7, LX/0SpY;->A0Q:[LX/0Y12;

    aget-object v0, v0, v9

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/0Y12;->setImage(Landroid/graphics/Bitmap;)V

    :cond_5
    iget-object v0, v7, LX/0SpY;->A02:LX/0Y2f;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v3}, LX/0Y2f;->A00([Landroid/graphics/Bitmap;[Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/0SpY;->A0A(LX/0SpY;)V

    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v5, LX/0chU;

    invoke-direct/range {v5 .. v10}, LX/0chU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    aput-object v0, v2, v9

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cgs;->A02:Ljava/lang/Object;

    iput v10, p0, LX/0cgs;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x4aaa3c96    # 5578315.0f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0689;

    invoke-direct {v0, v4, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/017L;

    iget-object v7, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v8, p0, LX/0cgs;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Sn5;

    const/4 v11, 0x0

    iput-boolean v11, v8, LX/0Sn5;->A07:Z

    iget-object v1, v8, LX/0Sn5;->A0H:[[B

    iget v10, p0, LX/0cgs;->A01:I

    invoke-static {v2, v1, v10}, LX/0ZLB;->A00([B[[BI)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v5, v8, LX/0Sn5;->A09:Z

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_a

    const-string v0, "premium_reactions_edit_cutout_flow"

    invoke-virtual {v1, v0, v5}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_a
    invoke-static {v8}, LX/0Sn5;->A04(LX/0Sn5;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_b
    iget-object v3, v8, LX/0Sn5;->A0G:[LX/01uh;

    aget-object v0, v3, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v0, v8, LX/0Sn5;->A0F:[Landroid/graphics/Bitmap;

    aput-object v7, v0, v10

    aput-object v2, v1, v10

    iget-object v2, v8, LX/0Sn5;->A04:Ljava/util/List;

    new-instance v1, LX/0bMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bMh;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v8, LX/0Sn5;->A04:Ljava/util/List;

    invoke-static {v8}, LX/0Sn5;->A03(LX/0Sn5;)V

    invoke-static {v8}, LX/0Sn5;->A04(LX/0Sn5;)V

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v6, LX/0chU;

    invoke-direct/range {v6 .. v11}, LX/0chU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    aput-object v0, v3, v10

    goto :goto_1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cgs;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0cgs;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x4aaa3c96    # 5578315.0f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0689;

    invoke-direct {v0, v4, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6
.end method
