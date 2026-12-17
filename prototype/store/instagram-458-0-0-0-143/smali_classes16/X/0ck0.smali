.class public final LX/0ck0;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YHL;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1f

    iput v0, p0, LX/0ck0;->$t:I

    iput-object p1, p0, LX/0ck0;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ck0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ck0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ck0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ck0;->A01:Ljava/lang/Object;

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

.method public static A00(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ck0;

    invoke-direct {v0, p0, v1, p1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ck0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_0
    new-instance v3, LX/0ck0;

    invoke-direct {v3, v1, p2, v0}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0ck0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0ck0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0ck0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHL;

    new-instance v3, LX/0ck0;

    invoke-direct {v3, v0, p2}, LX/0ck0;-><init>(LX/0YHL;LX/0NAF;)V

    iput-object p1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0ck0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0ck0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ck0;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_1
    new-instance v3, LX/0ck0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1c
        :pswitch_1d
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ck0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0ck0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XDo;

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    const v1, 0x2c022

    iget-object v0, v0, LX/0XDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8V;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wuw;->A05:LX/0Wuw;

    const v0, -0x16197bd0

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Wuw;->A04:LX/0Wuw;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0M8V;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Fsx;

    iget-object v6, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XNQ;

    iget-boolean v0, v6, LX/0XNQ;->A04:Z

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Stq;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0Stq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v4, v1, v5}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v7}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f080b3e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130a7f

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130a7e

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v7, v2}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f135240

    new-instance v0, LX/0a9f;

    invoke-direct {v0, v8, v7, v2}, LX/0a9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v4, v5}, LX/0T94;->A0n(Z)V

    new-instance v0, LX/0aN2;

    invoke-direct {v0, v7, v2}, LX/0aN2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_2
    iget-object v8, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Stq;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/0Stq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F66;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    iget-object v2, v6, LX/0XNQ;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0XNQ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0rP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rP5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0rP5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0F66;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810293000609a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/0XNQ;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f130a86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0mwZ;->A04:LX/0mwZ;

    const v0, 0x7f130a87

    new-instance v1, LX/0rMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0rMD;->A00:I

    iput-object v3, v1, LX/0rMD;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0rMD;->A01:LX/0mwZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOO;

    iget-object v10, v0, LX/0XOO;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0XOO;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0XOO;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0XOO;->A00:Ljava/lang/Long;

    iget-object v2, v0, LX/0XOO;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/0XOO;->A02:Ljava/lang/String;

    invoke-static {v10, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0anK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0anK;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0anK;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0anK;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0anK;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0anK;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0anK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, LX/0rKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0rKt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v6, LX/0XNQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLw;

    iget-object v3, v0, LX/0XLw;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0XLw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0XLw;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0rP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rP9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0rP9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0rP9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_7

    iget-object v8, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Y2I;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-virtual {v8, v7, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0Fsw;

    if-eqz v0, :cond_aa

    iget-object v8, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Y2I;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    iget-object v2, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v2, LX/00sE;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v0, v0, LX/0F7C;->A00:LX/0a7g;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v4, ""

    move-object v2, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0a7g;->A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v3, v0, LX/0F7C;->A00:LX/0a7g;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/00sE;->A03:LX/00sE;

    if-eq v2, v0, :cond_a

    sget-object v1, LX/00sE;->A02:LX/00sE;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v8

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0a7g;->A0C(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v7, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0Fsx;

    if-eqz v0, :cond_e

    check-cast v7, LX/0Fsx;

    iget-object v1, v7, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJZ;

    iget-boolean v0, v1, LX/0XJZ;->A00:Z

    if-nez v0, :cond_c

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v2, v0, LX/0F7C;->A00:LX/0a7g;

    iget-boolean v0, v1, LX/0XJZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v7

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, LX/0a7g;->A0C(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v1, LX/0XJZ;->A01:Z

    if-eqz v0, :cond_d

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    instance-of v0, v7, LX/0dzp;

    if-eqz v0, :cond_0

    check-cast v7, LX/0dzp;

    iget-object v0, v7, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJr;

    iget-boolean v0, v0, LX/0XJr;->A01:Z

    if-eqz v0, :cond_f

    iget-object v6, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F7C;

    const v5, 0x7f13852e

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/042X;

    invoke-direct {v0, v6, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_f
    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v2, v0, LX/0F7C;->A00:LX/0a7g;

    iget-object v1, v7, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJr;

    iget-boolean v0, v1, LX/0XJr;->A01:Z

    if-eqz v0, :cond_10

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    :goto_7
    iget-object v6, v1, LX/0XJr;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0a7g;->A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_10
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_4
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WzU;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SUK;

    const-string v6, "loadingSpinner"

    const-string v10, "buyAndSendButton"

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Srh;

    iget-object v1, v2, LX/0Srh;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_11
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, v2, LX/0Srh;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_12
    invoke-static {v0, v5}, LX/0Zse;->A01(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v4, LX/0SUJ;

    if-eqz v0, :cond_ab

    iget-object v7, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Srh;

    iget-object v1, v7, LX/0Srh;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_14
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    move-object v6, v4

    check-cast v6, LX/0SUJ;

    iget-object v5, v6, LX/0SUJ;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v3

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/0lUj;

    invoke-direct {v1, v0, v7, v8}, LX/0lUj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0IEo;->A07:LX/0IEo;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    iget-object v9, v7, LX/0Srh;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v9, :cond_15

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_15
    iget-object v0, v6, LX/0SUJ;->A08:LX/0BQU;

    iget-object v2, v6, LX/0SUJ;->A09:Ljava/lang/String;

    iget v1, v6, LX/0SUJ;->A00:I

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v2, :cond_16

    if-lez v1, :cond_16

    invoke-static {v0, v2, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_8
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0Srh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_17

    const-string v0, "currentBalanceTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_16
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_8

    :cond_17
    iget-object v0, v6, LX/0SUJ;->A06:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0SUJ;->A02:LX/0XM0;

    iget-boolean v0, v5, LX/0XM0;->A02:Z

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/0Srh;->A07:LX/0Nbn;

    const-string v3, "bannerStub"

    if-nez v0, :cond_18

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_18
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    iget v0, v5, LX/0XM0;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v0, v7, LX/0Srh;->A07:LX/0Nbn;

    if-nez v0, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_19
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v0, v5, LX/0XM0;->A01:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0Srh;->A07:LX/0Nbn;

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_1a
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDividerColor(I)V

    :cond_1b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_buy_and_send_creator_name"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0SUJ;->A07:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v7}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09kU;

    invoke-direct {v0, v1}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v3, v8}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0Srh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1c

    const-string v0, "explanationTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/0Srh;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_1d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_1d
    iget-object v0, v6, LX/0SUJ;->A05:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/0qda;

    invoke-direct {v0, v4, v7, v8}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0Zse;->A02(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, LX/0SUJ;->A04:LX/0XJu;

    iget-object v0, v7, LX/0Srh;->A00:Landroid/widget/Space;

    const-string v9, "termsPlaceHolder"

    if-nez v0, :cond_1e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    iget-object v1, v2, LX/0XJu;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0XJu;->A00:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XJt;

    iget-object v0, v3, LX/0XJt;->A00:LX/0BQU;

    invoke-static {v7, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/0WGv;

    invoke-direct {v0, v7, v3, v1}, LX/0WGv;-><init>(LX/0Srh;LX/0XJt;I)V

    invoke-static {v5, v0, v2, v8}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1f
    iget-object v0, v7, LX/0Srh;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_20
    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0Srh;->A00:Landroid/widget/Space;

    if-nez v1, :cond_21

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_21
    const v0, 0x5fc09795

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_22
    iget-object v1, v7, LX/0Srh;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_23
    iget-boolean v0, v6, LX/0SUJ;->A0B:Z

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WzG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0STB;

    if-eqz v0, :cond_24

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Srh;

    iget-object v1, v2, LX/0Srh;->A0A:Ljava/lang/String;

    check-cast v4, LX/0STB;

    iget-object v0, v4, LX/0STB;->A00:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_24
    instance-of v0, v4, LX/0STZ;

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Srh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v4, LX/0STZ;

    iget-object v6, v4, LX/0STZ;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0STZ;->A00:LX/03pj;

    iget-object v0, v0, LX/0Srh;->A0A:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_25
    instance-of v0, v4, LX/0SU1;

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Srh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/0Zsd;->A01(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v5

    const-string v0, "arg_buy_and_send_balance"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v0, "arg_buy_and_send_gift_id"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v0, "arg_buy_and_send_gift_price"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    const-string v0, "arg_buy_and_send_gift_image_url"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    const-string v0, "arg_buy_and_send_creator_name"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v1, LX/0Srh;->A01:LX/0FWH;

    if-nez v6, :cond_26

    const-string v0, "giftDrawableForGifting"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_26
    iget-object v7, v1, LX/0Srh;->A02:LX/0dPk;

    if-nez v7, :cond_27

    const-string v0, "giftEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v3, 0x7f130adc

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v3, v2}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f130adb

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v3, v2}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;

    invoke-direct/range {v3 .. v19}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/appreciation/analytics/LoggingFanData;LX/0FWH;LX/0dPk;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;III)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_28
    instance-of v0, v4, LX/0SU0;

    if-eqz v0, :cond_ac

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x156

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v0}, LX/0Y75;-><init>(I)V

    const/4 v13, 0x0

    invoke-static {v13}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    check-cast v4, LX/0SU0;

    iget-object v0, v4, LX/0SU0;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0SU0;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136905

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v11, LX/0VS9;

    invoke-direct {v11, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    new-instance v4, LX/0lb9;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Srh;

    iget-object v0, v4, LX/0Srh;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A0A:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0Srh;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A08:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X0D;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SVp;

    const-string v6, "loadingSpinner"

    if-eqz v0, :cond_2a

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ste;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Ste;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v2, LX/0Ste;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_29

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_29
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto/16 :goto_1

    :cond_2a
    instance-of v0, v4, LX/0SVK;

    if-eqz v0, :cond_30

    iget-object v5, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ste;

    iget-object v1, v5, LX/0Ste;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_2b
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    check-cast v4, LX/0SVK;

    iget v8, v4, LX/0SVK;->A00:I

    iget-object v7, v4, LX/0SVK;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Ste;->A00:LX/0VMw;

    if-nez v1, :cond_2c

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11001c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v8}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VMw;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v7, v1, LX/0VMw;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0VMw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Ste;->A00:LX/0VMw;

    :cond_2c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0SVK;->A01:LX/0XMC;

    iget-boolean v0, v7, LX/0XMC;->A02:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0l3W;

    invoke-direct {v0, v1, v2}, LX/0l3W;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0YKI;

    invoke-direct {v3}, LX/0YKI;-><init>()V

    iget v1, v7, LX/0XMC;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0YKI;->A05:Ljava/lang/Integer;

    iget-object v1, v7, LX/0XMC;->A01:LX/0BQU;

    invoke-static {v5, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v3, LX/0YKI;->A01:Ljava/lang/CharSequence;

    iput-boolean v2, v3, LX/0YKI;->A07:Z

    const/4 v1, 0x3

    iput v1, v3, LX/0YKI;->A00:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407e0

    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0YKI;->A04:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0YKI;->A00()LX/0aoG;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0SVK;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPQ;

    iget-object v10, v1, LX/0XPQ;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0XPQ;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0XPQ;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0XPQ;->A04:Ljava/lang/String;

    iget-boolean v3, v1, LX/0XPQ;->A09:Z

    iget-object v0, v1, LX/0XPQ;->A03:LX/0BQU;

    invoke-static {v5, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0XPQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ao3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ao3;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0ao3;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0ao3;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0ao3;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ao3;->A06:Z

    iput-object v2, v1, LX/0ao3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ao3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2d
    iget-object v0, v5, LX/0Ste;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2e
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, LX/0SVK;->A02:LX/0XJu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_balance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v2, LX/0XJu;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0XJu;->A00:LX/0BQU;

    invoke-static {v5, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XJt;

    iget-object v0, v4, LX/0XJt;->A00:LX/0BQU;

    invoke-static {v5, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0WGu;

    invoke-direct {v0, v5, v4, v8, v2}, LX/0WGu;-><init>(LX/0Ste;LX/0XJt;II)V

    invoke-static {v9, v0, v3, v1}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_2f
    const v0, 0x7f070011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    const v16, 0x7f140354

    new-instance v8, LX/0rQu;

    move-object v11, v10

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/0rQu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_30
    instance-of v0, v4, LX/0SVJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X0B;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0SUp;

    if-eqz v0, :cond_31

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ste;

    iget-object v1, v2, LX/0Ste;->A03:Ljava/lang/String;

    check-cast v5, LX/0SUp;

    iget-object v0, v5, LX/0SUp;->A00:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_31
    instance-of v0, v5, LX/0SVB;

    if-eqz v0, :cond_32

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ste;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ste;->A02:Z

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_result_funding"

    invoke-static {v1, v2, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :cond_32
    instance-of v0, v5, LX/0SUy;

    if-eqz v0, :cond_33

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ste;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v1, LX/0Ste;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v5, LX/0SUy;

    iget-object v6, v5, LX/0SUy;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0SUy;->A00:LX/03pj;

    iget-object v0, v1, LX/0Ste;->A03:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_33
    instance-of v0, v5, LX/0SV1;

    if-eqz v0, :cond_ad

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    check-cast v5, LX/0SV1;

    iget-object v0, v5, LX/0SV1;->A01:LX/0BQU;

    invoke-static {v4, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0SV1;->A00:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f136905

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v4, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ste;

    iget-object v0, v4, LX/0Ste;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0D:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0Ste;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0B:LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X0B;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SoX;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0SUp;

    const-string v1, "ext_is_premium_reactions"

    if-eqz v0, :cond_35

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v3, LX/0SoX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AzL;

    invoke-static {v3}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_premium_reactions_session_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0SwM;->A05:LX/0SwM;

    const-string v5, "refill_purchase_failed"

    sget-object v1, LX/0Wyc;->A0w:LX/0Wyc;

    iget-object v0, v8, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1, v4, v10, v9}, LX/00M7;->A0Z(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "refill_sheet"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "purchase_sheet"

    invoke-virtual {v4, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "purchase"

    const-string v0, "flow_tag"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v8, v7, v5}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    check-cast v2, LX/0SUp;

    iget-object v0, v2, LX/0SUp;->A00:LX/0BQU;

    invoke-static {v3, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "appreciation_refill_balance"

    invoke-static {v0, v1}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_35
    instance-of v0, v2, LX/0SVB;

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0SoX;->A09:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/0SoX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AzL;

    invoke-static {v3}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_premium_reactions_session_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0Wyc;->A0x:LX/0Wyc;

    const-string v6, "refill_sheet"

    const-string v7, "purchase_sheet"

    invoke-static/range {v4 .. v10}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_result_funding"

    invoke-static {v1, v3, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :cond_37
    instance-of v0, v2, LX/0SUy;

    if-eqz v0, :cond_38

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/0SoX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v2, LX/0SUy;

    iget-object v6, v2, LX/0SUy;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0SUy;->A00:LX/03pj;

    const-string v0, "appreciation_refill_balance"

    goto/16 :goto_2a

    :cond_38
    instance-of v0, v2, LX/0SV1;

    if-eqz v0, :cond_ae

    invoke-static {v3}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    check-cast v2, LX/0SV1;

    iget-object v0, v2, LX/0SV1;->A01:LX/0BQU;

    invoke-static {v3, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0SV1;->A00:LX/0BQU;

    invoke-static {v3, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f136905

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v3, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X0D;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SoX;

    invoke-static {v9}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0SVp;

    if-eqz v0, :cond_3a

    iget-object v1, v9, LX/0SoX;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_39

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_39
    iget-object v1, v9, LX/0SoX;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x239f0dd1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_3a
    instance-of v0, v4, LX/0SVK;

    if-eqz v0, :cond_49

    iget-object v1, v9, LX/0SoX;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_3b

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_3b
    iget-object v1, v9, LX/0SoX;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3c

    const v0, 0xfdaf0cc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3c
    check-cast v4, LX/0SVK;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, v4, LX/0SVK;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XPQ;

    iget-object v2, v12, LX/0XPQ;->A02:LX/0ct1;

    const/4 v10, 0x0

    if-eqz v2, :cond_3f

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0aS3;

    if-eqz v0, :cond_3e

    const v1, 0x7f130ad2

    check-cast v2, LX/0aS3;

    iget-object v0, v2, LX/0aS3;->A00:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v12, LX/0XPQ;->A00:I

    iget v0, v12, LX/0XPQ;->A01:I

    add-int/2addr v0, v1

    :goto_f
    const v2, 0x7f110023

    invoke-static {v7, v0, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v12, LX/0XPQ;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0XPQ;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0SVK;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v4, LX/0SVK;->A06:Z

    xor-int/lit8 v2, v0, 0x1

    if-eqz v13, :cond_3d

    iget-object v0, v12, LX/0XPQ;->A03:LX/0BQU;

    invoke-static {v8, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_10
    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0rOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0rOt;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0rOt;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0rOt;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0rOt;->A07:Z

    iput-boolean v2, v1, LX/0rOt;->A06:Z

    iput-object v0, v1, LX/0rOt;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0rOt;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0rOt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3d
    const v1, 0x7f130a8b

    iget-object v0, v12, LX/0XPQ;->A07:Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_10

    :cond_3e
    instance-of v0, v2, LX/0aS4;

    if-eqz v0, :cond_af

    const v1, 0x7f110021

    check-cast v2, LX/0aS4;

    iget v0, v2, LX/0aS4;->A00:I

    invoke-static {v7, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_3f
    move-object v13, v10

    iget v0, v12, LX/0XPQ;->A00:I

    move v1, v0

    goto :goto_f

    :cond_40
    iget-object v1, v9, LX/0SoX;->A01:LX/0dZJ;

    if-eqz v1, :cond_41

    new-instance v0, LX/0cUm;

    invoke-direct {v0, v9, v6}, LX/0cUm;-><init>(LX/0SoX;Ljava/util/List;)V

    invoke-virtual {v1, v0, v6}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_41
    iget-object v3, v9, LX/0SoX;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_45

    iget-object v6, v4, LX/0SVK;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_44

    iget-object v0, v4, LX/0SVK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XPQ;

    iget-object v0, v0, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v5, v1

    :cond_43
    check-cast v5, LX/0XPQ;

    :cond_44
    const/4 v1, 0x0

    if-eqz v5, :cond_47

    const v2, 0x7f130ad4

    iget v0, v5, LX/0XPQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0XPQ;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/0SVK;->A06:Z

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x2938e320

    :goto_11
    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_45
    iget-object v1, v9, LX/0SoX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_46

    iget v0, v4, LX/0SVK;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    iget-object v8, v9, LX/0SoX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_balance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v2}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v4, LX/0SVK;->A02:LX/0XJu;

    iget-object v1, v0, LX/0XJu;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0XJu;->A00:LX/0BQU;

    invoke-static {v9, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XJt;

    iget-object v0, v3, LX/0XJt;->A00:LX/0BQU;

    invoke-static {v9, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0WGu;

    invoke-direct {v1, v9, v3, v6, v7}, LX/0WGu;-><init>(LX/0SoX;LX/0XJt;II)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_12

    :cond_47
    const v0, 0x7f130ad5

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x235ca98e

    goto :goto_11

    :cond_48
    invoke-static {v8, v5}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_49
    instance-of v0, v4, LX/0SVJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SoX;

    iget-object v0, v4, LX/0SoX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0D:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v2, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SoX;

    iget-object v0, v4, LX/0SoX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0B:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v2, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0F;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0SX1;

    const-string v6, "loadingSpinner"

    const-string v5, "purchaseButton"

    const/4 v7, 0x0

    if-eqz v0, :cond_4c

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Srt;

    iget-object v1, v2, LX/0Srt;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4a
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, v2, LX/0Srt;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_4b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4b
    invoke-static {v0, v7}, LX/0Zse;->A01(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4c
    instance-of v0, v1, LX/0SWp;

    if-eqz v0, :cond_b0

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Srt;

    iget-object v2, v4, LX/0Srt;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_4d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4d
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, v4, LX/0Srt;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4e

    const-string v0, "balanceCountTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4e
    check-cast v1, LX/0SWp;

    iget-object v0, v1, LX/0SWp;->A02:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0SWp;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0Srt;->A08:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iput-object v3, v4, LX/0Srt;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/0Srt;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    const v0, -0x633797c8

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4f
    :goto_13
    iget-object v2, v4, LX/0Srt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_51

    const-string v0, "explanationTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_50
    const/4 v15, 0x0

    const v0, -0x54b4b2f5

    invoke-static {v2, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_13

    :cond_51
    iget-object v0, v1, LX/0SWp;->A03:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, LX/0SWp;->A06:Z

    iget-object v3, v4, LX/0Srt;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_53

    if-nez v3, :cond_52

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_52
    const v0, 0x7f136da8

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Zse;->A01(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_53
    if-nez v3, :cond_54

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_54
    iget-object v0, v1, LX/0SWp;->A04:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pli;

    invoke-direct {v0, v4, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Zse;->A02(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X0E;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SW0;

    if-eqz v0, :cond_55

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Srt;

    iget-object v1, v2, LX/0Srt;->A0C:Ljava/lang/String;

    check-cast v4, LX/0SW0;

    iget-object v0, v4, LX/0SW0;->A00:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_55
    instance-of v0, v4, LX/0SWZ;

    if-eqz v0, :cond_57

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Srt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Srt;->A0A:Z

    iget-object v0, v1, LX/0Srt;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_56
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_28

    :cond_57
    instance-of v0, v4, LX/0SWK;

    if-eqz v0, :cond_b1

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x15c

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v0}, LX/0Y75;-><init>(I)V

    const/4 v13, 0x0

    invoke-static {v13}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    check-cast v4, LX/0SWK;

    iget-object v0, v4, LX/0SWK;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0SWK;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136905

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v11, LX/0VS9;

    invoke-direct {v11, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    new-instance v4, LX/0lb9;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Srt;

    iget-object v0, v4, LX/0Srt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0I:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0Srt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0G:LX/0q8D;

    const/16 v1, 0x10

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    check-cast v1, LX/0dzp;

    iget-object v2, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X0J;

    instance-of v1, v2, LX/0SXy;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_5a

    iget-object v6, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget v13, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    check-cast v2, LX/0SXy;

    iget-object v1, v2, LX/0SXy;->A00:LX/0YOE;

    iget-object v8, v1, LX/0YOE;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0YOE;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0YOE;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0YOE;->A00:LX/0YLe;

    if-eqz v2, :cond_59

    iget-object v1, v2, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/0YLe;->A01:Ljava/lang/String;

    :goto_14
    invoke-virtual/range {v6 .. v13}, LX/0a7D;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    sget-object v2, LX/0SwM;->A05:LX/0SwM;

    const-string v1, "star_pack_query_failed"

    invoke-static {v2, v0, v1}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02(LX/0SwM;Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Ljava/lang/String;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v3, LX/0D9W;

    invoke-direct {v3, v0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_15
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_58
    :goto_16
    iget-object v0, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A05:LX/021X;

    sget-object v1, LX/0SZ0;->A00:LX/0SZ0;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_59
    move-object v11, v5

    move-object v12, v5

    goto :goto_14

    :cond_5a
    instance-of v1, v2, LX/0SY1;

    if-eqz v1, :cond_58

    invoke-static {v0, v3}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    sget-object v3, LX/0SwM;->A05:LX/0SwM;

    const-string v1, "iap_purchase_failed"

    invoke-static {v3, v0, v1}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02(LX/0SwM;Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget v11, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    move-object v1, v2

    check-cast v1, LX/0SY1;

    iget-object v6, v1, LX/0SY1;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0SY1;->A00:LX/0YOE;

    iget-object v7, v1, LX/0YOE;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0YOE;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0YOE;->A03:Ljava/lang/String;

    move-object v10, v5

    invoke-virtual/range {v3 .. v11}, LX/0a7D;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v3, LX/0ckL;

    invoke-direct {v3, v2, v0, v5, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_5b
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_b2

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    check-cast v1, LX/0Fsx;

    iget-object v6, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X0J;

    instance-of v1, v6, LX/0SYJ;

    const/4 v5, 0x0

    if-eqz v1, :cond_5d

    iget-object v7, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    move-object v2, v6

    check-cast v2, LX/0SYJ;

    iget-object v1, v2, LX/0SYJ;->A02:LX/0XPE;

    iget-object v3, v1, LX/0XPE;->A05:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, LX/0a7D;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget v11, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    iget-boolean v12, v2, LX/0SYJ;->A04:Z

    iget-object v2, v2, LX/0SYJ;->A01:LX/0YLe;

    if-eqz v2, :cond_5c

    iget-object v1, v2, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0YLe;->A01:Ljava/lang/String;

    :goto_17
    invoke-virtual/range {v7 .. v12}, LX/0a7D;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v1, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    invoke-virtual {v7, v3, v1, v8}, LX/0a7D;->A0C(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v6, v0, v5, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_18
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_16

    :cond_5c
    move-object v9, v5

    move-object v10, v5

    goto :goto_17

    :cond_5d
    instance-of v1, v6, LX/0SYj;

    if-eqz v1, :cond_5e

    const/4 v1, 0x1

    :goto_19
    invoke-static {v0, v1}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    goto/16 :goto_16

    :cond_5e
    instance-of v1, v6, LX/0SYa;

    if-eqz v1, :cond_5f

    const/4 v1, 0x0

    goto :goto_19

    :cond_5f
    instance-of v1, v6, LX/0SXa;

    if-eqz v1, :cond_58

    iget-object v4, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget v2, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    check-cast v6, LX/0SXa;

    iget-object v1, v6, LX/0SXa;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3}, LX/0a7D;->A0D(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v2, LX/0D9W;

    invoke-direct {v2, v0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :pswitch_12
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cu0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0aSc;

    if-eqz v0, :cond_60

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Str;

    iget-object v1, v2, LX/0Str;->A00:Ljava/lang/String;

    check-cast v4, LX/0aSc;

    iget-object v0, v4, LX/0aSc;->A00:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_60
    instance-of v0, v4, LX/0aSb;

    if-eqz v0, :cond_61

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Str;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v4, LX/0aSb;

    iget-object v0, v4, LX/0aSb;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Str;->A03(Landroid/app/Activity;LX/0Str;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_61
    instance-of v0, v4, LX/0aSf;

    if-eqz v0, :cond_67

    iget-object v13, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Str;

    check-cast v4, LX/0aSf;

    iget-object v14, v4, LX/0aSf;->A00:LX/02gl;

    iget-object v15, v4, LX/0aSf;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, v13, LX/0Str;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v13}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v7, v13, LX/0Str;->A01:Ljava/lang/String;

    const-string v0, "arg_media_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_62

    const-string v1, "unknown"

    :cond_62
    new-instance v0, LX/0YNQ;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0YNQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0a3B;

    invoke-direct {v11, v0, v5, v6}, LX/0a3B;-><init>(LX/0YNQ;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v0

    invoke-virtual {v0}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v12

    if-eqz v8, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "AppreciationGiftFeedFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v0, v14, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, v4, LX/0WRI;->A06:LX/0AxB;

    if-eqz v0, :cond_63

    iput-object v1, v0, LX/0AxB;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_63
    invoke-static {v14}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f130aa6

    if-nez v0, :cond_65

    :cond_64
    const v1, 0x7f130aa4

    :cond_65
    const/4 v3, 0x0

    new-instance v0, LX/0mdf;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v14}, LX/02gl;->A8C()Z

    move-result v0

    if-eqz v0, :cond_66

    const v1, 0x7f130aa5

    const/16 v22, 0x1

    new-instance v0, LX/0mdf;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_66
    const v0, 0x7f13992f

    new-instance v9, LX/0mdn;

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0mdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0Tya;

    invoke-direct {v2, v10, v4, v3}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1a
    move-object v0, v8

    check-cast v0, LX/02wT;

    iput-object v2, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    goto/16 :goto_1

    :cond_67
    instance-of v0, v4, LX/0aSg;

    if-eqz v0, :cond_b3

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0boq;

    invoke-direct {v2, v1, v0}, LX/0boq;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a

    :pswitch_13
    iget-object v2, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cu1;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0aT5;

    if-eqz v0, :cond_68

    iget-object v5, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Str;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Str;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1b
    invoke-virtual {v5, v4, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_68
    instance-of v0, v2, LX/0aT4;

    if-eqz v0, :cond_69

    iget-object v5, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y2I;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1b

    :cond_69
    instance-of v0, v2, LX/0aT1;

    if-eqz v0, :cond_6f

    iget-object v5, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Str;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v2, LX/0aT1;

    iget-object v14, v2, LX/0aT1;->A00:LX/0XPI;

    iget-object v0, v14, LX/0XPI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    iget-boolean v0, v14, LX/0XPI;->A06:Z

    if-eqz v1, :cond_6b

    if-eqz v0, :cond_6a

    iget-object v0, v14, LX/0XPI;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/0rKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0rKu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    iget-boolean v1, v14, LX/0XPI;->A08:Z

    iget-boolean v0, v14, LX/0XPI;->A07:Z

    invoke-static {v5, v1, v0}, LX/0Str;->A02(LX/0Str;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/0XPI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNU;

    invoke-static {v5, v0}, LX/0Str;->A01(LX/0Str;LX/0XNU;)LX/0an9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_6b
    if-eqz v0, :cond_6c

    iget-object v0, v14, LX/0XPI;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/0rKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0rKu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-boolean v1, v14, LX/0XPI;->A08:Z

    iget-boolean v0, v14, LX/0XPI;->A07:Z

    invoke-static {v5, v1, v0}, LX/0Str;->A02(LX/0Str;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/0XPI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNU;

    invoke-static {v5, v0}, LX/0Str;->A01(LX/0Str;LX/0XNU;)LX/0an9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_6d
    new-instance v1, LX/0l2S;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v2, v1, LX/0l2S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Str;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0XPI;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOv;

    iget-object v15, v1, LX/0XOv;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0XOv;->A04:LX/02gl;

    iget v0, v1, LX/0XOv;->A00:I

    int-to-double v7, v0

    iget-wide v2, v1, LX/0XOv;->A01:J

    iget-object v11, v1, LX/0XOv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, v1, LX/0XOv;->A07:Z

    iget-object v9, v1, LX/0XOv;->A03:LX/04nw;

    iget-boolean v0, v1, LX/0XOv;->A06:Z

    invoke-static {v15, v12, v11}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ao5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ao5;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0ao5;->A04:LX/02gl;

    iput-wide v7, v1, LX/0ao5;->A00:D

    iput-wide v2, v1, LX/0ao5;->A01:J

    iput-object v11, v1, LX/0ao5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v10, v1, LX/0ao5;->A07:Z

    iput-object v9, v1, LX/0ao5;->A03:LX/04nw;

    iput-boolean v0, v1, LX/0ao5;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6e
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v14, LX/0XPI;->A05:Z

    if-eqz v0, :cond_71

    iget-object v0, v5, LX/0Str;->A07:LX/0VUU;

    goto :goto_1f

    :cond_6f
    instance-of v0, v2, LX/0aSh;

    if-eqz v0, :cond_72

    iget-object v5, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Str;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v2, LX/0aSh;

    iget-object v1, v2, LX/0aSh;->A00:LX/0XPI;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    iget-boolean v0, v1, LX/0XPI;->A06:Z

    if-eqz v0, :cond_71

    iget-object v0, v1, LX/0XPI;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/0rKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0rKu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Str;->A04:LX/0VUU;

    goto :goto_1f

    :cond_70
    new-instance v1, LX/0l2S;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v2, v1, LX/0l2S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Str;->A06:LX/0VUU;

    :goto_1f
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_71
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto/16 :goto_1b

    :cond_72
    instance-of v0, v2, LX/0aT2;

    if-eqz v0, :cond_b4

    iget-object v5, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y2I;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v2, LX/0aT2;

    iget-object v1, v2, LX/0aT2;->A01:LX/0BQU;

    iget-object v0, v2, LX/0aT2;->A00:LX/0BQU;

    invoke-static {v5, v1}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_73

    invoke-static {v5, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0l2q;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v2, v1, LX/0l2q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0l2q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1b

    :cond_73
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_14
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Str;

    invoke-static {v4}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v0

    iget-object v2, v0, LX/0F87;->A05:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v4}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v0

    iget-object v2, v0, LX/0F87;->A07:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cu2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0aTd;

    if-eqz v1, :cond_74

    iget-object v3, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sth;

    iget-object v2, v3, LX/0Sth;->A05:Ljava/lang/String;

    goto/16 :goto_27

    :cond_74
    instance-of v1, v0, LX/0aTf;

    if-eqz v1, :cond_76

    check-cast v0, LX/0aTf;

    iget-object v4, v0, LX/0aTf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_75

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0IGN;->A0D:LX/0IGN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0IGN;->A0J(Ljava/lang/String;)V

    :cond_75
    iget-object v7, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Sth;

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130a93

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0Sth;->A08:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v8

    iput-boolean v1, v8, LX/0DJs;->A1h:Z

    iput-boolean v2, v8, LX/0DJs;->A1c:Z

    iput-object v6, v8, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v3, v8}, LX/0a2c;->A00(Landroid/content/Context;LX/0DJs;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v7, v7, LX/0Sth;->A03:LX/0DJt;

    if-eqz v7, :cond_0

    const/16 v2, 0x86

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v2, v0, LX/0aTf;->A00:I

    iget-object v11, v0, LX/0aTf;->A05:Ljava/lang/String;

    const-string v0, "arg_gifting_media_id"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "arg_gifting_creator_id"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "arg_gifting_entry_point"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Ste;

    invoke-direct {v5}, LX/0Ste;-><init>()V

    invoke-static {v3}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v4

    const-string v0, "ext_balance"

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "ext_is_premium_reactions"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    new-instance v1, Lcom/instagram/appreciation/analytics/LoggingFanData;

    invoke-direct {v1, v11, v10, v9, v6}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_appreciation_logging_fan_data"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v5, v8}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1

    :cond_76
    instance-of v1, v0, LX/0aTb;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0aTh;

    if-eqz v1, :cond_78

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sth;

    iget-object v1, v2, LX/0Sth;->A03:LX/0DJt;

    iget-object v6, v2, LX/0Sth;->A01:LX/0dPk;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    sget-object v4, LX/0a2c;->A00:LX/0a2c;

    iget-object v1, v2, LX/0Sth;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0a2c;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v5

    check-cast v0, LX/0aTh;

    iget-object v7, v0, LX/0aTh;->A05:Ljava/lang/String;

    const-string v3, "arg_gifting_media_id"

    invoke-static {v4, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "arg_gifting_creator_id"

    invoke-static {v4, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "arg_gifting_creator_name"

    invoke-static {v4, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "arg_gifting_entry_point"

    invoke-static {v4, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v15, v0, LX/0aTh;->A00:I

    iget v3, v0, LX/0aTh;->A01:I

    iget-object v12, v0, LX/0aTh;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0aTh;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0aTh;->A03:Ljava/lang/String;

    move/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, LX/0ZOu;->A02(LX/0dPk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0Srh;

    move-result-object v3

    iget-boolean v0, v0, LX/0aTh;->A06:Z

    if-eqz v0, :cond_77

    iget-object v1, v2, LX/0Sth;->A03:LX/0DJt;

    goto/16 :goto_29

    :cond_77
    iget-object v0, v2, LX/0Sth;->A03:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1

    :cond_78
    instance-of v1, v0, LX/0dni;

    if-eqz v1, :cond_79

    move-object v1, v0

    check-cast v1, LX/0dni;

    invoke-interface {v1}, LX/0dni;->DIE()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZOL;

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sth;

    iget-object v1, v5, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0qpP;

    invoke-direct {v1, v2, v0, v5, v4}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0Sth;->A01(LX/0Sth;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :cond_79
    instance-of v1, v0, LX/0aTe;

    if-eqz v1, :cond_b5

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sth;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v2, LX/0Sth;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v0, LX/0aTe;

    iget-object v6, v0, LX/0aTe;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0aTe;->A00:LX/03pj;

    iget-object v0, v2, LX/0Sth;->A05:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_16
    iget-object v6, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cuk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0aU7;

    const-string v4, "loadingSpinner"

    const-string v17, "sendButton"

    if-eqz v0, :cond_7b

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sth;

    iget-object v1, v2, LX/0Sth;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_7a
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_7d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_7b
    instance-of v0, v6, LX/0aUc;

    if-eqz v0, :cond_7e

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sth;

    iget-object v1, v2, LX/0Sth;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_7c
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_7d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_7d
    const v0, 0x7f137eee

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zse;->A01(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Sth;->A06:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7e
    instance-of v0, v6, LX/0aU5;

    if-eqz v0, :cond_7f

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7f
    instance-of v0, v6, LX/0aU2;

    if-eqz v0, :cond_81

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sth;

    iget-object v0, v4, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_80

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_80
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    move-object v0, v6

    check-cast v0, LX/0aU2;

    iget-object v0, v0, LX/0aU2;->A00:LX/0ZOL;

    iget-object v0, v0, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0VUT;

    invoke-direct {v1, v4, v6, v3}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0Sth;->A01(LX/0Sth;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :cond_81
    instance-of v0, v6, LX/0aU4;

    if-eqz v0, :cond_b6

    iget-object v3, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sth;

    iget-object v1, v3, LX/0Sth;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_82

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_82
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v5, v6

    check-cast v5, LX/0aU4;

    iget-object v8, v5, LX/0aU4;->A01:LX/0YNs;

    iget v2, v8, LX/0YNs;->A00:I

    iget-object v10, v8, LX/0YNs;->A02:Ljava/util/List;

    iget-object v1, v5, LX/0aU4;->A02:LX/0inY;

    iget-object v7, v5, LX/0aU4;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v13

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v4, :cond_83

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    const v0, 0x7f130ab6

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f130ab2

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f08104a

    new-instance v1, LX/0o2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0o2I;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0o2I;->A01:Ljava/lang/String;

    iput v0, v1, LX/0o2I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130ab4

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f130ab0

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f08118c

    new-instance v1, LX/0o2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0o2I;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0o2I;->A01:Ljava/lang/String;

    iput v0, v1, LX/0o2I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130ab5

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f130ab1

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f081000

    new-instance v1, LX/0o2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0o2I;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0o2I;->A01:Ljava/lang/String;

    iput v0, v1, LX/0o2I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0l2R;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0l2R;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_21
    invoke-static {v13}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v9, v8, LX/0YNs;->A01:LX/0Slb;

    iget-object v0, v3, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_85

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_83
    const-string v0, "arg_gifting_creator_profile_pic_url"

    invoke-static {v9, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f130abc

    const-string v0, "arg_gifting_creator_name"

    invoke-static {v9, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0inY;->A02(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v7, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0VN0;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v12, v1, LX/0VN0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0VN0;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0VN0;->A03:Ljava/lang/String;

    iput v2, v1, LX/0VN0;->A00:I

    iput-boolean v0, v1, LX/0VN0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    iget-object v15, v1, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, v1, LX/0ZOL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v1, LX/0ZOL;->A08:Z

    iget-object v0, v1, LX/0ZOL;->A02:LX/0BQU;

    invoke-static {v3, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ane;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ane;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0ane;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0ane;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0ane;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0ane;->A05:Z

    iput-object v0, v1, LX/0ane;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_84
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_21

    :cond_85
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_8c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_gifting_creator_name"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v13

    const/4 v10, 0x0

    if-ne v7, v4, :cond_88

    const v2, 0x7f130abb

    :cond_86
    :goto_23
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v2

    if-eq v7, v4, :cond_87

    sget-object v0, LX/0Slb;->A03:LX/0Slb;

    if-ne v9, v0, :cond_87

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135240

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v1, LX/0WGw;

    invoke-direct {v1, v3, v0}, LX/0WGw;-><init>(LX/0Sth;I)V

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1, v12}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_24
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09kU;

    invoke-direct {v0, v1}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v11, v10}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_89

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_87
    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_24

    :cond_88
    sget-object v0, LX/0Slb;->A03:LX/0Slb;

    const v2, 0x7f130ab9

    if-ne v9, v0, :cond_86

    const v2, 0x7f130aba

    goto :goto_23

    :cond_89
    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Sth;->A00:Landroid/widget/Space;

    if-nez v1, :cond_8a

    const-string v0, "termsPlaceHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_8a
    const v0, -0x75aab29

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_8b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_8b
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8c
    iget-object v0, v5, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, LX/0Sth;->A00(LX/0YNs;)Ljava/util/List;

    move-result-object v10

    iget-boolean v0, v5, LX/0aU4;->A05:Z

    if-eqz v0, :cond_8f

    iget-object v5, v3, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v5, :cond_8d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_8d
    const/4 v2, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8e

    if-eq v1, v2, :cond_91

    const/4 v0, 0x2

    if-eq v1, v0, :cond_91

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8e
    const v0, 0x7f130ab3

    goto :goto_25

    :cond_8f
    iget-object v1, v3, LX/0Sth;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_90

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_90
    const v0, 0x7f137eee

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zse;->A01(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;)V

    goto :goto_26

    :cond_91
    const v0, 0x7f137eee

    :goto_25
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    invoke-static {v3, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v7, LX/0qhu;

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, LX/0Zse;->A02(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :goto_26
    iget-object v3, v3, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8D;

    iget-object v2, v0, LX/0F8D;->A01:LX/0XJY;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0aeV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8D;

    iget-object v0, v0, LX/0F8D;->A01:LX/0XJY;

    invoke-virtual {v0, v1}, LX/0XJY;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sth;

    iget-object v0, v4, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8D;

    iget-object v2, v0, LX/0F8D;->A0A:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8D;

    iget-object v2, v0, LX/0F8D;->A0C:LX/1aYm;

    const/16 v1, 0x17

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cu2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0aTd;

    if-eqz v1, :cond_92

    iget-object v3, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SpS;

    iget-object v2, v3, LX/0SpS;->A0D:Ljava/lang/String;

    :goto_27
    check-cast v0, LX/0aTd;

    iget-object v1, v0, LX/0aTd;->A00:LX/0Q8d;

    invoke-static {v3, v1}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, LX/0aTd;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_92
    instance-of v1, v0, LX/0aTf;

    if-eqz v1, :cond_94

    check-cast v0, LX/0aTf;

    iget-object v4, v0, LX/0aTf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_93

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0IGN;->A0D:LX/0IGN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0IGN;->A0J(Ljava/lang/String;)V

    :cond_93
    sget-object v4, LX/0a2c;->A00:LX/0a2c;

    iget-object v6, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SpS;

    iget-object v1, v6, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v3, v1}, LX/0a2c;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/0BUB;->A07(Landroid/os/Bundle;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v8

    iget-object v4, v6, LX/0SpS;->A05:LX/0DJt;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v7

    iget-object v1, v6, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget v3, v0, LX/0aTf;->A00:I

    iget-object v11, v0, LX/0aTf;->A05:Ljava/lang/String;

    const-string v1, "arg_live_gifting_entry_point"

    invoke-static {v2, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v2, v0, LX/0aTf;->A01:I

    iget-object v1, v0, LX/0aTf;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0aTf;->A03:Ljava/lang/Integer;

    const-string v13, ""

    const/16 v19, 0x0

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v19}, LX/0ZOu;->A03(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0SoX;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1

    :cond_94
    instance-of v1, v0, LX/0aTb;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0aTh;

    if-eqz v1, :cond_95

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    iget-object v1, v2, LX/0SpS;->A05:LX/0DJt;

    iget-object v6, v2, LX/0SpS;->A01:LX/0dPk;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    sget-object v4, LX/0a2c;->A00:LX/0a2c;

    iget-object v1, v2, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0a2c;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, LX/0BUB;->A07(Landroid/os/Bundle;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v3

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v5

    check-cast v0, LX/0aTh;

    iget-object v7, v0, LX/0aTh;->A05:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    const-string v3, "arg_live_gifting_entry_point"

    invoke-static {v4, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v15, v0, LX/0aTh;->A00:I

    iget v3, v0, LX/0aTh;->A01:I

    iget-object v12, v0, LX/0aTh;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0aTh;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0aTh;->A03:Ljava/lang/String;

    move/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, LX/0ZOu;->A02(LX/0dPk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0Srh;

    move-result-object v3

    iget-boolean v0, v0, LX/0aTh;->A06:Z

    if-eqz v0, :cond_96

    iget-object v1, v2, LX/0SpS;->A05:LX/0DJt;

    :goto_29
    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    goto/16 :goto_1

    :cond_95
    instance-of v1, v0, LX/0aT6;

    if-eqz v1, :cond_97

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    check-cast v0, LX/0dni;

    invoke-static {v0, v2}, LX/0SpS;->A02(LX/0dni;LX/0SpS;)V

    invoke-static {v2}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0F8D;->A1C(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_28

    :cond_96
    iget-object v0, v2, LX/0SpS;->A05:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1

    :cond_97
    instance-of v1, v0, LX/0aT7;

    if-eqz v1, :cond_98

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    check-cast v0, LX/0dni;

    invoke-static {v0, v1}, LX/0SpS;->A02(LX/0dni;LX/0SpS;)V

    goto/16 :goto_1

    :cond_98
    instance-of v1, v0, LX/0aTe;

    if-eqz v1, :cond_b7

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v2, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v0, LX/0aTe;

    iget-object v6, v0, LX/0aTe;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0aTe;->A00:LX/03pj;

    iget-object v0, v2, LX/0SpS;->A0D:Ljava/lang/String;

    :goto_2a
    invoke-static {v8, v7, v3, v6, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SpS;

    const/4 v4, 0x0

    const/16 v0, 0x1d

    invoke-static {v6, v5, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v6}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v0

    iget-object v2, v0, LX/0F8D;->A0A:LX/0q8D;

    const/16 v1, 0x19

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v6, v4, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_99
    new-instance v0, LX/0aoE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_99

    invoke-static {v6}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v0

    iget-object v2, v0, LX/0F8D;->A0C:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0cix;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aYf;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZE;

    iget-object v2, v0, LX/0XZE;->A07:LX/021X;

    :cond_9a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0a3F;

    iget-object v10, v4, LX/0aYf;->A00:Ljava/lang/String;

    const/16 v13, 0x3ef

    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v14}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto/16 :goto_1

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dlq;

    new-instance v1, LX/0YIL;

    invoke-direct {v1, v0}, LX/0YIL;-><init>(LX/0dlq;)V

    iget-object v0, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBa;

    invoke-interface {v0, v1}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e90;

    new-instance v1, LX/0YCO;

    invoke-direct {v1, v0}, LX/0YCO;-><init>(LX/0e90;)V

    iget-object v0, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBa;

    invoke-interface {v0, v1}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SM7;

    new-instance v1, LX/0YCQ;

    invoke-direct {v1, v0}, LX/0YCQ;-><init>(LX/0SM7;)V

    iget-object v0, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBa;

    invoke-interface {v0, v1}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YHL;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJW;

    iget-object v0, v0, LX/0SJW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v4}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v2

    const v1, 0x50d6e370

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0J6I;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_9b
    iget-object v4, v3, LX/0YHL;->A01:LX/09x3;

    iget-object v0, v4, LX/09x3;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v8, v3, LX/0YHL;->A05:Ljava/lang/ref/WeakReference;

    iget-object v10, v3, LX/0YHL;->A06:Ljava/util/List;

    iget-object v5, v3, LX/0YHL;->A03:Ljava/lang/String;

    iget v11, v3, LX/0YHL;->A00:I

    iget-object v6, v3, LX/0YHL;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0YHL;->A02:Ljava/lang/String;

    new-instance v3, LX/0cd3;

    invoke-direct/range {v3 .. v11}, LX/0cd3;-><init>(LX/09x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, v3, LX/0ck0;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/16 v1, 0x12

    new-instance v0, LX/0e2k;

    invoke-direct {v0, v4, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gEe;

    iget-object v0, v4, LX/0gEe;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A05:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v2, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0k;

    instance-of v0, v1, LX/0VUB;

    if-eqz v0, :cond_9c

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sot;

    invoke-virtual {v2}, LX/0Sot;->A00()LX/0F8C;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0Sot;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v5, "PartnerProgramWelcomeFragment"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0F8C;->A1E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Sot;->A00()LX/0F8C;

    move-result-object v0

    iget-object v1, v0, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZuG;->A00(LX/02lD;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "finished"

    const-string v0, "onboarding_flow"

    invoke-virtual {v2, v1, v0, v6}, LX/0Sot;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9c
    instance-of v0, v1, LX/0VTO;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sot;

    check-cast v1, LX/0VTO;

    iget v2, v1, LX/0VTO;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0cXl;

    invoke-direct {v0, v3, v2}, LX/0cXl;-><init>(LX/0Sot;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0k;

    instance-of v0, v1, LX/0VTo;

    if-eqz v0, :cond_9d

    iget-object v2, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    check-cast v1, LX/0VTo;

    iget-object v6, v1, LX/0VTo;->A01:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iget-object v4, v1, LX/0VTo;->A00:LX/02lD;

    iget-object v8, v1, LX/0VTo;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0VTo;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SpH;->A03:Z

    invoke-static {v2}, LX/0SpH;->A01(LX/0SpH;)V

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0SpH;->A06()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ProductSettingsFragmentBase"

    invoke-static/range {v2 .. v11}, LX/0ZuG;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9d
    instance-of v0, v1, LX/0VTP;

    if-eqz v0, :cond_a2

    iget-object v3, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SpH;

    check-cast v1, LX/0VTP;

    iget-object v2, v1, LX/0VTP;->A00:LX/0JPR;

    iget-object v1, v1, LX/0VTP;->A01:Ljava/lang/String;

    if-nez v1, :cond_9e

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0SpH;->A03:Z

    invoke-virtual {v3}, LX/0SpH;->A09()V

    invoke-virtual {v3, v0}, LX/0SpH;->A0C(Z)V

    goto/16 :goto_1

    :cond_9e
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SpH;->A03:Z

    invoke-static {v3}, LX/0SpH;->A01(LX/0SpH;)V

    const-string v0, "payouts_onboarding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    const-string v0, "deferred_onboarding_payouts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v3, v2}, LX/0SpH;->A02(LX/0SpH;LX/0JPR;)V

    goto/16 :goto_1

    :cond_9f
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v3, LX/0SpH;->A01:LX/0F8C;

    const-string v1, "productOnboardingViewModel"

    if-nez v0, :cond_a0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v5

    iget-object v0, v3, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_a1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_a1
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v3}, LX/0SpH;->A06()Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/0q5C;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a2
    instance-of v0, v1, LX/0VTy;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SpH;->A03:Z

    invoke-virtual {v1}, LX/0SpH;->A09()V

    invoke-virtual {v1, v0}, LX/0SpH;->A0C(Z)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v5, v3, LX/0ck0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YNv;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ck0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VSP;

    iget-object v0, v1, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dvf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v1, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v12, v0, LX/0F6C;->A00:LX/0n2O;

    iget-object v7, v5, LX/0YNv;->A00:Ljava/lang/String;

    iget-object v10, v5, LX/0YNv;->A01:Ljava/lang/String;

    iget-boolean v4, v5, LX/0YNv;->A03:Z

    iget-boolean v5, v5, LX/0YNv;->A02:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/0D36;

    invoke-direct {v1, v3, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v4, :cond_a3

    new-instance v0, LX/0bNa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2d
    invoke-virtual {v2, v0}, LX/0dvf;->A0h(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/04Jg;->A04:LX/04Jg;

    invoke-static {v7, v9}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    sget-object v3, LX/04Jg;->A03:LX/04Jg;

    invoke-static {v7, v3}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    invoke-static {v8}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v14

    const/4 v3, 0x2

    new-instance v13, LX/0SoA;

    invoke-direct {v13, v1, v3}, LX/0SoA;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f080f7c

    const v6, 0x7f134b36

    const v3, 0x7f134b37

    new-instance v4, LX/0rvy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0rvy;->A03:I

    iput v14, v4, LX/0rvy;->A02:I

    iput v6, v4, LX/0rvy;->A01:I

    iput v3, v4, LX/0rvy;->A00:I

    iput-object v13, v4, LX/0rvy;->A04:LX/0lpw;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_2e
    sget-object v3, LX/0n2O;->A03:LX/0n2O;

    if-ne v12, v3, :cond_a6

    if-nez v4, :cond_a4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_a5

    :cond_a4
    const/4 v6, 0x0

    :cond_a5
    const v4, 0x7f136a62

    sget-object v3, LX/0aP9;->A00:LX/0aP9;

    invoke-static {v3, v0, v4, v6}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    sget-object v3, LX/00sF;->A04:LX/00sF;

    invoke-static {v10, v3}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7, v9}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a8

    sget-object v3, LX/04Jg;->A03:LX/04Jg;

    invoke-static {v7, v3}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a8

    const v12, 0x7f132484

    const v4, 0x7f132483

    const v3, 0x7f132488

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v8, v7, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v8}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, LX/0WGw;

    invoke-direct {v3, v1, v4}, LX/0WGw;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v3, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_2f
    const v11, 0x7f0b2000

    new-instance v10, LX/0bId;

    invoke-direct {v10, v1, v6}, LX/0bId;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0rwG;

    invoke-direct/range {v8 .. v15}, LX/0rwG;-><init>(Landroid/text/SpannableStringBuilder;LX/0Wmz;IIZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f136a6b

    if-eqz v5, :cond_a7

    const v3, 0x7f136a6a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_30
    const/16 v3, 0x33

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v4

    new-instance v3, LX/0rwL;

    invoke-direct {v3, v4, v6, v7, v5}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a6
    const/4 v8, 0x0

    const v3, 0x7f132482

    const/4 v5, 0x1

    sget-object v4, LX/0aP9;->A00:LX/0aP9;

    invoke-static {v4, v0, v3, v5}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v3, 0x7f132481

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x32

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v7

    const/4 v14, 0x0

    new-instance v6, LX/0rwL;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f136a63

    invoke-static {v4, v0, v3, v5}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v4, 0x7f136a6c

    const/16 v3, 0x34

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v3

    new-instance v1, LX/0rwL;

    invoke-direct {v1, v3, v4}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_a7
    const/4 v6, 0x0

    goto :goto_30

    :cond_a8
    const v12, 0x7f132486

    const v4, 0x7f132485

    const v3, 0x7f132487

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v8, v7, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v8}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, LX/0WGw;

    invoke-direct {v3, v1, v4}, LX/0WGw;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v3, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto/16 :goto_2f

    :cond_a9
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_aa
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
