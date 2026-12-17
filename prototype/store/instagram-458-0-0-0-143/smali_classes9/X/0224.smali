.class public final LX/0224;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0224;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0224;->$t:I

    iput-object p1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0224;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x21

    :goto_0
    new-instance v2, LX/0224;

    invoke-direct {v2, v0, p2}, LX/0224;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0224;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_1
    new-instance v2, LX/0224;

    invoke-direct {v2, v1, p2, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0224;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x21

    :goto_0
    new-instance v2, LX/0224;

    invoke-direct {v2, v0, p2}, LX/0224;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0224;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0224;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    new-instance v2, LX/0224;

    invoke-direct {v2, v1, p2, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0224;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iput v1, p0, LX/0224;->A00:I

    invoke-virtual {v0, p0}, LX/04M7;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_28

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0296;

    invoke-direct {v0, v1, v2}, LX/0296;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0224;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :pswitch_2
    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Eij;->A02:LX/0Eij;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0224;->A00:I

    invoke-static {v1, v3, p0}, LX/0Eij;->A00(LX/0Eij;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "users/set_cutout_anything_nux_seen_state/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v3, p0, LX/0224;->A00:I

    const v0, 0x5f212e37

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0224;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iput v0, p0, LX/0224;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/09HV;->A0M(LX/09HV;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/079h;

    iput v1, p0, LX/0224;->A00:I

    invoke-static {v0, p0}, LX/079h;->A04(LX/079h;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/079h;

    iput v1, p0, LX/0224;->A00:I

    invoke-static {v0, p0}, LX/079h;->A05(LX/079h;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/06VQ;

    iget-object v0, v3, LX/06VQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADB;

    iget-object v1, v0, LX/0ADB;->A01:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x16

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0224;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    iget-object v1, v0, LX/06VQ;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0omN;->A00:LX/0omN;

    iput v2, p0, LX/0224;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v2, v0, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v1, LX/0STx;

    invoke-direct {v1, v2, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iput v3, p0, LX/0224;->A00:I

    iget-object v0, v4, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0362;

    invoke-direct {v0, v4, v3, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iput v1, p0, LX/0224;->A00:I

    invoke-static {v0, p0}, LX/0LEW;->A04(LX/0LEW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0224;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xb7e0579

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v4

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0296;

    invoke-direct {v0, v3, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0224;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xb7e0579

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v2, LX/01MK;

    const/4 v1, 0x0

    new-instance v0, LX/0AEd;

    invoke-direct {v0, v2, v1}, LX/0AEd;-><init>(LX/01MK;LX/0NAF;)V

    iput v4, p0, LX/0224;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cyc;

    iput v1, p0, LX/0224;->A00:I

    invoke-virtual {v0, p0}, LX/0Cyc;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0224;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0224;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0224;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iput v0, p0, LX/0224;->A00:I

    iget-object v0, v3, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0GrW;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0224;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iput v0, p0, LX/0224;->A00:I

    iget-object v0, v3, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0GsK;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    iget-object v7, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v7, LX/07iY;

    iget-object v0, v7, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dX;->A04(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v6

    iget-object v4, v7, LX/07iY;->A0W:LX/07An;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0224;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0224;->A00:I

    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dtq;

    if-nez p1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dtq;->A08:Z

    goto/16 :goto_7

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0lSG;->A00:LX/0lSG;

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v2, p0, LX/0224;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0lSG;->A00(Landroid/content/res/Resources;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_6
    iput-object p1, v1, LX/0Dtq;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, LX/0Dtq;->A08()V

    goto/16 :goto_7

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/06CD;

    iget-object v0, v3, LX/06CD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CE;

    iget-object v2, v0, LX/06CE;->A02:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0224;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :try_start_2
    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KCP;

    iput v1, p0, LX/0224;->A00:I

    invoke-static {v0, p0}, LX/0KCP;->A04(LX/0KCP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A1w:LX/0Hk3;

    iget-object v2, v0, LX/0Hk3;->A03:LX/021X;

    const/4 v1, 0x5

    new-instance v0, LX/031t;

    invoke-direct {v0, v3, v1}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0224;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hk3;

    iget-object v0, v3, LX/0Hk3;->A02:LX/0Hk6;

    iget-object v2, v0, LX/0Hk6;->A01:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/031t;

    invoke-direct {v0, v3, v1}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0224;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Tf;

    iget-object v2, v0, LX/02Tf;->A05:LX/021X;

    iget-object v1, v0, LX/02Tf;->A04:Ljava/lang/Integer;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v1, p1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x6716064

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0224;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0296;

    invoke-direct {v0, v2, v4, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0224;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Gf;

    iget-object v0, v4, LX/05Gf;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    iget-object v3, v0, LX/04VI;->A0M:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0245;

    invoke-direct {v0, v4, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0224;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1ce

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0224;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v3, LX/00f6;

    iget-object v0, v3, LX/00f6;->A01:LX/0ADB;

    iget-object v2, v0, LX/0ADB;->A01:LX/1aYm;

    const/16 v1, 0x3e

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0224;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0224;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0ASf;->A00:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0224;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    goto :goto_2

    :cond_1c
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :try_start_3
    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gnx;

    iget-object v0, v0, LX/0Gnx;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v0

    iput v7, p0, LX/0224;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1e

    return-object v5

    :goto_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, Ljava/util/Map;

    iget-object v8, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Gnx;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v8, LX/0Gnx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, LX/0Dcx;->A00:LX/0Dcx;

    invoke-virtual {v2, v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_3

    :cond_20
    iput-boolean v7, v8, LX/0Gnx;->A06:Z

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gnx;

    iget-object v1, v0, LX/0Gnx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Failed to hydrate story ad comment read state"

    const-string v0, "StoryAdCommentReadStateStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0224;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    goto :goto_4

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/077Y;

    iget-object v0, v0, LX/077Y;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v0

    iput v4, p0, LX/0224;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_22

    return-object v5

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, Ljava/util/Map;

    iget-object v5, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v5, LX/077Y;

    iget-object v3, v5, LX/077Y;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0OeK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0OeK;

    iget-object v0, v0, LX/0OeK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    check-cast v7, LX/0OeK;

    if-eqz v7, :cond_23

    iget-object v0, v7, LX/0OeK;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_23

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_23

    const v0, 0x186a1

    if-ge v1, v0, :cond_23

    iget-object v0, v5, LX/077Y;->A05:Ljava/util/Map;

    invoke-static {v7, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_26
    iput-boolean v4, v5, LX/077Y;->A0A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_6
    :try_start_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to process Clips unsaved draft"

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A09(LX/0LEW;)V

    goto :goto_7

    :catch_3
    move-exception v0

    throw v0

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :catch_4
    move-exception v2

    iget-object v0, p0, LX/0224;->A01:Ljava/lang/Object;

    check-cast v0, LX/077Y;

    iget-object v1, v0, LX/077Y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to hydrate DPA Showcase navigation style"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_9
        :pswitch_15
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_1a
        :pswitch_1b
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_1f
        :pswitch_13
        :pswitch_20
        :pswitch_14
    .end packed-switch
.end method
