.class public final LX/0TRD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0TRD;->$t:I

    iput-object p1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0TRD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0TRD;->A00:Ljava/lang/Object;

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
    iput p4, p0, LX/0TRD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0TRD;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/0TRD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_0
    new-instance v3, LX/0TRD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0TRD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0TRD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0TRD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0TRD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0TRD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0TRD;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_2
    new-instance v3, LX/0TRD;

    invoke-direct {v3, v1, p2, v0}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0TRD;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0TRD;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0TRD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0TRD;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0TRD;->$t:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0TRD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TRD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget v0, v5, LX/0TRD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dHP;

    iget-object v1, v0, LX/0dHP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object v10, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gf6;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0gf6;->A05:LX/0qnu;

    instance-of v0, v1, LX/0jnK;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0jnK;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/0jnK;->A00:LX/0dga;

    :goto_0
    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v0, v0, LX/0UVD;->A0l:LX/021X;

    move-object/from16 v26, v0

    :cond_0
    invoke-interface/range {v26 .. v26}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0gf8;

    iget-object v1, v11, LX/0gf8;->A0N:LX/0gUN;

    iget-boolean v0, v10, LX/0gf6;->A0D:Z

    move/from16 v25, v0

    iget-object v0, v10, LX/0gf6;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v10, LX/0gf6;->A03:F

    move/from16 v23, v0

    iget v0, v10, LX/0gf6;->A02:F

    move/from16 v22, v0

    iget v0, v10, LX/0gf6;->A01:F

    move/from16 v21, v0

    iget v0, v10, LX/0gf6;->A00:F

    move/from16 v20, v0

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0dga;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0dga;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_1
    iget-object v2, v10, LX/0gf6;->A05:LX/0qnu;

    instance-of v0, v2, LX/0jnO;

    move/from16 v17, v0

    instance-of v12, v2, LX/0jnT;

    iget-boolean v7, v10, LX/0gf6;->A0E:Z

    if-eqz v9, :cond_1

    iget-object v15, v1, LX/0gUN;->A0B:LX/02bQ;

    iget-object v14, v1, LX/0gUN;->A07:Ljava/lang/Integer;

    :goto_2
    iget-boolean v6, v10, LX/0gf6;->A0B:Z

    iget-boolean v5, v10, LX/0gf6;->A09:Z

    iget-object v4, v10, LX/0gf6;->A07:LX/02bQ;

    iget v3, v10, LX/0gf6;->A04:I

    iget-object v0, v1, LX/0gUN;->A06:LX/0c0c;

    iget v13, v1, LX/0gUN;->A04:I

    iget-boolean v2, v1, LX/0gUN;->A0G:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gUN;->A06:LX/0c0c;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0gUN;->A0F:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0gUN;->A0A:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/0gUN;->A03:F

    move/from16 v0, v22

    iput v0, v1, LX/0gUN;->A02:F

    move/from16 v0, v21

    iput v0, v1, LX/0gUN;->A01:F

    move/from16 v0, v20

    iput v0, v1, LX/0gUN;->A00:F

    iput v13, v1, LX/0gUN;->A04:I

    iput-object v15, v1, LX/0gUN;->A0B:LX/02bQ;

    iput-object v14, v1, LX/0gUN;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0gUN;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0gUN;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0gUN;->A0I:Z

    iput-boolean v12, v1, LX/0gUN;->A0J:Z

    iput-boolean v7, v1, LX/0gUN;->A0E:Z

    iput-boolean v2, v1, LX/0gUN;->A0G:Z

    iput-boolean v6, v1, LX/0gUN;->A0H:Z

    iput-boolean v5, v1, LX/0gUN;->A0D:Z

    iput-object v4, v1, LX/0gUN;->A0C:LX/02bQ;

    iput v3, v1, LX/0gUN;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x8001

    move-object/from16 v0, v16

    invoke-static {v0, v11, v1, v2}, LX/0gf8;->A03(LX/0gCZ;LX/0gf8;LX/0gUN;I)LX/0gf8;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_1
    sget-object v15, LX/02bT;->A01:LX/02bT;

    move-object/from16 v14, v16

    goto :goto_2

    :cond_2
    move-object/from16 v19, v16

    move-object/from16 v18, v16

    goto/16 :goto_1

    :cond_3
    move-object/from16 v9, v16

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v3, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x40

    invoke-static {v3, v1, v4, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x41

    invoke-static {v3, v1, v4, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x42

    invoke-static {v3, v1, v4, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_1b

    :pswitch_3
    iget-object v4, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TRD;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v3, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1b

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YK1;

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQn;

    iget-object v1, v0, LX/0fQn;->A01:LX/0rlw;

    sget-object v0, LX/0lli;->A00:LX/0lli;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :cond_4
    sget-object v0, LX/0lmB;->A00:LX/0lmB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f13093d

    const-string v0, "AI Subscription item deletion"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v3, LX/0YK1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPv;

    iget-object v5, v0, LX/0UPv;->A02:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fQn;

    sget-object v3, LX/0lmD;->A00:LX/0lmD;

    iget v2, v0, LX/0fQn;->A00:I

    iget-object v1, v0, LX/0fQn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fQn;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0fQn;->A00(LX/0rlw;Ljava/lang/String;Ljava/lang/String;I)LX/0fQn;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1b

    :cond_7
    sget-object v0, LX/0lmD;->A00:LX/0lmD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0lln;->A00:LX/0lln;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v8, LX/0l7C;

    iget-object v0, v8, LX/0l7C;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v3, v0, LX/0gDe;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0gDe;->A00:Z

    new-instance v0, LX/0dSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dSL;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0dSL;->A00:Ljava/lang/Long;

    iput-boolean v1, v0, LX/0dSL;->A02:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v8, LX/0l7C;

    iget-object v0, v8, LX/0l7C;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A03:LX/0dOu;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0dOu;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v10, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0S:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A4k:Ljava/lang/String;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v4, LX/05iG;->A0F:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v4, LX/05iG;->A0E:I

    invoke-virtual {v4, v1, v0}, LX/05iG;->A0W(II)V

    if-eqz v0, :cond_a

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/05iG;->A0V(F)V

    :cond_a
    iget-object v3, v8, LX/0l7C;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0l7C;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0bcR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/06Cb;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v4, LX/05iG;->A0O:J

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, v8, LX/0l7C;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-boolean v2, v0, LX/0gDe;->A00:Z

    const-string v1, ""

    new-instance v0, LX/0dSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dSL;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0dSL;->A00:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0dSL;->A02:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v8, LX/0l7C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/06Cb;

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v5, LX/0jB1;

    invoke-direct/range {v5 .. v11}, LX/0jB1;-><init>(LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0l7C;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v5}, LX/05iG;->A0b(LX/0kAc;)V

    :cond_e
    move v11, v1

    goto :goto_7

    :cond_f
    iget-object v1, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0fPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fPn;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0fPn;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0l7C;->A00(LX/0fPn;LX/0l7C;)V

    goto/16 :goto_1b

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQV;

    iget-object v3, v0, LX/0UQV;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_14

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v5, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UTC;

    iget-object v0, v5, LX/0UTC;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qc5;

    iget-object v1, v0, LX/0qc5;->A07:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    iget-object v1, v5, LX/0UTC;->A01:LX/0l7C;

    new-instance v5, LX/0dOu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0dOu;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v5, LX/0dOu;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0l7C;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0gDe;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/0gDe;-><init>(LX/0dOu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_13
    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    goto/16 :goto_10

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v0, v0, LX/0gDe;->A03:LX/0dOu;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0dOu;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    goto/16 :goto_1b

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    iget-object v3, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hoZ;

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0hoZ;->A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SZY;->A0S(LX/1aFm;)V

    goto/16 :goto_1b

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    iget-object v3, v0, LX/0gEn;->A0I:LX/02bQ;

    iget-object v2, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_1d

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_3b

    if-nez v3, :cond_17

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04eQ;

    iget-wide v7, v0, LX/04eQ;->A00:J

    const-wide/16 v5, 0x10

    cmp-long v0, v7, v5

    if-eqz v0, :cond_18

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v5}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1b

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x7199368

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v2, LX/0SZY;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    :goto_c
    iput-object v0, v2, LX/0SZY;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_1b

    :cond_1b
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, 0x11fd3d56

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    iget-object v0, v2, LX/0SZY;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    goto/16 :goto_1b

    :cond_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_1d
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    invoke-static {v2, v0}, LX/0SZY;->A0O(LX/0SZY;LX/0gEn;)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3b

    goto :goto_d

    :pswitch_b
    iget-object v2, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZf;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SZf;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0SZf;->A0H:LX/02bQ;

    const/4 v0, 0x1

    if-nez v1, :cond_38

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_17

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnP;

    iget-object v3, v0, LX/0VnP;->A0A:LX/02bQ;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3b

    iget-object v2, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_d
    invoke-static {v2, v3}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    goto/16 :goto_1b

    :pswitch_d
    iget-object v3, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fCM;

    iget-boolean v0, v3, LX/0gCt;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0fCM;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0fCM;->A03:LX/0KFv;

    if-nez v0, :cond_1f

    invoke-static {v2}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    iput-object v1, v5, LX/0fCM;->A03:LX/0KFv;

    const v0, 0x7f135521

    invoke-static {v2, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    :cond_1f
    iget-object v0, v5, LX/0fCM;->A03:LX/0KFv;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0fCM;->A03:LX/0KFv;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_20
    :goto_e
    iget-object v4, v3, LX/0gCt;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3b

    iget-object v0, v5, LX/0fCM;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, LX/0fCM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_direct_recipient_picker"

    iget-object v0, v5, LX/0fCM;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/08KF;->A0K(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nac;

    invoke-direct {v0, v5, v1}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    iget-object v0, v5, LX/0fCM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYc;

    iget-object v3, v0, LX/0YYc;->A00:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    const/4 v4, 0x0

    iget-boolean v2, v0, LX/0gCt;->A02:Z

    iget-object v1, v0, LX/0gCt;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0gCt;->A03:Z

    new-instance v5, LX/0gCt;

    invoke-direct {v5, v2, v1, v4, v0}, LX/0gCt;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_21
    iget-object v0, v5, LX/0fCM;->A03:LX/0KFv;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v0, v5, LX/0fCM;->A03:LX/0KFv;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_e

    :pswitch_e
    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQ1;

    iget-object v4, v0, LX/0UQ1;->A02:LX/021X;

    :cond_22
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-ge v7, v6, :cond_23

    const/4 v2, 0x1

    :cond_23
    const/4 v1, 0x0

    new-instance v0, LX/0gCu;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0gCu;-><init>(IIZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1b

    :cond_24
    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQ1;

    iget-object v6, v0, LX/0UQ1;->A02:LX/021X;

    :cond_25
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gCu;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/0gCu;->A03:Z

    iget v2, v0, LX/0gCu;->A00:I

    iget v1, v0, LX/0gCu;->A01:I

    new-instance v0, LX/0gCu;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0gCu;-><init>(IIZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_1b

    :pswitch_f
    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0bYv;

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_10
    iget-object v4, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rmr;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    instance-of v1, v4, LX/0lpO;

    if-eqz v1, :cond_27

    const/16 v1, 0x2dd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KdH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    check-cast v4, LX/0lpO;

    iget-object v6, v4, LX/0lpO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v8, 0x0

    const-string v7, "direct_prompt_viewer"

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v2 .. v11}, LX/0KdH;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_26
    :goto_f
    iget-object v0, v0, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URh;

    iget-object v3, v0, LX/0URh;->A0A:LX/021X;

    sget-object v5, LX/0lpW;->A00:LX/0lpW;

    :goto_10
    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_27
    instance-of v1, v4, LX/0lpP;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    new-instance v5, LX/0YL9;

    invoke-direct {v5}, LX/0YL9;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    check-cast v4, LX/0lpP;

    iget-object v2, v4, LX/0lpP;->A00:Ljava/lang/String;

    const-string v1, "card_gallery_currently_viewing_item_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    goto :goto_f

    :cond_28
    instance-of v1, v4, LX/0lpS;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v0, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v11, :cond_29

    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v10, v0, LX/0YVg;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v4, LX/0lpS;

    iget-object v7, v4, LX/0lpS;->A00:Landroid/view/View;

    iget-object v9, v0, LX/0YVg;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-nez v9, :cond_2a

    const-string v0, "mediaViewerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v5, LX/0fKL;

    invoke-direct/range {v5 .. v11}, LX/0fKL;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v4, LX/0lpS;->A01:LX/0gJx;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0fKL;->A06:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v5, LX/0fKL;->A01:I

    iput-boolean v3, v5, LX/0fKL;->A0F:Z

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v5, LX/0fKL;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0fKL;->A0E:Z

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07001c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v5, LX/0fKL;->A00:F

    iput-boolean v3, v5, LX/0fKL;->A08:Z

    invoke-virtual {v5}, LX/0fKL;->A00()V

    goto/16 :goto_f

    :cond_2b
    instance-of v1, v4, LX/0lpT;

    if-eqz v1, :cond_2c

    check-cast v4, LX/0lpT;

    iget-object v3, v4, LX/0lpT;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0lpT;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0lpT;->A03:Z

    invoke-static {v0, v3, v2, v1}, LX/0YVg;->A00(LX/0YVg;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0lpT;->A00:Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/0YVg;->A02(Landroid/view/View;LX/0YVg;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_2c
    instance-of v1, v4, LX/0lpU;

    if-eqz v1, :cond_2d

    check-cast v4, LX/0lpU;

    iget-object v3, v4, LX/0lpU;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0lpU;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/0lpU;->A04:Z

    invoke-static {v0, v3, v2, v1}, LX/0YVg;->A00(LX/0YVg;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v4, LX/0lpU;->A01:Landroid/view/View;

    iget-object v7, v4, LX/0lpU;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v3, v2, v1, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v8}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v2, v5

    iget v1, v7, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    add-int/2addr v3, v1

    const/4 v1, 0x1

    aget v2, v2, v1

    iget v1, v7, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    add-int/2addr v2, v1

    invoke-virtual {v4, v6, v5, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_f

    :cond_2d
    instance-of v1, v4, LX/0lpQ;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v4, LX/0lpQ;

    iget v1, v4, LX/0lpQ;->A00:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_2e
    instance-of v1, v4, LX/0lpR;

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_3b

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_3b

    check-cast v4, LX/0lpR;

    iget-object v2, v4, LX/0lpR;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0lpR;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_f

    :cond_2f
    instance-of v1, v4, LX/0lpV;

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :pswitch_11
    const/16 v0, 0x247

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0KDQ;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v0, "An Imagine Presets Intents attachment could not be materialized"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read Imagine Presets Intents attachment"

    goto :goto_12

    :catch_1
    move-exception v1

    const-string v0, "Failed to access Imagine Presets Intents attachment"

    :goto_12
    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_31
    :goto_13
    move-object v2, v1

    :goto_14
    if-eqz v2, :cond_30

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_12
    iget-object v6, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v2, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gJN;

    iget-object v0, v2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_34

    iget-object v0, v2, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v0, LX/0Hn7;->A04:LX/0QNf;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0QNf;->BbJ()I

    move-result v3

    :goto_15
    iget-object v0, v2, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_16
    iget-object v2, v2, LX/0gJN;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_33

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_33

    add-int/2addr v1, v3

    move v3, v1

    :cond_33
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_34
    iput-object v6, v5, LX/0TRD;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    :cond_35
    return-object v4

    :cond_36
    const/4 v0, 0x0

    goto :goto_16

    :cond_37
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v1, LX/05NI;

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-static {v0, v1}, LX/05NI;->A00(LX/00lb;LX/05NI;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_38
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUw;

    iget-object v1, v0, LX/0UUw;->A06:LX/00kA;

    iget-object v0, v5, LX/0TRD;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_15
    iget-object v0, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Jy;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0905;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lsG;->A00:LX/0905;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    const/4 v4, 0x3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    new-instance v1, LX/0lsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lsF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_3a

    goto :goto_19

    :cond_3a
    invoke-virtual {v5, v3}, LX/08Jy;->A0j(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YUC;

    iget-object v2, v4, LX/0YUC;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v3, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v2, :cond_3b

    goto :goto_1a

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TRD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YUC;

    iget-object v2, v4, LX/0YUC;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3b

    iget-object v0, v4, LX/0YUC;->A01:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3b

    iget-object v3, v5, LX/0TRD;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :goto_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v4, LX/0YUC;->A02:Landroid/view/Surface;

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, v4, LX/0YUC;->A02:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0XwO;

    invoke-direct {v0, v2, v4, v1}, LX/0XwO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v2, v4, LX/0YUC;->A01:Landroid/media/MediaPlayer;

    :cond_3b
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_12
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
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
