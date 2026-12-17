.class public final LX/0SUE;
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

    iput p3, p0, LX/0SUE;->$t:I

    iput-object p1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SUE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SUE;->A00:Ljava/lang/Object;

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
    iput p4, p0, LX/0SUE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SUE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SUE;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/0SUE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_0
    new-instance v3, LX/0SUE;

    invoke-direct {v3, v1, p2, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SUE;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0SUE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0SUE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0SUE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0SUE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0SUE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_1
    new-instance v3, LX/0SUE;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0SUE;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0SUE;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0SUE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUE;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_3
    new-instance v3, LX/0SUE;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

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
        :pswitch_28
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_29
        :pswitch_2a
        :pswitch_c
        :pswitch_2b
        :pswitch_d
        :pswitch_e
        :pswitch_2c
        :pswitch_f
        :pswitch_2d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_32
        :pswitch_33
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SUE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SUE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    iget v0, v2, LX/0SUE;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jeq;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v5, v0, LX/0UVD;->A0l:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0gf8;

    iget-object v0, v6, LX/0gf8;->A0M:LX/0dWQ;

    new-instance v2, LX/0gGk;

    invoke-direct {v2, v4}, LX/0gGk;-><init>(LX/0jeq;)V

    const/4 v7, 0x0

    iget-boolean v1, v0, LX/0dWQ;->A02:Z

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0dWQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0dWQ;->A00:LX/0gGk;

    iput-boolean v1, v10, LX/0dWQ;->A02:Z

    iput-object v0, v10, LX/0dWQ;->A01:LX/0fOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0xf

    const/4 v11, -0x3

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/0gf8;->A04(LX/0gf8;LX/0qCa;LX/0oh8;LX/0gDL;LX/0dWQ;II)LX/0gf8;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7W;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    iget-object v6, v0, LX/0YPv;->A04:LX/0Nbn;

    if-eqz v6, :cond_5

    iget-object v2, v0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0YPv;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-boolean v2, v1, LX/0S7W;->A0B:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    :cond_2
    const v2, 0x4e18e30f    # 6.4125434E8f

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-boolean v3, v1, LX/0S7W;->A0B:Z

    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v2

    if-nez v3, :cond_21

    if-eqz v2, :cond_5

    const/16 v5, 0x8

    :cond_4
    :goto_1
    invoke-interface {v6, v5}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    iget-object v3, v0, LX/0YPv;->A02:LX/001o;

    if-eqz v3, :cond_6

    iget-boolean v2, v1, LX/0S7W;->A0B:Z

    invoke-virtual {v3, v2}, LX/001o;->A05(Z)V

    :cond_6
    iget-object v2, v1, LX/0S7W;->A02:LX/0gJn;

    if-eqz v2, :cond_1

    iget-boolean v3, v0, LX/0YPv;->A0F:Z

    const/4 v4, 0x1

    if-nez v3, :cond_7

    iput-boolean v4, v0, LX/0YPv;->A0F:Z

    sget-object v3, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v3, v4}, LX/0dpv;->A02(Z)V

    :cond_7
    iget-object v9, v1, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0gJn;->A01:LX/06oj;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/06oj;->A7F()Z

    move-result v8

    new-instance v7, LX/1Lbr;

    invoke-direct {v7, v6, v4}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    new-instance v3, LX/0TXc;

    invoke-direct {v3, v6, v0, v5}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_1f

    new-instance v10, LX/0jge;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0jge;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0qni;

    :goto_3
    if-eqz v10, :cond_c

    iget-object v7, v0, LX/0YPv;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_b

    instance-of v3, v10, LX/0jge;

    if-nez v3, :cond_8

    move-object v5, v10

    instance-of v3, v10, LX/0jhd;

    if-eqz v3, :cond_b

    check-cast v5, LX/0jhd;

    iget-object v3, v5, LX/0jhd;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_8
    iget-object v3, v0, LX/0YPv;->A0l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GnA;

    const-string v3, "captionEdit"

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0YPv;->A0B:LX/0UH8;

    if-eqz v5, :cond_9

    iget-object v3, v5, LX/0UH8;->A05:LX/0ZT2;

    iput-boolean v7, v3, LX/0ZT2;->A09:Z

    iget-object v3, v0, LX/0YPv;->A0a:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iget-object v5, v0, LX/0YPv;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_a

    const v3, 0x74876cde

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v3, v0, LX/0YPv;->A0a:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v7, 0x0

    iput-object v7, v0, LX/0YPv;->A0B:LX/0UH8;

    iput-object v7, v0, LX/0YPv;->A0E:Ljava/lang/String;

    :cond_b
    instance-of v3, v10, LX/0jge;

    if-eqz v3, :cond_1e

    iget-object v3, v0, LX/0YPv;->A0a:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    check-cast v10, LX/0jge;

    iget-object v12, v10, LX/0jge;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const/4 v8, 0x0

    sget-object v13, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x0

    new-instance v7, LX/02qP;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v16

    move v15, v4

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_c
    :goto_4
    iget-boolean v5, v1, LX/0S7W;->A08:Z

    iget-object v9, v1, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v8, :cond_d

    iget-boolean v3, v1, LX/0S7W;->A0B:Z

    const/4 v11, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    iget-object v10, v0, LX/0YPv;->A06:LX/0Nbn;

    if-eqz v10, :cond_10

    invoke-virtual {v2}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v5, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v7, v0, LX/0YPv;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0cnE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cnE;->A01:LX/0gJn;

    iput v3, v5, LX/0cnE;->A00:I

    iput-boolean v11, v5, LX/0cnE;->A02:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0Nbn;->ERm()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v3, 0x14

    new-instance v5, LX/1LnA;

    invoke-direct {v5, v0, v3}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v3, 0x77c73450

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_f
    const/4 v3, 0x0

    :goto_5
    invoke-interface {v10, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_10
    iget-object v3, v0, LX/0YPv;->A0m:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-boolean v3, v2, LX/0gJn;->A0L:Z

    const/16 v5, 0x8

    if-eqz v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    const v3, 0x6d0933e6

    invoke-static {v7, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v0, LX/0YPv;->A07:LX/0Nbn;

    if-eqz v10, :cond_25

    const/4 v7, 0x0

    if-eqz v6, :cond_1c

    const-string v12, "ig4a-instagram-schema"

    const v11, 0x19ea4a05

    invoke-virtual {v6, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0X2P;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    const/16 v3, 0x23

    new-instance v14, LX/0SWV;

    invoke-direct {v14, v0, v3}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    sget v3, LX/10Ty;->A00:I

    const/4 v11, 0x0

    if-eqz v5, :cond_23

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x616702a9

    invoke-interface {v12, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    move-object v6, v5

    :cond_12
    :goto_7
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_23

    invoke-virtual {v14}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x5a7510f

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x76000860

    invoke-interface {v5, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_16

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_13

    move-object v6, v11

    :cond_13
    :goto_9
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_14

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_14
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v5, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0X2H;

    invoke-direct {v3, v7, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v6, v11

    goto :goto_c

    :cond_18
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_c
    invoke-interface {v5, v15, v6, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_19
    const/4 v13, 0x0

    goto :goto_8

    :cond_1a
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v5, LX/0X2I;

    invoke-direct {v5, v7, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v6, v5

    invoke-interface {v12, v15, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1c
    move-object v5, v7

    goto/16 :goto_6

    :cond_1d
    iget-object v5, v0, LX/0YPv;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v3, 0x8

    goto/16 :goto_5

    :cond_1e
    instance-of v3, v10, LX/0jhd;

    if-eqz v3, :cond_ea

    check-cast v10, LX/0jhd;

    iget-object v3, v10, LX/0jhd;->A00:Ljava/lang/String;

    invoke-static {v3, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v9, "itas-android"

    const v8, -0x2700d3cc

    invoke-virtual {v6, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0X2d;

    invoke-direct {v15, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v10, LX/0jhd;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0YPv;->A0a:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v8, 0x0

    invoke-static {v3, v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f0403e3

    invoke-static {v5, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iget-object v3, v0, LX/0YPv;->A0c:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v5, 0x11

    new-instance v3, LX/1Oqe;

    invoke-direct {v3, v7, v0, v5}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v5, 0x61e

    new-instance v12, LX/0X8X;

    invoke-direct {v12, v5}, LX/0X8X;-><init>(I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v7, LX/0UH8;

    invoke-direct {v7, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v7, LX/0UH8;->A01:Landroid/content/Context;

    iput-object v10, v7, LX/0UH8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0UH8;->A06:LX/0X2d;

    iput v13, v7, LX/0UH8;->A00:I

    iput-object v3, v7, LX/0UH8;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v12, v7, LX/0UH8;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iput-boolean v4, v7, LX/0UH8;->A0A:Z

    invoke-static {v11, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v15, v3

    invoke-static {v13}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v7, LX/0UH8;->A03:Landroid/graphics/Path;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x7f040810

    invoke-static {v11, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v10, v15, v3, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v10, v7, LX/0UH8;->A02:Landroid/graphics/Paint;

    new-instance v10, LX/0ZT2;

    invoke-direct {v10, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput v14, v10, LX/0ZT2;->A01:I

    iput v13, v10, LX/0ZT2;->A02:I

    iput-object v12, v10, LX/0ZT2;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v10, LX/0ZT2;->A0C:Z

    invoke-static {v13}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v10, LX/0ZT2;->A04:Landroid/graphics/Path;

    const v3, 0x7f070004

    invoke-static {v11, v3}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v3

    int-to-float v12, v3

    const v3, 0x7f070034

    invoke-static {v11, v3}, LX/023F;->A00(Landroid/content/Context;I)I

    iput v12, v10, LX/0ZT2;->A00:F

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x7f060464

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v10, LX/0ZT2;->A03:Landroid/graphics/Paint;

    new-instance v5, LX/0job;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0job;->A00:LX/0YPv;

    new-instance v3, LX/090k;

    invoke-direct {v3, v11}, LX/090k;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/0job;->A01:LX/090k;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0ZT2;->A07:LX/0job;

    new-instance v5, LX/0IUF;

    invoke-direct {v5, v0, v10, v4}, LX/0IUF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v11, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v10, LX/0ZT2;->A05:Landroid/view/GestureDetector;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/0UH8;->A05:LX/0ZT2;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0UH8;->A05:LX/0ZT2;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v5, v8, v8, v8, v8}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    iput-object v7, v0, LX/0YPv;->A0B:LX/0UH8;

    new-instance v3, LX/0jjd;

    invoke-direct {v3, v7}, LX/0jjd;-><init>(LX/0UH8;)V

    invoke-virtual {v7, v3}, LX/0UH8;->setOnConsumeListener(LX/0qnk;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v7, v8}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0UH8;->setQuickSnapMedia(LX/0C6e;)V

    invoke-virtual {v7}, LX/0UH8;->A00()V

    goto/16 :goto_4

    :cond_1f
    if-eqz v8, :cond_20

    invoke-virtual {v7}, LX/1Lbr;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0jhd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0jhd;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v3}, LX/0TXc;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_c

    new-instance v10, LX/0jge;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0jge;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_21
    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_4

    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v4, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v2, 0x11

    new-instance v3, LX/1LnA;

    invoke-direct {v3, v0, v2}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v2, -0x62c2b403

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto/16 :goto_1

    :cond_22
    const/4 v11, 0x3

    invoke-static {v14, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    if-gtz v13, :cond_4b

    sget-object v6, LX/19yr;->A00:LX/19yr;

    :goto_d
    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x36452d

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v12, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0deh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0deh;->A00:LX/1Pza;

    iput-object v13, v11, LX/0deh;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/0deh;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/0deh;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    iget-object v3, v0, LX/0YPv;->A0I:Landroidx/compose/runtime/MutableState;

    if-nez v11, :cond_49

    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v11, 0x8

    :cond_24
    :goto_e
    invoke-interface {v10, v11}, LX/0Nbn;->setVisibility(I)V

    :cond_25
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v9, v3, :cond_26

    const/16 v21, 0x1

    :cond_26
    iget-object v6, v1, LX/0S7W;->A01:LX/0zaG;

    if-ne v9, v8, :cond_27

    const/4 v4, 0x0

    :cond_27
    iget-object v3, v2, LX/0gJn;->A03:LX/02gl;

    move-object/from16 v20, v3

    const/4 v8, 0x0

    if-eqz v3, :cond_48

    if-nez v4, :cond_48

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_48

    move-object/from16 v3, v20

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v10, v3, LX/02fj;->A7U:Ljava/lang/String;

    :goto_f
    const/16 v4, 0x3b

    new-instance v3, LX/0plu;

    invoke-direct {v3, v0, v4}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0gJn;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_28

    if-nez v21, :cond_28

    invoke-virtual {v3}, LX/0plu;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    move-object v7, v8

    :cond_29
    iget-object v3, v0, LX/0YPv;->A0e:LX/0VUU;

    move-object/from16 v24, v3

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v3, v0, LX/0YPv;->A0d:LX/0VUU;

    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x811068000d5d11L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    if-nez v10, :cond_2a

    const/16 v18, 0x0

    if-eqz v7, :cond_2b

    :cond_2a
    const/16 v18, 0x1

    :cond_2b
    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v21, :cond_47

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v14, v3, [Ljava/lang/Object;

    const v5, 0x7f13743d    # 1.9600006E38f

    new-instance v4, LX/03eF;

    invoke-direct {v4, v5, v14}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_10
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v21, :cond_2c

    const/4 v5, 0x0

    if-eqz v18, :cond_2d

    :cond_2c
    const/16 v5, 0x8

    :cond_2d
    const v4, -0x33787539    # -7.1063096E7f

    invoke-static {v13, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v21, :cond_45

    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0YPv;->A0Z:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, 0x603e5b70

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0YPv;->A0Y:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, -0x1045b5a4

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0YPv;->A0P:LX/0VUU;

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0YPv;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    iget-object v4, v0, LX/0YPv;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    iget-object v4, v0, LX/0YPv;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v11, v6, LX/0jag;

    if-eqz v11, :cond_40

    const v16, 0x7f080566

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v11, 0x7f0407a9

    invoke-static {v4, v11}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v11, 0x7f040808

    invoke-static {v4, v11}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const v19, 0x7f13742c    # 1.9599971E38f

    :goto_12
    move-object v11, v4

    move-object v12, v5

    invoke-static/range {v11 .. v19}, LX/0ykt;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;IIII)V

    :goto_13
    iget-object v12, v2, LX/0gJn;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_2e

    move-object/from16 v4, v20

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v8, LX/19yo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/19yo;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/19yo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    iget-object v11, v0, LX/0YPv;->A09:LX/0Nbn;

    if-eqz v11, :cond_30

    const/4 v15, 0x0

    if-nez v8, :cond_3d

    if-nez v7, :cond_3d

    iget-object v4, v0, LX/0YPv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v10, 0x8

    :cond_2f
    :goto_14
    invoke-interface {v11, v10}, LX/0Nbn;->setVisibility(I)V

    :cond_30
    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v21, :cond_31

    const v5, 0x3e99999a    # 0.3f

    :cond_31
    const v4, -0x15ffa103

    invoke-static {v7, v5, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    xor-int/lit8 v5, v21, 0x1

    const v4, -0x5923084b

    invoke-static {v7, v4, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, v0, LX/0YPv;->A0W:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v21, :cond_32

    const/4 v3, 0x4

    :cond_32
    const v4, -0x5bb9c4d2

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v2, LX/0gJn;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v5, v1, LX/0S7W;->A07:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_39

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v0, LX/0YPv;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, -0x48b50a39

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0YPv;->A0i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, 0x7a91a070

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_15
    iget-boolean v8, v1, LX/0S7W;->A0C:Z

    instance-of v1, v6, LX/0jcF;

    const/4 v4, 0x0

    if-eqz v1, :cond_38

    const v3, 0x7f1374c0

    :cond_33
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_34
    :goto_16
    if-nez v21, :cond_35

    move-object v4, v3

    :cond_35
    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/16 v10, 0x11

    new-instance v3, LX/0TUS;

    move-object v9, v3

    move-object v11, v0

    move-object v12, v6

    move-object v13, v2

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_37

    const/4 v2, 0x2

    new-instance v1, LX/0glK;

    invoke-direct {v1, v4, v3, v2}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_17
    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_36

    const/4 v1, 0x1

    :cond_36
    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0YPv;->A0D:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_37
    const/4 v1, 0x0

    goto :goto_17

    :cond_38
    instance-of v1, v6, LX/0jbg;

    const v3, 0x7f1374af

    if-nez v1, :cond_33

    const v1, 0x7f13742c    # 1.9599971E38f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f13742d    # 1.9599973E38f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/0gJn;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    const v1, 0x7f137419    # 1.9599933E38f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    instance-of v1, v6, LX/0jbc;

    if-nez v1, :cond_34

    move-object v3, v4

    goto :goto_16

    :cond_39
    iget-object v3, v0, LX/0YPv;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, 0x783168f2

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0YPv;->A0i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, -0x40ffc49f

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    const v3, 0x7f137449    # 1.960003E38f

    new-instance v4, LX/0hQl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hQl;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yo9;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0hQn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0hQn;->A01:LX/0Yo9;

    iput-object v0, v4, LX/0hQn;->A00:LX/0YPv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    if-nez v9, :cond_3b

    const v3, 0x7f137441    # 1.9600014E38f

    new-instance v4, LX/0hQl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hQl;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fUN;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0hQm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0hQm;->A01:LX/0fUN;

    iput-object v0, v4, LX/0hQm;->A00:LX/0YPv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    iget-object v3, v0, LX/0YPv;->A0f:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01FW;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    invoke-virtual {v3, v8}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_15

    :cond_3d
    iget-object v13, v0, LX/0YPv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v10, 0x0

    const/4 v14, 0x0

    if-nez v4, :cond_3e

    const/4 v14, 0x1

    :cond_3e
    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/19yn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/19yn;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_3f

    new-instance v15, LX/19ym;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/19ym;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3f
    const/4 v5, 0x2

    filled-new-array {v8, v4, v15}, [LX/1Pok;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0cnG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0cnG;->A00:Ljava/lang/String;

    iput-boolean v14, v5, LX/0cnG;->A02:Z

    iput-object v4, v5, LX/0cnG;->A01:LX/02bQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0Nbn;->ERm()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v4, 0x15

    new-instance v5, LX/1LnA;

    invoke-direct {v5, v0, v4}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v4, 0x1835883

    invoke-static {v5, v4, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto/16 :goto_14

    :cond_40
    instance-of v11, v6, LX/0jc7;

    if-eqz v11, :cond_41

    const v16, 0x7f08147c

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v11, 0x7f040839

    invoke-static {v4, v11}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v11, 0x7f040808

    invoke-static {v4, v11}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const v19, 0x7f13742d    # 1.9599973E38f

    goto/16 :goto_12

    :cond_41
    instance-of v11, v6, LX/0jbg;

    if-eqz v11, :cond_42

    const v19, 0x7f1374af

    :goto_1a
    const v16, 0x7f081126

    const v11, 0x7f060320

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v11, 0x7f0600aa

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v18

    move-object v11, v4

    move-object v12, v5

    invoke-static/range {v11 .. v19}, LX/0ykt;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;IIII)V

    goto/16 :goto_13

    :cond_42
    instance-of v11, v6, LX/0jcF;

    if-eqz v11, :cond_43

    const v19, 0x7f1374c0

    goto :goto_1a

    :cond_43
    instance-of v11, v6, LX/0jbc;

    if-eqz v11, :cond_44

    const v19, 0x7f137419    # 1.9599933E38f

    goto :goto_1a

    :cond_44
    instance-of v4, v6, LX/0jcE;

    if-eqz v4, :cond_e9

    const v4, 0x29b1fc24

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_45
    if-eqz v19, :cond_46

    iget-object v4, v2, LX/0gJn;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_46

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v5, 0x7f13743c    # 1.9600004E38f

    invoke-virtual {v2, v11}, LX/0gJn;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_46
    invoke-virtual {v2, v11}, LX/0gJn;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_47
    const-string v4, "MMMd"

    invoke-static {v4, v11}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v15

    iget-wide v4, v2, LX/0gJn;->A00:J

    const-wide/16 v16, 0x3e8

    mul-long v4, v4, v16

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_48
    move-object/from16 v20, v8

    move-object v10, v8

    goto/16 :goto_f

    :cond_49
    invoke-interface {v3, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0YPv;->A0b:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_4a

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1b
    const/4 v5, 0x3

    new-instance v7, LX/0F18;

    invoke-direct {v7, v0, v5}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-interface {v10}, LX/0Nbn;->ERm()Z

    move-result v6

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, LX/0ykt;->A01(Landroid/view/View;I)V

    if-nez v6, :cond_24

    invoke-virtual {v7, v5}, LX/0F18;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_4a
    iget-object v3, v0, LX/0YPv;->A0c:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1b

    :cond_4b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/19yq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/19yq;->A01:LX/02bQ;

    iput v13, v6, LX/19yq;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :pswitch_1
    iget-object v5, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qnh;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    instance-of v1, v5, LX/0jfe;

    const-string v3, "NA"

    const/4 v6, 0x0

    if-eqz v1, :cond_4f

    iget-boolean v1, v0, LX/0YPv;->A0F:Z

    if-nez v1, :cond_4c

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0YPv;->A0F:Z

    sget-object v1, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v1, v6}, LX/0dpv;->A02(Z)V

    :cond_4c
    iget-object v1, v0, LX/0YPv;->A0C:LX/0KFv;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_4d
    check-cast v5, LX/0jfe;

    iget-boolean v1, v5, LX/0jfe;->A00:Z

    if-eqz v1, :cond_4e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137430    # 1.959998E38f

    invoke-static {v2, v3, v1, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_4e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_4f
    instance-of v1, v5, LX/0jcV;

    if-eqz v1, :cond_65

    invoke-static {v0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    iget-object v1, v1, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S7W;

    iget-object v3, v10, LX/0S7W;->A02:LX/0gJn;

    const/4 v12, 0x0

    if-eqz v3, :cond_61

    iget-object v7, v3, LX/0gJn;->A01:LX/06oj;

    if-eqz v7, :cond_50

    const-string v4, "ig4a-instagram-schema"

    const v1, 0x5800816d

    invoke-virtual {v7, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0X1x;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    :goto_1c
    iget-object v4, v10, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ne v4, v11, :cond_51

    const/4 v9, 0x1

    :cond_51
    if-eqz v3, :cond_52

    iget-boolean v1, v3, LX/0gJn;->A0K:Z

    const/4 v8, 0x1

    if-eq v1, v5, :cond_53

    :cond_52
    const/4 v8, 0x0

    :cond_53
    const/16 v2, 0x3f

    new-instance v1, LX/0plu;

    invoke-direct {v1, v0, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v9, v8}, LX/0gg8;->A03(LX/0X1x;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v15

    const/4 v9, 0x0

    if-ne v4, v11, :cond_54

    const/4 v9, 0x1

    :cond_54
    const/16 v1, 0x3e

    new-instance v8, LX/0plu;

    invoke-direct {v8, v0, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v8, v1, v2, v9}, LX/0gg8;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v17

    if-eqz v3, :cond_57

    iget-object v8, v3, LX/0gJn;->A09:Ljava/lang/String;

    iget-object v9, v10, LX/0S7W;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0gJn;->A06(J)Z

    move-result v12

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_55

    iget-object v1, v3, LX/0gJn;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v1, :cond_56

    :cond_55
    const/4 v13, 0x1

    :cond_56
    iget-object v10, v3, LX/0gJn;->A0B:Ljava/lang/String;

    const/16 v1, 0x3c

    new-instance v11, LX/0plu;

    invoke-direct {v11, v0, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0gg8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_58

    :cond_57
    const/4 v14, 0x0

    :cond_58
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_59

    if-eqz v3, :cond_59

    iget-object v1, v3, LX/0gJn;->A07:Ljava/lang/Long;

    const/4 v8, 0x0

    if-nez v1, :cond_5a

    :cond_59
    const/4 v8, 0x1

    :cond_5a
    const/16 v1, 0x3d

    new-instance v4, LX/0plu;

    invoke-direct {v4, v0, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2, v8}, LX/0gg8;->A05(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v18

    if-eqz v3, :cond_5b

    iget-object v1, v3, LX/0gJn;->A0C:Ljava/lang/String;

    const/16 v19, 0x1

    if-nez v1, :cond_5c

    :cond_5b
    const/16 v19, 0x0

    :cond_5c
    if-eqz v7, :cond_5d

    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v1

    const/16 v16, 0x1

    if-eq v1, v5, :cond_5e

    :cond_5d
    const/16 v16, 0x0

    :cond_5e
    const/16 v1, 0xe

    new-instance v8, LX/0U1H;

    invoke-direct {v8, v0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v9, LX/0U1H;

    invoke-direct {v9, v0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v10, LX/0U1H;

    invoke-direct {v10, v0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v11, LX/0Tu6;

    invoke-direct {v11, v7, v0, v1}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v12, LX/0U1H;

    invoke-direct {v12, v0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v13, LX/0U1H;

    invoke-direct {v13, v0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v19}, LX/0gg8;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v1, v0, LX/0YPv;->A08:LX/0Nbn;

    const/4 v3, 0x0

    if-eqz v1, :cond_5f

    const/4 v3, 0x1

    :cond_5f
    const/16 v1, 0x24

    new-instance v2, LX/0SWV;

    invoke-direct {v2, v0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v3, :cond_60

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1d
    invoke-static {v0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    invoke-static {v7}, LX/0gg8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/0UUK;->A00:LX/03hL;

    iget-object v2, v1, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1}, LX/03hL;->A14(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_62

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1d

    :cond_61
    move-object v7, v12

    goto/16 :goto_1c

    :cond_62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "QuickSnapArchivePreviewFragment"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v4, v3, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0gg8;->A02(LX/0WRI;Ljava/util/List;)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_63
    iget-object v4, v0, LX/0YPv;->A08:LX/0Nbn;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v13

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v12, v0, LX/0YPv;->A0W:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v11, v0, LX/0YPv;->A0J:Landroidx/compose/runtime/MutableState;

    aget v10, v2, v6

    aget v9, v2, v5

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v10

    aget v2, v2, v5

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v1, LX/04xN;

    invoke-direct {v1, v10, v9, v8, v2}, LX/04xN;-><init>(IIII)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YPv;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v13, :cond_64

    sget-object v1, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v1}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v1, 0x19

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v0, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x37c260f4

    invoke-static {v2, v1, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_64
    invoke-interface {v4, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v0, LX/0YPv;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_65
    instance-of v1, v5, LX/0jcd;

    if-eqz v1, :cond_67

    iget-object v1, v0, LX/0YPv;->A0C:LX/0KFv;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_66
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13742e    # 1.9599975E38f

    const-string v3, "quick_snap_media_delete_failed"

    :goto_1e
    invoke-static {v1, v3, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_67
    instance-of v1, v5, LX/0jcf;

    if-eqz v1, :cond_68

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137421    # 1.959995E38f

    const-string v3, "quick_snap_audience_expand_failed"

    goto :goto_1e

    :cond_68
    instance-of v1, v5, LX/0jcc;

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137417    # 1.9599929E38f

    const-string v3, "quick_snap_archive_caption_edit_failed"

    goto :goto_1e

    :cond_69
    instance-of v1, v5, LX/0jdc;

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137424    # 1.9599955E38f

    const-string v3, "quick_snap_archive_location_edit_failed"

    goto :goto_1e

    :cond_6a
    instance-of v1, v5, LX/0jde;

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137427    # 1.9599961E38f

    goto :goto_1e

    :cond_6b
    instance-of v1, v5, LX/0jdd;

    if-eqz v1, :cond_6c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137426    # 1.959996E38f

    const-string v3, "quick_snap_archive_mentions_update_failed"

    goto :goto_1e

    :cond_6c
    instance-of v1, v5, LX/0jcG;

    const/4 v4, 0x0

    if-eqz v1, :cond_eb

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v1, LX/0ond;

    invoke-direct {v1, v5, v0, v4, v2}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YPv;

    iget-object v3, v4, LX/0YPv;->A05:LX/0Nbn;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_6d

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x13

    new-instance v1, LX/1LnA;

    invoke-direct {v1, v4, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60fe6fd1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_6d
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YPv;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v2, v0, LX/0UUK;->A0L:LX/1aYm;

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v6, v4, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v2, v0, LX/0UUK;->A0G:LX/0q8D;

    const/4 v0, 0x1

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v6, v4, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v2, v0, LX/0UUK;->A0J:LX/1aYm;

    const/4 v0, 0x2

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v6, v4, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v7, v0, LX/0UUK;->A0K:LX/1aYm;

    const/4 v0, 0x6

    new-instance v1, LX/0olx;

    invoke-direct {v1, v6, v4, v0}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_20

    :pswitch_4
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v7, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v9, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:LX/1aYm;

    iget-object v8, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:LX/021X;

    iget-object v5, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:LX/021X;

    iget-object v2, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/021X;

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zhb;

    invoke-direct {v0, v1, v4}, LX/0Zhb;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8, v5, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    iget-object v2, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/1aYm;

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    const/4 v5, 0x1

    new-instance v0, LX/0igu;

    invoke-direct {v0, v5}, LX/0igu;-><init>(I)V

    invoke-static {v0, v9, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v10

    iget-object v2, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0d:LX/021X;

    iget-object v1, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Y:LX/021X;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;

    invoke-direct {v0, v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    iget-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:LX/0DRx;

    iget-object v9, v0, LX/0DRx;->A01:LX/1aYm;

    iget-object v11, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:LX/021X;

    new-instance v8, LX/0onv;

    invoke-direct {v8, v6, v4, v5}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v8 .. v13}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0BXI;

    invoke-direct {v1, v6, v4, v0}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:LX/1aYm;

    const/16 v0, 0xc

    new-instance v7, LX/08An;

    invoke-direct {v7, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    const/16 v0, 0x2a

    new-instance v1, LX/0326;

    invoke-direct {v1, v6, v4, v2, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_20

    :pswitch_5
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    instance-of v0, v3, LX/0b8T;

    if-nez v0, :cond_6f

    instance-of v0, v3, LX/0b8F;

    if-nez v0, :cond_6f

    instance-of v0, v3, LX/0b8G;

    if-eqz v0, :cond_6e

    invoke-static {v1}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x10

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v2, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6e
    instance-of v0, v3, LX/0b8I;

    if-eqz v0, :cond_ec

    invoke-static {v1}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6f
    invoke-static {v1}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, LX/0jki;->A00:LX/0jki;

    :goto_1f
    check-cast v0, LX/0qnn;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :cond_70
    sget-object v0, LX/0jl1;->A00:LX/0jl1;

    goto :goto_1f

    :pswitch_6
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YQ6;

    invoke-static {v6}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v4, v0, LX/023I;->A04:LX/0q8D;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v6, v2, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v0, v0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q8D;

    const/16 v0, 0x2e

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v6, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :pswitch_7
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0b8T;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0b8I;

    if-eqz v0, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_0

    :cond_71
    instance-of v0, v3, LX/0b8H;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YQ6;

    invoke-static {v6}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    iget-object v4, v0, LX/023I;->A04:LX/0q8D;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v6, v2, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    iget-object v0, v0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q8D;

    const/16 v0, 0x2f

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v6, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_20
    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v7, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-boolean v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0kOz;->A00:LX/0kOz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v3, LX/00RC;->A0D:LX/00RC;

    :goto_21
    iget-object v2, v4, LX/02CW;->A03:LX/1aA8;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    invoke-static {v1, v0, v4, v3, v2}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_0

    :cond_72
    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    instance-of v0, v1, LX/0kOl;

    if-nez v0, :cond_73

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_73
    sget-object v3, LX/00RC;->A08:LX/00RC;

    goto :goto_21

    :pswitch_b
    iget-object v5, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gnm;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0888;

    invoke-direct {v0, v4, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qnx;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01(LX/0qnx;Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fQL;

    iget-boolean v0, v0, LX/0fQL;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    iget-object v5, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v5, :cond_74

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v5}, LX/0UVI;->A00(LX/0UVI;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0S42;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    iget-object v0, v0, LX/0UVQ;->A0g:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qoA;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0kkd;

    const/4 v3, 0x0

    if-eqz v0, :cond_75

    iget-object v2, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVQ;

    iget-object v1, v2, LX/0UVQ;->A0C:LX/0ggc;

    check-cast v4, LX/0kkd;

    iget-object v0, v4, LX/0kkd;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-virtual {v1, v0}, LX/0ggc;->A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    iget-object v2, v2, LX/0UVQ;->A08:LX/0dFq;

    const v1, 0x7f13646f

    :goto_22
    new-instance v0, LX/0kle;

    invoke-direct {v0, v1, v3}, LX/0kle;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0dFq;->A00(LX/0qoa;)V

    goto/16 :goto_0

    :cond_75
    sget-object v0, LX/0kkf;->A00:LX/0kkf;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0kke;->A00:LX/0kke;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    iget-object v2, v0, LX/0UVQ;->A08:LX/0dFq;

    const v1, 0x7f133b08

    goto :goto_22

    :pswitch_10
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dwz;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dwz;->A00:Linstagram/core/camera/CaptureState;

    sget-object v1, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    if-ne v0, v1, :cond_76

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQ3;

    iget-object v0, v0, LX/0UQ3;->A00:LX/0HL0;

    iget-object v1, v0, LX/0HL0;->A00:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    goto/16 :goto_27

    :cond_76
    iget-object v0, v3, LX/0dwz;->A01:Linstagram/core/camera/CaptureState;

    if-ne v0, v1, :cond_1

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UQ3;

    iget-object v0, v4, LX/0UQ3;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dvq;

    iget-boolean v0, v0, LX/0dvq;->A02:Z

    if-eqz v0, :cond_77

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_78
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvq;

    iget-object v2, v4, LX/0UQ3;->A00:LX/0HL0;

    iget-object v1, v0, LX/0dvq;->A00:LX/0J9l;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    goto :goto_24

    :pswitch_11
    iget-object v3, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T4i;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_79

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_79
    iget-object v2, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QFj;

    iget-object v0, v3, LX/0T4i;->A00:LX/0T2c;

    iget-object v1, v0, LX/0T2c;->A00:LX/0SUt;

    iget-boolean v0, v3, LX/0T4i;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0QFj;->FfT(LX/0SUt;Z)V

    invoke-interface {v2, v1}, LX/0QFj;->FeN(LX/0SUt;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cKU;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0AhE;

    if-eqz v0, :cond_7a

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1L:LX/0Iyg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iyg;->A0a(Z)V

    goto/16 :goto_0

    :cond_7a
    instance-of v0, v4, LX/0aY9;

    const/4 v3, 0x1

    if-eqz v0, :cond_7b

    iget-object v2, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    iget-object v1, v2, LX/0SWc;->A1L:LX/0Iyg;

    sget-object v0, LX/0hka;->A00:LX/0hka;

    invoke-virtual {v1, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    iget-object v0, v2, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/0aY9;

    iget-boolean v0, v4, LX/0aY9;->A00:Z

    :goto_25
    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0SWc;->GRY(Z)V

    goto/16 :goto_0

    :cond_7b
    instance-of v0, v4, LX/0aYG;

    if-eqz v0, :cond_ee

    iget-object v2, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    iget-object v1, v2, LX/0SWc;->A1L:LX/0Iyg;

    sget-object v0, LX/0hkb;->A00:LX/0hkb;

    invoke-virtual {v1, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    iget-object v0, v2, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/0aYG;

    iget-boolean v0, v4, LX/0aYG;->A00:Z

    goto :goto_25

    :pswitch_13
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v5, v0, LX/0SWc;->A0x:LX/11xe;

    instance-of v0, v5, LX/0hkd;

    if-eqz v0, :cond_1

    check-cast v5, LX/0hkd;

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WtG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69e9ad5a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7e6a79c9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WtF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_7c
    iput-object v4, v5, LX/0hkd;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0hkd;->A01(LX/0hkd;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SyM;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0RYb;

    if-eqz v0, :cond_84

    check-cast v3, LX/0RYb;

    iget-object v0, v3, LX/0RYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7d

    iget-object v0, v3, LX/0RYb;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZz;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    iget-object v2, v0, LX/0dZz;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, LX/0dZz;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0dZz;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0SWc;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;LX/0SWc;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0SWc;->A0y:LX/0GhA;

    iget-object v1, v0, LX/0GhA;->A0C:LX/021X;

    const/4 v0, 0x0

    :goto_27
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7d
    iget-object v7, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SWc;

    iget-object v0, v3, LX/0RYb;->A00:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZz;

    iget-object v0, v0, LX/0dZz;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_7e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7f
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_80
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_81
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_81

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_82
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    const v0, 0x48000

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fDm;

    iget-object v3, v7, LX/0SWc;->A0X:Landroid/app/Activity;

    iget-object v2, v7, LX/0SWc;->A1N:LX/0Dnx;

    const/16 v1, 0x31

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v6, v7, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0fDm;->A00(Landroid/content/Context;LX/0Dnx;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_83
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/0SWc;->A0P(LX/0SWc;Ljava/util/List;I)V

    iget-object v0, v7, LX/0SWc;->A0y:LX/0GhA;

    iget-object v0, v0, LX/0GhA;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_84
    instance-of v0, v3, LX/0RYc;

    if-eqz v0, :cond_ef

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    invoke-static {v0}, LX/0SWc;->A0H(LX/0SWc;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v3, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SWc;->A1E:LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A06:LX/0Dvq;

    if-nez v0, :cond_85

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    invoke-virtual {v0, v1}, LX/0Dvq;->A01(Ljava/util/List;)V

    iget-boolean v0, v3, LX/0SWc;->A0I:Z

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cc0000048c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v3, LX/0SWc;->A1D:LX/0Dtq;

    invoke-virtual {v0}, LX/0Dtq;->A06()V

    :cond_86
    invoke-static {v3}, LX/0SWc;->A0J(LX/0SWc;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cN0;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0bLW;

    if-eqz v0, :cond_87

    iget-object v2, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBg;

    check-cast v1, LX/0bLW;

    iget-object v6, v1, LX/0bLW;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, LX/0bLW;->A01:LX/0QPi;

    const/16 v0, 0x11

    new-instance v5, LX/0qpI;

    invoke-direct {v5, v1, v2, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2b
    sget-object v4, LX/0bVo;->A00:LX/0bVo;

    iget-object v0, v2, LX/0FBg;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0FBg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0eCl;

    invoke-direct {v0, v5, v1}, LX/0eCl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6, v2, v0}, LX/0bVo;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;)V

    goto/16 :goto_0

    :cond_87
    instance-of v0, v1, LX/0bLU;

    if-eqz v0, :cond_88

    iget-object v2, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBg;

    check-cast v1, LX/0bLU;

    iget-object v6, v1, LX/0bLU;->A00:Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0x14

    new-instance v5, LX/0pos;

    invoke-direct {v5, v2, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_88
    sget-object v0, LX/0bLa;->A00:LX/0bLa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v1, v0, LX/0FBg;->A02:LX/0GNQ;

    sget-object v0, LX/0Irb;->A00:LX/0Irb;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBg;

    iget-object v0, v4, LX/0FBg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBq;

    iget-object v3, v0, LX/0FBq;->A04:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    goto/16 :goto_2c

    :pswitch_18
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YSh;

    iget-object v0, v4, LX/0YSh;->A00:LX/0Dvq;

    if-nez v0, :cond_89

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    invoke-virtual {v0, v1}, LX/0Dvq;->A01(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v4, LX/0YSh;->A02:LX/0fDd;

    const/4 v3, 0x1

    const-string v2, "viewHolder"

    if-eqz v1, :cond_8d

    if-nez v0, :cond_8a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v1, v0, LX/0fDd;->A04:Landroid/view/ViewGroup;

    const v0, 0x5afa2847

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_8b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    iget-object v1, v0, LX/0fDd;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x43db3dd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_8c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    iget-object v0, v0, LX/0fDd;->A0F:LX/0KDF;

    invoke-virtual {v0, v3}, LX/0KDF;->HKP(Z)V

    goto/16 :goto_0

    :cond_8d
    if-nez v0, :cond_8e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8e
    iget-object v1, v0, LX/0fDd;->A04:Landroid/view/ViewGroup;

    const v0, -0x134f5e2e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_8f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    iget-object v1, v0, LX/0fDd;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x62ed2e94

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_90

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    iget-object v0, v0, LX/0fDd;->A0F:LX/0KDF;

    invoke-virtual {v0, v3, v3}, LX/0KDF;->HdT(ZZ)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v5, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YSh;

    iget-object v0, v4, LX/0YSh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KC1;

    iget-object v3, v0, LX/0KC1;->A01:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    goto :goto_2c

    :pswitch_1a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUs;

    iget-object v3, v0, LX/0UUs;->A0H:LX/021X;

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cN3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0koA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0koA;->A00:LX/0cN3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yao;

    iget-object v1, v0, LX/0yao;->A05:LX/0nWy;

    instance-of v0, v1, LX/0m62;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0m62;

    iget-object v2, v1, LX/0m62;->A00:LX/0cLU;

    instance-of v1, v2, LX/0b5D;

    const/4 v0, 0x0

    if-eqz v1, :cond_91

    check-cast v2, LX/0b5D;

    if-eqz v2, :cond_91

    iget-object v0, v2, LX/0b5D;->A04:Ljava/lang/String;

    :cond_91
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U0q;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_92

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_92
    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2b;

    iget-object v1, v0, LX/0U2b;->A09:LX/0U17;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/0U2b;->A0C:Z

    invoke-virtual {v1, v3, v0}, LX/0U17;->A02(LX/0U0q;Z)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_93

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_93
    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U2b;

    iget-object v0, v4, LX/0U2b;->A08:LX/0U10;

    iget-object v3, v0, LX/0U10;->A02:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x23

    :goto_2c
    new-instance v2, LX/0SUE;

    invoke-direct {v2, v4, v1, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T2Y;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_94

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_94
    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2b;

    iget-object v4, v0, LX/0U2b;->A08:LX/0U10;

    iget-object v3, v1, LX/0T2Y;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0U10;->A00:LX/0U0W;

    iget-boolean v2, v0, LX/0U0W;->A01:Z

    iget-boolean v1, v0, LX/0U0W;->A02:Z

    new-instance v0, LX/0U0W;

    invoke-direct {v0, v3, v2, v1}, LX/0U0W;-><init>(Ljava/lang/Integer;ZZ)V

    iput-object v0, v4, LX/0U10;->A00:LX/0U0W;

    invoke-static {v4}, LX/0U10;->A00(LX/0U10;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4i;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_95

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_95
    iget-object v0, v1, LX/0T4i;->A00:LX/0T2c;

    iget-object v1, v0, LX/0T2c;->A02:Ljava/util/Set;

    iget-object v3, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MKU;

    iget-object v2, v0, LX/0T2c;->A00:LX/0SUt;

    if-eqz v1, :cond_96

    const/4 v0, 0x0

    new-array v0, v0, [LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/01Yt;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Yt;

    invoke-static {v2, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MKU;->A01(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0MKU;)V

    goto/16 :goto_0

    :cond_96
    iget-object v0, v3, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_97

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1T:LX/0Ghf;

    iget-object v0, v0, LX/0Ghf;->A0T:LX/0Ghg;

    invoke-virtual {v0, v2}, LX/0Ghg;->A01(LX/0SUt;)V

    goto/16 :goto_0

    :cond_97
    const/4 v0, 0x0

    new-array v0, v0, [LX/01Yt;

    invoke-static {v2, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, v3, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4i;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_98

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_98
    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVI;

    iget-object v1, v0, LX/0SVI;->A0C:LX/0cos;

    if-nez v1, :cond_99

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_99
    iget-object v0, v3, LX/0T4i;->A00:LX/0T2c;

    iget-object v6, v0, LX/0T2c;->A00:LX/0SUt;

    iget-object v5, v1, LX/0cos;->A01:LX/0TSY;

    iget-object v4, v5, LX/0TSY;->A04:LX/021X;

    :cond_9a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0T2g;

    iget-object v1, v0, LX/0T2g;->A00:LX/0SUt;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    const/4 v1, 0x0

    iput-object v1, v5, LX/0TSY;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0T2g;->A01:LX/0T2Y;

    iget-object v2, v1, LX/0T2Y;->A00:LX/07dm;

    iget-object v1, v5, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/0T6p;->A01(LX/07dm;LX/0tym;LX/0SUt;)Z

    move-result v1

    iput-boolean v1, v5, LX/0TSY;->A06:Z

    invoke-static {v6, v0, v1}, LX/0TVq;->A01(LX/0SUt;LX/0T2g;Z)LX/0T2g;

    move-result-object v0

    :cond_9b
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T2Y;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_9c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9c
    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVI;

    iget-object v0, v0, LX/0SVI;->A0C:LX/0cos;

    if-nez v0, :cond_9d

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9d
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0cos;->A01:LX/0TSY;

    iget-object v3, v5, LX/0TSY;->A04:LX/021X;

    :cond_9e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0T2g;

    iget-object v9, v4, LX/0T2Y;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0T2g;->A01:LX/0T2Y;

    iget-object v0, v1, LX/0T2Y;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_9f

    const/4 v0, 0x0

    iput-object v0, v5, LX/0TSY;->A03:Ljava/lang/Integer;

    :cond_9f
    iget-object v13, v4, LX/0T2Y;->A00:LX/07dm;

    iget-object v0, v1, LX/0T2Y;->A00:LX/07dm;

    if-eq v13, v0, :cond_a0

    iget-object v1, v7, LX/0T2g;->A00:LX/0SUt;

    iget-object v0, v5, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0T6p;->A01(LX/07dm;LX/0tym;LX/0SUt;)Z

    move-result v0

    iput-boolean v0, v5, LX/0TSY;->A06:Z

    :cond_a0
    iget-object v14, v5, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0TSY;->A02:LX/0T7p;

    invoke-virtual {v0}, LX/0T7p;->A00()Z

    move-result v11

    iget-boolean v10, v5, LX/0TSY;->A06:Z

    iget-object v12, v5, LX/0TSY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v8, :cond_a5

    iget-object v9, v7, LX/0T2g;->A01:LX/0T2Y;

    iget-object v0, v9, LX/0T2Y;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_a5

    iget-object v8, v7, LX/0T2g;->A00:LX/0SUt;

    const/16 v16, 0x0

    move/from16 v17, v6

    move/from16 v18, v6

    move-object v15, v8

    invoke-static/range {v12 .. v18}, LX/0KXb;->A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v12

    iget-boolean v0, v8, LX/0SUt;->A03:Z

    if-eqz v0, :cond_a4

    instance-of v0, v8, LX/0ZYd;

    if-eqz v0, :cond_a3

    if-eqz v11, :cond_a3

    if-nez v10, :cond_a3

    :cond_a1
    sget-object v0, LX/0br4;->A04:LX/0br4;

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_a2

    if-eq v0, v1, :cond_a2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2e
    iget-object v11, v7, LX/0T2g;->A03:LX/0T2o;

    iget-object v11, v11, LX/0T2o;->A01:LX/0T80;

    invoke-static {v11, v0, v1, v10}, LX/0TO5;->A00(LX/0T80;DZ)LX/0T2o;

    move-result-object v11

    iget-object v10, v7, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-object v9, v9, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v14, v10, v0}, LX/0Dn6;->A00(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/017L;)Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    move-result-object v10

    iget-boolean v1, v7, LX/0T2g;->A05:Z

    iget-object v0, v7, LX/0T2g;->A04:LX/0Nhd;

    new-instance v7, LX/0T2g;

    move-object v9, v4

    move-object v12, v0

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    :goto_2f
    invoke-interface {v3, v2, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_0

    :cond_a2
    const-wide/16 v0, 0x0

    goto :goto_2e

    :cond_a3
    if-nez v12, :cond_a4

    if-eqz v10, :cond_a1

    sget-object v0, LX/0br4;->A02:LX/0br4;

    goto :goto_2d

    :cond_a4
    sget-object v0, LX/0br4;->A03:LX/0br4;

    goto :goto_2d

    :cond_a5
    iget-object v0, v7, LX/0T2g;->A01:LX/0T2Y;

    iget-object v8, v0, LX/0T2Y;->A00:LX/07dm;

    if-eq v13, v8, :cond_a6

    iget-object v1, v7, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    const/4 v0, 0x0

    invoke-static {v13, v8, v14, v1, v0}, LX/0Dn6;->A00(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/017L;)Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    move-result-object v12

    iget-object v9, v7, LX/0T2g;->A03:LX/0T2o;

    iget-object v8, v7, LX/0T2g;->A00:LX/0SUt;

    iget-boolean v1, v7, LX/0T2g;->A05:Z

    iget-object v0, v7, LX/0T2g;->A04:LX/0Nhd;

    new-instance v7, LX/0T2g;

    move-object v10, v8

    move-object v11, v4

    move-object v13, v9

    move-object v14, v0

    move v15, v1

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    goto :goto_2f

    :cond_a6
    iget-object v10, v7, LX/0T2g;->A03:LX/0T2o;

    iget-object v9, v7, LX/0T2g;->A00:LX/0SUt;

    iget-object v8, v7, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean v1, v7, LX/0T2g;->A05:Z

    iget-object v0, v7, LX/0T2g;->A04:LX/0Nhd;

    new-instance v7, LX/0T2g;

    move-object v11, v9

    move-object v12, v4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v1

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    goto :goto_2f

    :pswitch_22
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a7
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a7

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0bO6;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0bO6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_a8
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    sget-object v0, LX/0bO7;->A00:LX/0bO7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v2, LX/0UVD;->A0L:LX/0dfd;

    invoke-virtual {v0}, LX/0dfd;->A00()V

    new-instance v0, LX/0gBo;

    invoke-direct {v0, v1}, LX/0gBo;-><init>(LX/02bQ;)V

    invoke-static {v0, v2}, LX/0UVD;->A0X(LX/0gBo;LX/0UVD;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v8, v0, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/01ro;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v7, v0, LX/08xo;->A07:LX/003N;

    iget-object v9, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/003N;->A02:LX/003B;

    const/4 v11, 0x5

    new-instance v5, LX/0qes;

    invoke-direct/range {v5 .. v11}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0k:Ljava/util/Set;

    sget-object v4, LX/08mP;->A0j:LX/08mP;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v1}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1I(I)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v1, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_a9

    iget-object v0, v3, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_a9

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    :cond_a9
    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0D:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v5}, LX/0qes;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "audio_template"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dzu;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v10, LX/0UVD;

    iget-object v5, v10, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A04:LX/0gCM;

    iget-object v1, v0, LX/0gCM;->A00:LX/0c0c;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v3, v0, LX/0gf8;->A04:LX/0gCM;

    iget-boolean v0, v4, LX/0dzu;->A02:Z

    invoke-static {v1, v0}, LX/0gWn;->A02(LX/0c0c;Z)LX/0c0c;

    move-result-object v2

    iget-boolean v1, v4, LX/0dzu;->A03:Z

    const/4 v8, 0x0

    iget-boolean v0, v3, LX/0gCM;->A01:Z

    new-instance v6, LX/0gCM;

    invoke-direct {v6, v2, v0, v1}, LX/0gCM;-><init>(LX/0c0c;ZZ)V

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A05:LX/0gCr;

    iget-object v3, v4, LX/0dzu;->A00:LX/02bQ;

    iget-boolean v2, v4, LX/0dzu;->A01:Z

    iget-object v1, v0, LX/0gCr;->A00:LX/02bQ;

    iget-boolean v0, v0, LX/0gCr;->A03:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0gCr;

    invoke-direct {v7, v3, v1, v0, v2}, LX/0gCr;-><init>(LX/02bQ;LX/02bQ;ZZ)V

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v12}, LX/0UVD;->A0S(LX/0gCM;LX/0gCr;LX/0fMj;LX/0gUN;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    const/16 v0, 0x61

    new-instance v7, LX/0qpp;

    invoke-direct {v7, v1, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0UVD;->A0K(LX/0F0a;LX/0F0F;LX/0gCM;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v4, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qCa;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0l:LX/021X;

    :cond_aa
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0gf8;

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v8, -0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0gf8;->A04(LX/0gf8;LX/0qCa;LX/0oh8;LX/0gDL;LX/0dWQ;II)LX/0gf8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fOj;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v3, v0, LX/0UVD;->A0l:LX/021X;

    :cond_ab
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/0gf8;

    if-eqz v1, :cond_b3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    const-string v0, "IGLU"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0fOj;->A00:LX/0dOn;

    if-eqz v0, :cond_ac

    iget-object v7, v0, LX/0dOn;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0dOn;->A01:Z

    if-eqz v0, :cond_b2

    const-string v5, "EMS"

    :goto_31
    const-string v0, "Filter: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    iget-object v0, v1, LX/0fOj;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b0

    const-string v2, "DEFAULT"

    :goto_32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Green screen: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " background"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ad
    iget-object v0, v1, LX/0fOj;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_af

    const-string v2, "FILTER_CHAIN"

    :goto_33
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Retouch: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ae
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0oh8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oh8;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    const/4 v14, 0x7

    const/4 v9, 0x0

    const/4 v13, -0x1

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/0gf8;->A04(LX/0gf8;LX/0qCa;LX/0oh8;LX/0gDL;LX/0dWQ;II)LX/0gf8;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto/16 :goto_0

    :cond_af
    const-string v2, "CANVAS"

    goto :goto_33

    :cond_b0
    const-string v2, "VIDEO"

    goto :goto_32

    :cond_b1
    const-string v2, "PHOTO"

    goto :goto_32

    :cond_b2
    const-string v5, "bundled"

    goto/16 :goto_31

    :cond_b3
    const/4 v10, 0x0

    goto :goto_34

    :pswitch_28
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v4, v0, LX/0UVD;->A0l:LX/021X;

    :cond_b4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gf8;

    iget-object v0, v2, LX/0gf8;->A0G:LX/0fMi;

    iget-object v0, v0, LX/0fMi;->A00:LX/0c0c;

    invoke-static {v0, v5}, LX/0gWn;->A02(LX/0c0c;Z)LX/0c0c;

    move-result-object v0

    new-instance v1, LX/0fMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fMi;->A00:LX/0c0c;

    iput-boolean v6, v1, LX/0fMi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0gf8;->A05(LX/0gf8;LX/0fMi;)LX/0gf8;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v3, :cond_b7

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v1, v2, LX/0ghB;->A0E:LX/01uh;

    if-eqz v1, :cond_b5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b5
    iget-object v3, v2, LX/0ghB;->A0F:LX/021X;

    :cond_b6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    sget-object v0, LX/0jnR;->A00:LX/0jnR;

    invoke-static {v0, v1}, LX/0gf6;->A00(LX/0qnu;LX/0gf6;)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    goto/16 :goto_0

    :cond_b7
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_bb

    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-eqz v0, :cond_bb

    if-eqz v8, :cond_bb

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v4, v0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_ba

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_35
    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v5, v4, LX/0ghB;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1

    iget-object v1, v4, LX/0ghB;->A0E:LX/01uh;

    if-eqz v1, :cond_b8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b8
    iget-object v3, v4, LX/0ghB;->A0F:LX/021X;

    :cond_b9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    sget-object v0, LX/0jnO;->A00:LX/0jnO;

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0gf6;->A00(LX/0qnu;LX/0gf6;)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    iget-object v1, v4, LX/0ghB;->A0D:LX/1aA8;

    const/4 v12, 0x1

    new-instance v3, LX/0oki;

    invoke-direct/range {v3 .. v12}, LX/0oki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0ghB;->A0E:LX/01uh;

    goto/16 :goto_0

    :cond_ba
    const/4 v10, 0x0

    goto :goto_35

    :cond_bb
    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v1, v2, LX/0ghB;->A0E:LX/01uh;

    if-eqz v1, :cond_bc

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_bc
    iget-object v3, v2, LX/0ghB;->A0F:LX/021X;

    :cond_bd
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    sget-object v0, LX/0jnT;->A00:LX/0jnT;

    invoke-static {v0, v1}, LX/0gf6;->A00(LX/0qnu;LX/0gf6;)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rlj;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    const/4 v2, 0x0

    const/16 v37, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v38, v37

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v38}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v7, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0r1T;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v6, v4, LX/0UVD;->A0F:LX/0ghe;

    if-eqz v7, :cond_c2

    invoke-virtual {v7}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "389287015265096"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_36
    iget-object v1, v4, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gf8;

    if-eqz v7, :cond_c1

    invoke-virtual {v7}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_c1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_37
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v2, v1, :cond_be

    instance-of v1, v7, LX/0bO6;

    if-nez v1, :cond_be

    instance-of v1, v7, LX/0bO5;

    if-nez v1, :cond_be

    instance-of v1, v7, LX/0bO7;

    if-nez v1, :cond_be

    instance-of v1, v7, LX/0bO9;

    if-eqz v1, :cond_bf

    :cond_be
    invoke-static {v7}, LX/0fiG;->A00(LX/0r1T;)LX/0bO6;

    move-result-object v1

    if-eqz v1, :cond_c0

    iget-object v2, v1, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_c0

    :cond_bf
    :goto_38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v3, v5, LX/0gf8;->A0C:LX/0gCb;

    iget-object v1, v3, LX/0gCb;->A00:LX/0c0c;

    invoke-static {v1, v0}, LX/0gWn;->A02(LX/0c0c;Z)LX/0c0c;

    move-result-object v2

    iget-boolean v1, v3, LX/0gCb;->A01:Z

    const/16 v40, 0x0

    new-instance v15, LX/0gCb;

    invoke-direct {v15, v2, v0, v1}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    invoke-static {v7, v5}, LX/0UVD;->A09(LX/0r1T;LX/0gf8;)LX/0gCC;

    move-result-object v13

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v41, v40

    invoke-static/range {v5 .. v41}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :cond_c0
    const/4 v3, 0x0

    goto :goto_38

    :cond_c1
    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_c2
    const/4 v0, 0x0

    goto/16 :goto_36

    :pswitch_2c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyb;

    iget-object v1, v0, LX/0Wyb;->A07:LX/02bQ;

    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_c3
    :goto_39
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_c4

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VhV;->A07:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0fBM;

    invoke-direct {v0, v2, v1, v3}, LX/0fBM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_39

    :cond_c4
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_c5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c5
    move-object v0, v4

    check-cast v0, LX/0VhV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VhV;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VhV;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    if-ltz v3, :cond_c6

    if-eq v3, v7, :cond_c8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0fBM;

    invoke-direct {v0, v2, v1, v3}, LX/0fBM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_c6
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0fBM;

    invoke-direct {v1, v0, v4, v7}, LX/0fBM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :goto_3c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c7
    move v7, v8

    goto :goto_3a

    :cond_c8
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0fBM;

    invoke-direct {v1, v0, v4, v3}, LX/0fBM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_c9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_ca
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HCD;

    invoke-virtual {v5}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v26

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUp;

    iget-object v1, v0, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-eqz v1, :cond_d9

    iget-object v4, v0, LX/0fUp;->A02:LX/0cuq;

    iget-object v7, v0, LX/0fUp;->A01:LX/06bU;

    if-nez v7, :cond_cb

    sget-object v7, LX/06bU;->A18:LX/06bU;

    :cond_cb
    if-eqz v4, :cond_d8

    iget-object v10, v4, LX/0cuq;->A00:Ljava/lang/String;

    :goto_3d
    const-string v12, ""

    if-nez v10, :cond_cc

    move-object v10, v12

    :cond_cc
    iget-object v11, v0, LX/0fUp;->A04:Ljava/lang/String;

    if-nez v11, :cond_cd

    move-object v11, v12

    :cond_cd
    if-eqz v4, :cond_ce

    iget-object v3, v4, LX/0cuq;->A01:Ljava/lang/String;

    if-nez v3, :cond_cf

    :cond_ce
    move-object v3, v12

    if-eqz v4, :cond_d0

    :cond_cf
    iget-object v2, v4, LX/0cuq;->A02:Ljava/lang/String;

    if-nez v2, :cond_d1

    :cond_d0
    move-object v2, v12

    if-eqz v4, :cond_d2

    :cond_d1
    iget-object v0, v4, LX/0cuq;->A03:Ljava/lang/String;

    if-nez v0, :cond_d3

    :cond_d2
    move-object v0, v12

    :cond_d3
    new-instance v8, LX/0bQr;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v25}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x0

    new-instance v6, LX/0ejv;

    invoke-direct {v6, v7, v8, v9, v3}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    sget-object v25, LX/0LJD;->A00:LX/0LJD;

    iget-object v2, v5, LX/0HCD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v32

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v33

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v30

    move-object/from16 v28, v9

    move-object/from16 v31, v9

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    invoke-virtual/range {v25 .. v35}, LX/0LJD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0LIq;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0KLd;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v4, :cond_d7

    iget-object v0, v4, LX/0cuq;->A01:Ljava/lang/String;

    :goto_3e
    iput-object v0, v2, LX/0KLd;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_d6

    iget-object v0, v4, LX/0cuq;->A02:Ljava/lang/String;

    :goto_3f
    iput-object v0, v2, LX/0KLd;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_d4

    iget-object v9, v4, LX/0cuq;->A00:Ljava/lang/String;

    :cond_d4
    iput-object v9, v2, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v0, v5, LX/0HCD;->A04:LX/0KLd;

    iput-object v0, v2, LX/0KLd;->A0O:LX/0KLd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LKT;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v2, LX/0KLd;->A0J:LX/08Lt;

    new-instance v0, LX/0Fmb;

    invoke-direct {v0, v1}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v0, v0, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v0, :cond_d5

    iget v1, v0, LX/0Fn3;->A05:I

    :cond_d5
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, LX/0KLd;->A0T:Ljava/lang/Integer;

    return-object v2

    :cond_d6
    move-object v0, v9

    goto :goto_3f

    :cond_d7
    move-object v0, v9

    goto :goto_3e

    :cond_d8
    move-object v10, v9

    goto/16 :goto_3d

    :pswitch_2e
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.RestoreOriginalAudioAttributionResponse"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0wdU;

    invoke-static {v1}, LX/0gLN;->A00(LX/0wdU;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d9

    iget-object v3, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVI;

    invoke-virtual {v3, v0}, LX/0UVI;->A1C(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x3c

    new-instance v1, LX/0S85;

    invoke-direct {v1, v3, v9, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_d9
    return-object v9

    :pswitch_2f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    iget-object v11, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GWH;

    iget-object v2, v11, LX/0GWH;->A08:LX/0ez0;

    const/4 v3, 0x0

    if-eqz v2, :cond_e3

    iget-object v0, v2, LX/0ez0;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_e3

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_e3

    invoke-static {v0}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v0

    :goto_40
    invoke-static {v0}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    invoke-virtual {v11}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v8

    if-eqz v2, :cond_e2

    iget-object v0, v2, LX/0ez0;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_da

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_da

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_db

    :cond_da
    iget-object v0, v2, LX/0ez0;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_e2

    iget-object v7, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    :cond_db
    :goto_41
    iget-object v6, v11, LX/0GWH;->A0I:Ljava/lang/String;

    iget-object v5, v11, LX/0GWH;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_e0

    if-eqz v2, :cond_e0

    invoke-interface {v8}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_df

    iget-object v1, v2, LX/0ez0;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_e0

    invoke-interface {v8}, LX/11yd;->EIO()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    :goto_42
    iget-object v1, v2, LX/0ez0;->A00:LX/06ae;

    if-eqz v1, :cond_e1

    const v12, 0x3fb8e772

    const-string v10, "itas-android"

    invoke-interface {v1, v12, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0XVw;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0XVw;->A09()LX/0X5i;

    move-result-object v1

    if-eqz v1, :cond_e1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x22efc9f4

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_e1

    :goto_43
    iget-object v2, v11, LX/0GWH;->A05:LX/0FRu;

    if-eqz v2, :cond_de

    const v4, -0x1a434c1d

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0X5p;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_44
    iget-object v10, v11, LX/0GWH;->A0G:Ljava/lang/String;

    iget-object v2, v11, LX/0GWH;->A01:LX/0FRi;

    if-eqz v2, :cond_dd

    const v4, -0x3d6e5df9

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0X6O;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_45
    iget-object v1, v11, LX/0GWH;->A01:LX/0FRi;

    if-eqz v1, :cond_dc

    const v15, 0x7e5415b4

    const-string v3, "itas-android"

    invoke-interface {v1, v15, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v15, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0X4K;

    invoke-direct {v3, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_dc
    iget-object v2, v11, LX/0GWH;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0do7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0do7;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0do7;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0do7;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0do7;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0do7;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-boolean v13, v1, LX/0do7;->A0B:Z

    iput-object v12, v1, LX/0do7;->A05:LX/0X5p;

    iput-object v10, v1, LX/0do7;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0do7;->A06:LX/0X6O;

    iput-object v3, v1, LX/0do7;->A04:LX/0X4K;

    iput-object v2, v1, LX/0do7;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v8, v1, LX/0do7;->A01:LX/11yd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_dd
    move-object v4, v3

    goto :goto_45

    :cond_de
    move-object v12, v3

    goto :goto_44

    :cond_df
    move-object v0, v9

    goto/16 :goto_42

    :cond_e0
    move-object v0, v3

    if-eqz v2, :cond_e1

    goto/16 :goto_42

    :cond_e1
    const/4 v13, 0x0

    goto :goto_43

    :cond_e2
    iget-object v7, v1, LX/0ggc;->A05:Ljava/lang/String;

    goto/16 :goto_41

    :cond_e3
    move-object v0, v3

    goto/16 :goto_40

    :pswitch_30
    iget-object v1, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gf4;

    if-eqz v0, :cond_e4

    invoke-static {v0}, LX/0eJQ;->A00(Lcom/instagram/api/schemas/DSPMetadata;)LX/0X14;

    move-result-object v1

    :goto_46
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, LX/0gf4;->A06(LX/0X14;LX/0Etf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e4
    const/4 v1, 0x0

    goto :goto_46

    :pswitch_31
    iget-object v1, v2, LX/0SUE;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKW;

    iget-object v0, v0, LX/0LKW;->A00:LX/0ejr;

    if-eq v1, v0, :cond_e8

    goto :goto_48

    :pswitch_32
    iget-object v1, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fWN;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b2O;

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e5

    const/4 v1, 0x1

    :cond_e5
    iget-object v0, v4, LX/0b2O;->A02:LX/0dkC;

    if-nez v0, :cond_e6

    const/4 v3, 0x0

    :cond_e6
    iget-object v0, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNS;

    if-nez v1, :cond_e7

    if-eqz v3, :cond_e8

    iget-object v0, v0, LX/0bNS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_47

    :pswitch_33
    iget-object v4, v2, LX/0SUE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T16;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_e7

    iget-object v3, v4, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_e7

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0SUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tnk;

    check-cast v0, LX/0liG;

    iget-object v0, v0, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual {v4}, LX/0T16;->A02()Z

    move-result v0

    if-nez v0, :cond_e8

    invoke-static {v3}, LX/0eP1;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    :goto_47
    if-eqz v0, :cond_e8

    :cond_e7
    :goto_48
    const/4 v0, 0x1

    :goto_49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e8
    const/4 v0, 0x0

    goto :goto_49

    :cond_e9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ea
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_eb
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ec
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ed
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ee
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ef
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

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
        :pswitch_2c
        :pswitch_d
        :pswitch_2e
        :pswitch_2f
        :pswitch_e
        :pswitch_f
        :pswitch_30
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
        :pswitch_31
        :pswitch_1b
        :pswitch_2d
        :pswitch_32
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_33
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
