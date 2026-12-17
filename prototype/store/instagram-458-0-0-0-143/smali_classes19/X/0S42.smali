.class public final LX/0S42;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UVD;LX/0NAF;I)V
    .locals 1

    .line 6710791
    iput p3, p0, LX/0S42;->$t:I

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    .line 6710792
    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    .line 6710793
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 6710794
    :cond_0
    iput-object p1, p0, LX/0S42;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0YRt;LX/0NAF;LX/1aYm;I)V
    .locals 1

    .line 6710795
    iput p4, p0, LX/0S42;->$t:I

    const/16 v0, 0x29

    if-eq p4, v0, :cond_0

    .line 6710796
    iput-object p1, p0, LX/0S42;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0S42;->A01:Ljava/lang/Object;

    .line 6710797
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 6710798
    :cond_0
    iput-object p3, p0, LX/0S42;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0S42;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0YYt;LX/0YN9;LX/0NAF;I)V
    .locals 1

    .line 6710799
    iput p4, p0, LX/0S42;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    .line 6710800
    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    .line 6710801
    :goto_0
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 6710802
    :cond_0
    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0YYt;LX/0YRf;LX/0NAF;I)V
    .locals 1

    .line 6710803
    iput p4, p0, LX/0S42;->$t:I

    if-eqz p4, :cond_0

    .line 6710804
    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    .line 6710805
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 6710806
    :cond_0
    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0cQ3;LX/0bNS;LX/0NAF;I)V
    .locals 1

    .line 6710807
    iput p4, p0, LX/0S42;->$t:I

    const/16 v0, 0x27

    if-eq p4, v0, :cond_0

    .line 6710808
    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    .line 6710809
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 6710810
    :cond_0
    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0lur;LX/0f2k;LX/0NAF;I)V
    .locals 1

    .line 6710811
    iput p4, p0, LX/0S42;->$t:I

    packed-switch p4, :pswitch_data_0

    .line 6710812
    :pswitch_0
    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    .line 6710813
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 6710814
    :pswitch_1
    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 6710815
    iput p3, p0, LX/0S42;->$t:I

    .line 6710816
    iput-object p1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 6710817
    iput p3, p0, LX/0S42;->$t:I

    .line 6710818
    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 6710819
    iput p4, p0, LX/0S42;->$t:I

    .line 6710820
    iput-object p2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0S42;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0S42;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YRf;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YYt;

    const/4 v0, 0x0

    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S42;-><init>(LX/0YYt;LX/0YRf;LX/0NAF;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YYt;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YRf;

    const/4 v0, 0x1

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S42;-><init>(LX/0YYt;LX/0YRf;LX/0NAF;I)V

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YYt;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YN9;

    const/4 v0, 0x2

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S42;-><init>(LX/0YYt;LX/0YN9;LX/0NAF;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YN9;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YYt;

    const/4 v0, 0x3

    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S42;-><init>(LX/0YYt;LX/0YN9;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0f2k;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lur;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0f2k;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lur;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lur;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0f2k;

    const/16 v0, 0x17

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S42;-><init>(LX/0lur;LX/0f2k;LX/0NAF;I)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0f2k;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lur;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S42;-><init>(LX/0lur;LX/0f2k;LX/0NAF;I)V

    return-object v3

    :pswitch_24
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_25
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_6

    :pswitch_27
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_6

    :pswitch_28
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_6

    :pswitch_29
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_6

    :pswitch_2a
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_6

    :pswitch_2b
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_6

    :pswitch_2c
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_2
    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, p2, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_6

    :pswitch_2e
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bNS;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQ3;

    const/16 v0, 0x27

    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S42;-><init>(LX/0cQ3;LX/0bNS;LX/0NAF;I)V

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cQ3;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNS;

    const/16 v0, 0x28

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S42;-><init>(LX/0cQ3;LX/0bNS;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYm;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YRt;

    const/16 v0, 0x29

    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0S42;-><init>(LX/0YRt;LX/0NAF;LX/1aYm;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYm;

    const/16 v0, 0x2a

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0S42;-><init>(LX/0YRt;LX/0NAF;LX/1aYm;I)V

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    const/16 v0, 0x2a

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_6

    :pswitch_35
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_6

    :pswitch_36
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_6

    :pswitch_38
    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    const/16 v0, 0x35

    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, p2, v0}, LX/0S42;-><init>(LX/0UVD;LX/0NAF;I)V

    goto :goto_7

    :pswitch_39
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    const/16 v0, 0x36

    :goto_3
    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, p2, v0}, LX/0S42;-><init>(LX/0UVD;LX/0NAF;I)V

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_6

    :pswitch_3b
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_6

    :pswitch_3c
    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_4
    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, p2, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_5
    iput-object p1, v3, LX/0S42;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_6

    :pswitch_3e
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_6

    :pswitch_40
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_6

    :pswitch_41
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_6

    :pswitch_42
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_6

    :pswitch_43
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_6

    :pswitch_44
    iget-object v2, p0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_6
    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    const/16 v0, 0x2a

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_7
    iput-object p1, v3, LX/0S42;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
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
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_7
        :pswitch_8
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_9
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_a
        :pswitch_3f
        :pswitch_b
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0S42;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0S42;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0S42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    const/16 v0, 0x2a

    new-instance v3, LX/0S42;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S42;->A02:Ljava/lang/Object;

    new-instance v3, LX/0S42;

    invoke-direct {v3, v1, p2, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0S42;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0S42;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/09u9;

    iget-object v3, v1, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    sget-object v1, LX/02Xb;->A04:LX/02Xb;

    if-ne v2, v1, :cond_1

    sget-object v1, LX/02Xb;->A02:LX/02Xb;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/09xX;

    iget-object v0, v0, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04VH;->A0B:Ljava/lang/Integer;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0S42;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_b7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cjb;

    invoke-static {v1}, LX/0Cjb;->A00(LX/0Cjb;)Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    const/16 v1, 0x2a

    new-instance v5, LX/0SUE;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_1

    :pswitch_1
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_b7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b9R;

    iget-object v2, v1, LX/0b9R;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v5, LX/0TVs;

    invoke-direct {v5, v1, v2}, LX/0TVs;-><init>(ILX/0NAF;)V

    :goto_1
    iput v7, v0, LX/0S42;->A00:I

    invoke-static {v0, v5, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    goto/16 :goto_3e

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v3}, LX/0fid;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v3}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_b8

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v1, :cond_b8

    goto/16 :goto_3d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_b7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ged;

    sget-object v1, LX/0ged;->A07:LX/02bR;

    iget-object v1, v2, LX/0ged;->A05:LX/0UUt;

    iget-object v7, v1, LX/0UUt;->A0G:LX/1aYm;

    iget-object v6, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v4, 0xb

    const/16 v2, 0x2a

    new-instance v1, LX/0TRD;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v8, v0, LX/0S42;->A00:I

    invoke-static {v0, v1, v7}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :cond_5
    return-object v3

    :pswitch_4
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x46

    new-instance v1, LX/0ond;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_33

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YYt;

    iget-object v2, v1, LX/0YYt;->A08:LX/1aYm;

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0nqb;

    invoke-direct {v1, v3, v2}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-virtual {v4, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_6
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YN9;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YYt;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0S42;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0S42;-><init>(LX/0YYt;LX/0YN9;LX/0NAF;I)V

    goto/16 :goto_33

    :pswitch_7
    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qnx;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v3, LX/0kOl;

    if-eqz v1, :cond_6

    check-cast v3, LX/0kOl;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0kOl;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-lez v1, :cond_6

    iget-object v1, v9, LX/02CW;->A03:LX/1aA8;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v8, LX/0off;

    invoke-direct/range {v8 .. v13}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    sget-object v10, LX/00MQ;->A07:LX/00MQ;

    iget-object v7, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v8, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    sget-object v6, LX/0bx8;->A07:LX/0bx8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_8
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v2, LX/0TZY;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0S42;->A00:I

    const-string v1, "react to the app backgrounding"

    invoke-static {v1, v0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_9
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0S42;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    if-eq v4, v7, :cond_9

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hgb;

    iget-object v1, v1, LX/0hgb;->A06:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v3

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iput-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0S42;->A00:I

    invoke-virtual {v3, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    goto/16 :goto_3f

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qny;

    const-string v5, "handle a Time Tools app blocking status event"

    iget-object v4, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hgb;

    const/16 v2, 0x9

    new-instance v1, LX/0TZY;

    invoke-direct {v1, v6, v4, v9, v2}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0S42;->A00:I

    invoke-static {v5, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto/16 :goto_40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hgb;

    invoke-static {v0}, LX/0hgb;->A01(LX/0hgb;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0S42;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_e

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    if-eq v6, v4, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    iput-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0S42;->A00:I

    invoke-virtual {v3, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    return-object v7

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fc;

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gBC;

    iput-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    invoke-static {v2, v1, v0}, LX/0gBC;->A00(LX/08fc;LX/0gBC;LX/0NAF;)Lkotlin/Unit;

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gBC;

    iget-object v1, v1, LX/0gBC;->A0A:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v3

    goto :goto_4

    :pswitch_b
    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gBC;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/07pl;

    iput v3, v0, LX/0S42;->A00:I

    const-string v0, "completed_day"

    invoke-static {v1, v2, v0}, LX/0gBC;->A01(LX/07pl;LX/0gBC;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v4, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v1, v1, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/11yd;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bHh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bHh;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0bHh;->A00:LX/11yd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v3, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bHc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bHc;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0S42;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v3, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bHH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bHH;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0S42;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dFq;

    iget-object v2, v1, LX/0dFq;->A01:LX/01BV;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0S42;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_10
    iget-object v7, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fVk;

    new-instance v3, LX/0hIk;

    invoke-direct {v3, v4, v7}, LX/0hIk;-><init>(LX/0fVk;LX/0ltr;)V

    iget-object v2, v4, LX/0fVk;->A02:LX/07gZ;

    iget-object v1, v4, LX/0fVk;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    const/16 v1, 0x31

    new-instance v2, LX/1Ldz;

    invoke-direct {v2, v4, v3, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_11
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/0k5q;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/lang/Iterable;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ggc;->A08(LX/0k5q;LX/0ggc;LX/02bQ;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ggc;

    iget-object v1, v5, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0k5q;

    if-eqz v1, :cond_1

    check-cast v4, LX/0k5q;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0k5q;->A04:LX/02bQ;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XYg;

    iget-object v1, v1, LX/0XYg;->A00:LX/04Ic;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0S42;->A00:I

    invoke-static {v5, v3, v0}, LX/0ggc;->A06(LX/0ggc;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_f

    return-object v7

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YF5;

    iget-object v1, v1, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UVQ;

    iget-object v4, v1, LX/0UVQ;->A0i:LX/0q8D;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0nqb;

    invoke-direct {v1, v3, v2}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YF5;

    iget-object v1, v1, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UVQ;

    iget-object v4, v1, LX/0UVQ;->A0h:LX/0q8D;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0nqb;

    invoke-direct {v1, v3, v2}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_14
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x12

    goto/16 :goto_32

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0S42;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lur;

    iput v4, v0, LX/0S42;->A00:I

    invoke-virtual {v1, v0}, LX/0lur;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0f2k;

    iget-object v1, v1, LX/0f2k;->A0A:LX/02qy;

    iput v3, v0, LX/0S42;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6

    :pswitch_16
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, LX/0f2k;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lur;

    const/4 v3, 0x0

    const/16 v2, 0x15

    goto :goto_6

    :pswitch_17
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, LX/0f2k;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lur;

    const/4 v3, 0x0

    const/16 v2, 0x17

    :goto_6
    new-instance v1, LX/0S42;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0S42;-><init>(LX/0lur;LX/0f2k;LX/0NAF;I)V

    goto/16 :goto_33

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Vw;

    iget-object v2, v1, LX/06Vw;->A01:LX/1aYm;

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v3, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-virtual {v4, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_19
    iget-object v7, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v4, LX/0SVw;

    invoke-direct {v4, v7, v1}, LX/0SVw;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dFx;

    iget-object v1, v3, LX/0dFx;->A00:LX/0QMl;

    invoke-interface {v1, v4}, LX/0QMl;->AAS(LX/0Pv0;)V

    const/16 v1, 0x30

    new-instance v2, LX/0SXv;

    invoke-direct {v2, v4, v3, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1a
    iget-object v7, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v4, LX/0SVw;

    invoke-direct {v4, v7, v1}, LX/0SVw;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dFx;

    iget-object v1, v3, LX/0dFx;->A00:LX/0QMl;

    invoke-interface {v1, v4}, LX/0QMl;->AAV(LX/0Pv0;)V

    const/16 v1, 0x31

    new-instance v2, LX/0SXv;

    invoke-direct {v2, v4, v3, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KCt;

    iget-object v4, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-object v2, v4, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0KCt;->A00(Lcom/instagram/common/session/UserSession;LX/0KCt;Ljava/util/List;)LX/0SQ5;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0SQ5;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gSu;

    iget-object v2, v1, LX/0gSu;->A08:LX/0xtl;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0quS;

    iput v3, v0, LX/0S42;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0xtl;->A02(LX/0quS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gSu;

    iget-object v2, v1, LX/0gSu;->A07:LX/0ocK;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dyz;

    iput v3, v0, LX/0S42;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0ocK;->A00(LX/0Dyz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HCD;

    iget-object v1, v1, LX/0HCD;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HCZ;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gBs;

    const-string v1, "ig_sharing_genai"

    new-instance v2, LX/0fMM;

    invoke-direct {v2, v3, v1}, LX/0fMM;-><init>(LX/0gBs;Ljava/lang/String;)V

    iput v5, v0, LX/0S42;->A00:I

    iget-object v1, v4, LX/0HCZ;->A00:LX/0unl;

    invoke-interface {v1, v2, v0}, LX/0unl;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0S42;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v4, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v2, v1, LX/0UNT;->A0C:LX/01BV;

    sget-object v1, LX/0koR;->A00:LX/0koR;

    iput v6, v0, LX/0S42;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v3, v1, LX/0UNT;->A0C:LX/01BV;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vIJ;

    check-cast v1, LX/0HwE;

    iget-object v1, v1, LX/0HwE;->A00:LX/0fTo;

    new-instance v2, LX/0koQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0koQ;->A00:LX/0fTo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0S42;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    return-object v5

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    goto :goto_7

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YXD;

    iget-object v3, v1, LX/0YXD;->A0A:LX/021X;

    iput-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0S42;->A00:I

    invoke-static {v1, v0}, LX/0YXD;->A00(LX/0YXD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    goto/16 :goto_41

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YXD;

    iget-object v1, v0, LX/0YXD;->A0A:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0S42;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cQ3;

    if-nez v5, :cond_1b

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNS;

    iget-object v1, v1, LX/0bNS;->A05:LX/0YXg;

    iget-object v4, v1, LX/0YXg;->A07:LX/0b9R;

    iget-object v3, v1, LX/0YXg;->A06:LX/0fny;

    monitor-enter v4

    goto :goto_8

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0S42;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    return-object v4

    :goto_8
    :try_start_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0fny;->A00:LX/0qou;

    instance-of v1, v2, LX/0kod;

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    check-cast v2, LX/0kod;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0kod;->A00:LX/0cQ3;

    if-eqz v2, :cond_1a

    invoke-virtual {v4, v3}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v5, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    monitor-exit v4

    :cond_1b
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNS;

    if-nez v5, :cond_1c

    iget-object v0, v1, LX/0bNS;->A03:LX/0b8t;

    invoke-virtual {v0}, LX/0b8t;->A0O()LX/0fYz;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0bNS;->A05:LX/0YXg;

    const/4 v1, 0x0

    new-instance v0, LX/0pmc;

    invoke-direct {v0, v3, v2, v1}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v1, LX/0bNS;->A05:LX/0YXg;

    invoke-virtual {v0, v5}, LX/0YXg;->A0O(LX/0cQ3;)V

    goto/16 :goto_0

    :pswitch_22
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YRt;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x29

    new-instance v1, LX/0S42;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0S42;-><init>(LX/0YRt;LX/0NAF;LX/1aYm;I)V

    iput v7, v0, LX/0S42;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :pswitch_23
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0S42;->A00:I

    const/4 v13, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1e

    if-eq v3, v8, :cond_1f

    if-eq v3, v9, :cond_32

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    const/4 v7, 0x0

    goto :goto_9

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    :try_start_4
    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    iput-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0S42;->A00:I

    invoke-static {v1, v0}, LX/0UUI;->A02(LX/0UUI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_20

    goto/16 :goto_42

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/0qnA;

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v2, LX/0ik1;->A00:LX/0ik1;

    :goto_a
    instance-of v1, v2, LX/0ik0;

    if-eqz v1, :cond_27

    check-cast v2, LX/0ik0;

    iget-object v1, v2, LX/0ik0;->A00:LX/0r1S;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0ksg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ksg;->A00:LX/0r1S;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    instance-of v11, v12, LX/0ksg;

    if-eqz v11, :cond_21

    move-object v1, v12

    check-cast v1, LX/0ksg;

    if-eqz v1, :cond_21

    iget-object v7, v1, LX/0ksg;->A00:LX/0r1S;

    :cond_21
    iget-object v6, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UUI;

    iget-object v5, v6, LX/0UUI;->A0D:LX/021X;

    :cond_22
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0e3S;

    if-eqz v7, :cond_26

    iget-object v1, v6, LX/0UUI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v7, LX/0r1S;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v14

    const-wide/16 v15, 0x0

    cmp-long v14, v1, v15

    if-lez v14, :cond_26

    const-wide/32 v14, 0x1517f

    add-long/2addr v1, v14

    const-wide/32 v14, 0x15180

    div-long/2addr v1, v14

    long-to-int v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    const/16 v23, 0x37e

    const/4 v14, 0x0

    const/16 v24, 0x0

    move-object v15, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v17, v3

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v24}, LX/0e3S;->A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v6, LX/0UUI;->A04:LX/0zbs;

    iget-boolean v1, v2, LX/0zbs;->A06:Z

    if-nez v1, :cond_2e

    sget-object v1, LX/0kst;->A00:LX/0kst;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iput-boolean v8, v2, LX/0zbs;->A06:Z

    if-eqz v11, :cond_25

    check-cast v12, LX/0ksg;

    if-eqz v12, :cond_25

    iget-object v3, v12, LX/0ksg;->A00:LX/0r1S;

    :goto_d
    iget-object v1, v2, LX/0zbs;->A02:Ljava/lang/String;

    if-nez v1, :cond_23

    if-eqz v3, :cond_24

    iget-object v1, v3, LX/0r1S;->A06:Ljava/lang/String;

    :cond_23
    :goto_e
    iput-object v1, v2, LX/0zbs;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2d

    iget-object v1, v3, LX/0r1S;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v3, v8, :cond_2a

    if-eq v3, v9, :cond_29

    if-eq v3, v13, :cond_29

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2c

    const/4 v1, 0x5

    if-eq v3, v1, :cond_2a

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_24
    move-object v1, v14

    goto :goto_e

    :cond_25
    move-object v3, v14

    goto :goto_d

    :cond_26
    iget-object v1, v3, LX/0e3S;->A03:Ljava/lang/Integer;

    goto :goto_c

    :cond_27
    sget-object v1, LX/0ik2;->A00:LX/0ik2;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v12, LX/0ksu;->A00:LX/0ksu;

    goto/16 :goto_b

    :cond_28
    sget-object v1, LX/0ik1;->A00:LX/0ik1;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    sget-object v12, LX/0kss;->A00:LX/0kss;

    goto/16 :goto_b

    :cond_29
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_2a
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_2b
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_2c
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_2d
    :goto_f
    invoke-static {v2, v14}, LX/0zbs;->A00(LX/0zbs;Ljava/lang/Integer;)LX/0qS8;

    move-result-object v1

    filled-new-array {v1}, [LX/0qS8;

    move-result-object v1

    invoke-static {v2, v1}, LX/0zbs;->A02(LX/0zbs;[LX/0qS8;)V

    :cond_2e
    if-eqz v7, :cond_34

    invoke-virtual {v7}, LX/0r1S;->A00()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v7, LX/0r1S;->A08:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    :goto_10
    iget-boolean v1, v6, LX/0UUI;->A0F:Z

    if-nez v1, :cond_33

    iput-boolean v8, v6, LX/0UUI;->A0F:Z

    iget-object v3, v6, LX/0UUI;->A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iget-object v2, v7, LX/0r1S;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0UUI;->A09:Ljava/lang/String;

    iput-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0S42;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_33

    return-object v10

    :cond_30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qb0;

    iget-object v1, v1, LX/0qb0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v6}, LX/0UUI;->A03(LX/0UUI;)V

    goto :goto_10

    :cond_32
    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, LX/0r1S;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_34

    :cond_33
    iget-object v2, v7, LX/0r1S;->A02:Ljava/lang/Integer;

    goto :goto_11

    :cond_34
    const/4 v2, 0x0

    :goto_11
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    iget-wide v1, v1, LX/0UUI;->A00:J

    const/4 v3, 0x0

    iput-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0S42;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1d

    return-object v10

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v2, v1, LX/0UVD;->A0K:LX/0ghB;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rli;

    check-cast v1, LX/0kvg;

    iget v1, v1, LX/0kvg;->A00:F

    iput v3, v0, LX/0S42;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0ghB;->A03(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_25
    iget-object v6, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0S42;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_37

    if-eq v8, v7, :cond_3a

    if-ne v8, v3, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v1, v1, LX/0UVD;->A0F:LX/0ghe;

    iget-object v1, v1, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v1, :cond_36

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    if-eqz v3, :cond_36

    :goto_12
    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0S42;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_36
    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v1, 0xa

    new-instance v3, LX/08An;

    invoke-direct {v3, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v1, v1, LX/0UVD;->A0F:LX/0ghe;

    iget-object v1, v1, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_38
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_39
    iput-object v6, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0S42;->A00:I

    invoke-interface {v6, v1, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3b

    return-object v5

    :cond_3a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v2, v1, LX/0UVD;->A0F:LX/0ghe;

    iget-object v1, v2, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v6, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0S42;->A00:I

    invoke-virtual {v2, v0}, LX/0ghe;->A0F(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_35

    return-object v5

    :pswitch_26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UVD;

    iget-object v2, v8, LX/0UVD;->A0F:LX/0ghe;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0ghe;->A0A(Ljava/lang/Integer;)LX/0JhE;

    move-result-object v10

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0ghe;->A0A(Ljava/lang/Integer;)LX/0JhE;

    move-result-object v15

    const/4 v11, 0x0

    const/16 v2, 0x33

    new-instance v1, LX/0S42;

    invoke-direct {v1, v8, v11, v2}, LX/0S42;-><init>(LX/0UVD;LX/0NAF;I)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v9, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v4

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0onq;

    invoke-direct {v1, v8, v11, v2}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v3, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    sget-object v1, LX/0nsg;->A00:LX/0nsg;

    iput v7, v0, LX/0S42;->A00:I

    invoke-virtual {v2, v1, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_27
    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v3, LX/017L;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v3, :cond_42

    iget-object v6, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_13
    iget-object v13, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v13, LX/0UVD;

    iget-object v9, v13, LX/0UVD;->A0C:LX/0btt;

    iget-object v7, v9, LX/0btt;->A0B:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v6, :cond_41

    iget-object v1, v13, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHA;

    iget v1, v1, LX/0gHA;->A00:I

    if-eqz v1, :cond_3c

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v9, v6}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v2

    sget-object v1, LX/0fiy;->A00:LX/0fiy;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v2, v9, LX/0btt;->A08:LX/021X;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0UVD;->A0L:LX/0dfd;

    sget-object v1, LX/0c9N;->A03:LX/0c9N;

    invoke-virtual {v2, v1}, LX/0dfd;->A01(LX/0c9N;)V

    :cond_3c
    iget-boolean v2, v13, LX/0UVD;->A0r:Z

    iget-object v1, v9, LX/0btt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    if-nez v2, :cond_3d

    iget-object v1, v9, LX/0btt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3d
    const/4 v8, 0x1

    :cond_3e
    iget-boolean v1, v13, LX/0UVD;->A0r:Z

    if-eqz v1, :cond_40

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v13, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gf8;

    iget-object v1, v1, LX/0gf8;->A04:LX/0gCM;

    iget-object v2, v1, LX/0gCM;->A00:LX/0c0c;

    iget-boolean v1, v1, LX/0gCM;->A02:Z

    new-instance v11, LX/0gCM;

    invoke-direct {v11, v2, v7, v1}, LX/0gCM;-><init>(LX/0c0c;ZZ)V

    :cond_3f
    :goto_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v2, 0x56

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v8, v2}, LX/0T8s;-><init>(ZI)V

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0UVD;->A0K(LX/0F0a;LX/0F0F;LX/0gCM;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_1

    if-eqz v8, :cond_1

    iput-object v9, v0, LX/0S42;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    invoke-static {v6, v13, v0, v3}, LX/0UVD;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0UVD;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_40
    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_14

    :cond_41
    const/4 v8, 0x0

    iput-object v11, v9, LX/0btt;->A01:LX/0YOQ;

    iput-object v11, v9, LX/0btt;->A00:LX/0YNW;

    iget-object v2, v9, LX/0btt;->A08:LX/021X;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0btt;->A0A:LX/021X;

    sget-object v1, LX/0fiy;->A00:LX/0fiy;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v6, :cond_3e

    iget-boolean v1, v13, LX/0UVD;->A0r:Z

    if-eqz v1, :cond_3e

    goto :goto_15

    :cond_42
    move-object v6, v11

    goto/16 :goto_13

    :pswitch_28
    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gf6;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0gf6;->A05:LX/0qnu;

    iget-boolean v1, v3, LX/0gf6;->A08:Z

    if-eqz v1, :cond_1

    instance-of v1, v9, LX/0jnK;

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UVD;

    iget-object v2, v6, LX/0UVD;->A0K:LX/0ghB;

    iget-boolean v1, v2, LX/0ghB;->A0H:Z

    if-eqz v1, :cond_43

    iget-object v1, v2, LX/0ghB;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_44

    :cond_43
    const/4 v5, 0x0

    :cond_44
    iget-object v3, v6, LX/0UVD;->A0B:LX/0ghd;

    const/16 v2, 0x6e

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v3, v2}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0nrc;

    invoke-direct {v1, v6, v9, v2, v5}, LX/0nrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0S42;->A00:I

    invoke-virtual {v3, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_49

    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v5, LX/0c0c;

    invoke-virtual {v5}, LX/0c0c;->A01()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v8, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UVD;

    iget-object v4, v8, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v4, LX/0ghe;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    new-instance v3, LX/0bO5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bO5;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v0, v3, LX/0bO5;->A01:Z

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0UVD;->A03:LX/0jHD;

    const/4 v2, 0x0

    const-string v0, "new_effect_selected"

    invoke-virtual {v4, v1, v3, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v4, LX/0gCb;

    invoke-direct {v4, v5, v0, v0}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    iget-object v0, v8, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    sget-object v1, LX/0c0c;->A04:LX/0c0c;

    iget-boolean v0, v0, LX/0gCC;->A01:Z

    invoke-static {v1, v0}, LX/0gCC;->A00(LX/0c0c;Z)LX/0gCC;

    move-result-object v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-static/range {v2 .. v9}, LX/0UVD;->A0T(LX/0gCM;LX/0gCC;LX/0gCb;LX/0gDL;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_46
    new-instance v3, LX/0bO3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bO3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_17

    :cond_47
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v2, v1, LX/0UVD;->A0F:LX/0ghe;

    iput v3, v0, LX/0S42;->A00:I

    iget-object v1, v2, LX/0ghe;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v2, v0}, LX/0ghe;->A05(LX/0ghe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_18
    if-ne v2, v4, :cond_45

    return-object v4

    :cond_48
    const-string v1, "normal"

    iput-object v1, v2, LX/0ghe;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const-string v1, "389287015265096"

    invoke-static {v2, v1, v0}, LX/0ghe;->A04(LX/0ghe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :cond_49
    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v5, LX/0c0c;

    invoke-virtual {v5}, LX/0c0c;->A01()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v3, v4, LX/0UVD;->A0F:LX/0ghe;

    sget-object v2, LX/0bO7;->A00:LX/0bO7;

    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v3, v1, v2, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0gCb;

    invoke-direct {v0, v5, v1, v1}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    invoke-static {v0, v4}, LX/0UVD;->A0d(LX/0gCb;LX/0UVD;)V

    goto/16 :goto_0

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0S42;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4b

    if-ne v4, v3, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v5, v1, LX/0UVD;->A0K:LX/0ghB;

    iget-object v1, v5, LX/0ghB;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gf6;

    iget v1, v2, LX/0gf6;->A03:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v2, LX/0gf6;->A02:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget v2, v2, LX/0gf6;->A01:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v7, v0, LX/0S42;->A00:I

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0ghB;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_4b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_4a

    iput v3, v0, LX/0S42;->A00:I

    invoke-static {v0, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4a

    return-object v6

    :pswitch_2b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, LX/0l7C;

    iget-object v1, v7, LX/0l7C;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4d

    if-eq v2, v3, :cond_4c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4c
    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0S42;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x14562e24

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x6

    goto :goto_19

    :cond_4d
    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0S42;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x2203d897

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x5

    :goto_19
    new-instance v1, LX/0TRD;

    invoke-direct {v1, v5, v7, v3, v2}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_53

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1b

    :pswitch_2c
    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/0btr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_50

    const-string v5, "direct_poll_message_voting_error"

    if-eq v2, v7, :cond_4f

    if-eq v2, v6, :cond_4e

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UTC;

    iget-object v4, v1, LX/0UTC;->A02:LX/0UAB;

    const v1, 0x7f133491

    new-instance v2, LX/0opj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0opj;->A00:I

    iput-object v5, v2, LX/0opj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0S42;->A00:I

    :goto_1a
    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4e
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UTC;

    iget-object v4, v1, LX/0UTC;->A02:LX/0UAB;

    const v1, 0x7f133497

    new-instance v2, LX/0opj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0opj;->A00:I

    iput-object v5, v2, LX/0opj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0S42;->A00:I

    goto :goto_1a

    :cond_4f
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UTC;

    iget-object v4, v1, LX/0UTC;->A02:LX/0UAB;

    const v1, 0x7f13349a

    new-instance v2, LX/0opj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0opj;->A00:I

    iput-object v5, v2, LX/0opj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0S42;->A00:I

    goto :goto_1a

    :cond_50
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UTC;

    iget-object v4, v1, LX/0UTC;->A02:LX/0UAB;

    sget-object v2, LX/0lmI;->A00:LX/0lmI;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    goto :goto_1a

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UUD;->A1J(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fBO;

    iget v1, v1, LX/0fBO;->A00:I

    iput v3, v0, LX/0S42;->A00:I

    invoke-static {v2, v0, v1}, LX/0SZY;->A04(LX/0SZY;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_51

    return-object v4

    :pswitch_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    iget-object v4, v1, LX/0UUt;->A0E:LX/0q8D;

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v3, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_53
    :goto_1b
    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_2f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_54

    goto :goto_1c

    :cond_54
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/07Bc;->A03()LX/01tr;

    move-result-object v5

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v2, 0x1d

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v3, v6, v2}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0S42;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_55

    goto/16 :goto_43

    :goto_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Ljava/util/Map;

    goto :goto_1d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :goto_1d
    iget-object v6, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UUt;

    sget-object v1, LX/0UUt;->A0J:LX/02bR;

    iput-object v2, v6, LX/0UUt;->A08:Ljava/util/Map;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    const-string v3, "Recents"

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "Favorites"

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_57
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_58
    invoke-static {v8}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    if-nez v5, :cond_59

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_59
    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v1}, LX/06Cc;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1f
    iget-object v2, v6, LX/0UUt;->A0F:LX/021X;

    :cond_5a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0SZf;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    const v25, 0x1fa3fe

    const/4 v6, 0x0

    const/16 v27, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move/from16 v26, v4

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v27}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_0

    :cond_5b
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1f

    :cond_5c
    iget-object v0, v6, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v11, v0, LX/0SZf;->A04:Ljava/lang/Integer;

    goto :goto_1f

    :pswitch_30
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UUt;

    sget-object v1, LX/0UUt;->A0J:LX/02bR;

    iget-boolean v6, v0, LX/0UUt;->A0B:Z

    const/16 v3, 0x28

    new-instance v1, LX/0SuV;

    invoke-direct {v1, v3}, LX/0SuV;-><init>(I)V

    invoke-static {v2, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5e
    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dmT;

    iget-object v1, v4, LX/0dmT;->A02:LX/0dj6;

    if-eqz v1, :cond_5e

    iget-object v2, v1, LX/0dj6;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0dj6;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0gLj;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v2

    invoke-static {v1}, LX/0gLj;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    const/4 v8, 0x2

    if-eqz v2, :cond_65

    filled-new-array {v2, v2}, [LX/04eQ;

    move-result-object v1

    :goto_21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_5e

    invoke-static {v10}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_64

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v7

    :goto_23
    const/16 v20, 0x0

    const/4 v1, -0x1

    invoke-static {v1, v7}, LX/0Fv7;->A00(II)V

    const v1, 0x3f6b851f    # 0.92f

    const/4 v9, 0x3

    new-array v2, v9, [F

    invoke-static {v7, v2}, LX/02tG;->A0B(I[F)V

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    aput v1, v2, v8

    invoke-static {v2}, LX/02tG;->A09([F)I

    move-result v1

    const/high16 v3, -0x1000000

    invoke-static {v3, v1}, LX/0Fv7;->A00(II)V

    const v1, 0x3f733333    # 0.95f

    new-array v2, v9, [F

    invoke-static {v7, v2}, LX/02tG;->A0B(I[F)V

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    aput v1, v2, v8

    invoke-static {v2}, LX/02tG;->A09([F)I

    const v1, 0x3f6e147b    # 0.93f

    new-array v2, v9, [F

    invoke-static {v7, v2}, LX/02tG;->A0B(I[F)V

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    aput v1, v2, v8

    invoke-static {v2}, LX/02tG;->A09([F)I

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/0Fv7;->A00(II)V

    iget-object v3, v4, LX/0dmT;->A04:Ljava/lang/String;

    const-string v2, "cover_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    iget-object v1, v4, LX/0dmT;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0c1N;->A00(Ljava/lang/String;)LX/0c1N;

    move-result-object v19

    int-to-long v1, v7

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    sget-wide v7, LX/04eQ;->A0A:J

    iget-object v7, v4, LX/0dmT;->A05:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v4, LX/0dmT;->A06:Ljava/lang/String;

    move-object/from16 v17, v7

    if-eqz v6, :cond_63

    iget-object v8, v4, LX/0dmT;->A01:LX/0dj6;

    :goto_24
    if-nez v8, :cond_5f

    iget-object v8, v4, LX/0dmT;->A02:LX/0dj6;

    if-nez v8, :cond_5f

    :goto_25
    iget-object v15, v4, LX/0dmT;->A06:Ljava/lang/String;

    sget-object v8, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v6}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v7

    iget-object v14, v7, LX/0fYN;->A03:Ljava/lang/Integer;

    iget-object v13, v7, LX/0fYN;->A07:LX/02bQ;

    iget-object v12, v7, LX/0fYN;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0fYN;->A00:LX/04eQ;

    iget-object v10, v7, LX/0fYN;->A01:LX/04eQ;

    iget-object v9, v7, LX/0fYN;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0fYN;->A09:LX/02bQ;

    iget-object v7, v7, LX/0fYN;->A08:LX/02bQ;

    new-instance v18, LX/0fYN;

    move-object/from16 v27, v18

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v20

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    invoke-direct/range {v27 .. v37}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    :goto_26
    iget-object v8, v4, LX/0dmT;->A07:Ljava/lang/String;

    iget v7, v4, LX/0dmT;->A00:I

    new-instance v4, LX/0WnG;

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v27, v7

    move-wide/from16 v28, v1

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0WnG;-><init>(LX/0fYN;LX/0c1N;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IJ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_5f
    iget-object v7, v8, LX/0dj6;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0gLj;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v9

    iget-object v7, v8, LX/0dj6;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0gLj;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v7

    if-eqz v9, :cond_61

    if-eqz v7, :cond_61

    filled-new-array {v9, v7}, [LX/04eQ;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    :goto_27
    iget-object v7, v8, LX/0dj6;->A00:Ljava/lang/String;

    if-nez v7, :cond_60

    iget-object v7, v8, LX/0dj6;->A01:Ljava/lang/String;

    :cond_60
    invoke-static {v7}, LX/0gLj;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v28

    if-nez v35, :cond_62

    if-nez v28, :cond_62

    goto :goto_25

    :cond_61
    const/16 v35, 0x0

    goto :goto_27

    :cond_62
    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v8, LX/0dj6;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0gLj;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v29

    iget-object v7, v4, LX/0dmT;->A06:Ljava/lang/String;

    new-instance v18, LX/0fYN;

    move-object/from16 v27, v18

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v7

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    invoke-direct/range {v27 .. v37}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    goto :goto_26

    :cond_63
    iget-object v8, v4, LX/0dmT;->A02:LX/0dj6;

    goto/16 :goto_24

    :cond_64
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_65
    if-eqz v1, :cond_66

    filled-new-array {v1, v1}, [LX/04eQ;

    move-result-object v1

    goto/16 :goto_21

    :cond_66
    sget-object v10, LX/018G;->A00:LX/018G;

    goto/16 :goto_22

    :cond_67
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0UUt;->A0J:LX/02bR;

    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XYA;

    iput v3, v0, LX/0S42;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v3, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    const/16 v1, 0x75

    new-instance v3, LX/0T5e;

    invoke-direct {v3, v4, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/0lfp;

    invoke-direct {v1, v4, v2}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/0XYA;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5d

    return-object v6

    :cond_68
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v2, v0, LX/0UUt;->A0F:LX/021X;

    :cond_69
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SZf;

    invoke-static {v0}, LX/0SZf;->A03(LX/0SZf;)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto/16 :goto_0

    :cond_6a
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iput-object v1, v0, LX/0UUt;->A09:LX/02bQ;

    iget-object v7, v0, LX/0UUt;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_7f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0WnG;

    iget-object v2, v4, LX/0WnG;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    iget-object v2, v4, LX/0WnG;->A06:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_6c
    :goto_28
    check-cast v1, LX/0WnG;

    if-eqz v1, :cond_80

    iget-object v2, v0, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SZf;

    iget-boolean v2, v2, LX/0SZf;->A0J:Z

    if-eqz v2, :cond_80

    const/4 v8, 0x1

    iput-object v3, v0, LX/0UUt;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/0gGo;

    invoke-direct {v2, v4, v4}, LX/0gGo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0UUt;->A04:LX/0gGo;

    iput-object v3, v0, LX/0UUt;->A03:LX/0fYN;

    :cond_6d
    :goto_29
    iget-object v2, v0, LX/0UUt;->A0F:LX/021X;

    :cond_6e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/0SZf;

    if-eqz v8, :cond_6f

    const v5, 0xffbf

    invoke-static {v11, v5}, LX/0SZf;->A04(LX/0SZf;I)LX/0SZf;

    move-result-object v11

    :cond_6f
    iget-object v10, v11, LX/0SZf;->A01:LX/0c1N;

    sget-object v7, LX/0c1N;->A03:LX/0c1N;

    if-eq v10, v7, :cond_71

    iget-object v6, v0, LX/0UUt;->A09:LX/02bQ;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_7c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7c

    :cond_70
    move-object v10, v7

    :cond_71
    :goto_2a
    iget-boolean v5, v11, LX/0SZf;->A0K:Z

    if-eqz v5, :cond_78

    iget-object v5, v0, LX/0UUt;->A09:LX/02bQ;

    invoke-static {v5}, LX/0gLj;->A02(LX/02bQ;)LX/02bQ;

    move-result-object v14

    if-eqz v1, :cond_77

    iget-object v12, v1, LX/0WnG;->A04:Ljava/lang/String;

    :goto_2b
    iget-object v5, v11, LX/0SZf;->A03:LX/0WnG;

    if-eqz v5, :cond_76

    iget-object v6, v11, LX/0SZf;->A0D:Ljava/lang/String;

    const-string v5, "picked_cover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    :goto_2c
    iget-object v12, v11, LX/0SZf;->A0D:Ljava/lang/String;

    :cond_72
    const v15, 0x1fffd5

    const/4 v6, 0x0

    const/16 v25, 0x0

    move-object v10, v6

    move-object v13, v6

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0SZf;->A01(LX/0fYN;LX/0c1N;LX/0SZf;Ljava/lang/String;LX/02bQ;LX/02bQ;I)LX/0SZf;

    move-result-object v5

    :goto_2d
    invoke-interface {v2, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    iput-object v3, v0, LX/0UUt;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_73
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0SZf;

    iget-object v5, v1, LX/0WnG;->A00:LX/0fYN;

    iget-object v0, v9, LX/0SZf;->A03:LX/0WnG;

    if-eqz v0, :cond_75

    iget-object v3, v9, LX/0SZf;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_2e
    iget-object v5, v9, LX/0SZf;->A00:LX/0fYN;

    :cond_74
    const v24, 0x1fffef

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v26, v25

    invoke-static/range {v5 .. v26}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_0

    :cond_75
    if-nez v5, :cond_74

    goto :goto_2e

    :cond_76
    if-nez v12, :cond_72

    goto :goto_2c

    :cond_77
    move-object v12, v3

    goto :goto_2b

    :cond_78
    invoke-static {v10, v0}, LX/0UUt;->A02(LX/0c1N;LX/0UUt;)LX/02bQ;

    move-result-object v13

    iget-object v5, v0, LX/0UUt;->A09:LX/02bQ;

    invoke-static {v5}, LX/0gLj;->A02(LX/02bQ;)LX/02bQ;

    move-result-object v14

    if-eqz v1, :cond_7b

    iget-object v12, v1, LX/0WnG;->A04:Ljava/lang/String;

    :goto_2f
    iget-object v5, v11, LX/0SZf;->A03:LX/0WnG;

    if-eqz v5, :cond_7a

    iget-object v6, v11, LX/0SZf;->A0D:Ljava/lang/String;

    const-string v5, "picked_cover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    :goto_30
    iget-object v12, v11, LX/0SZf;->A0D:Ljava/lang/String;

    :cond_79
    const v15, 0x1fffd0

    const/4 v6, 0x0

    const/16 v25, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0SZf;->A01(LX/0fYN;LX/0c1N;LX/0SZf;Ljava/lang/String;LX/02bQ;LX/02bQ;I)LX/0SZf;

    move-result-object v5

    goto :goto_2d

    :cond_7a
    if-nez v12, :cond_79

    goto :goto_30

    :cond_7b
    move-object v12, v3

    goto :goto_2f

    :cond_7c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WnG;

    iget-object v5, v5, LX/0WnG;->A01:LX/0c1N;

    if-ne v5, v10, :cond_7d

    goto/16 :goto_2a

    :cond_7e
    move-object v1, v3

    goto/16 :goto_28

    :cond_7f
    move-object v1, v3

    :cond_80
    const/4 v8, 0x0

    if-nez v1, :cond_6d

    iget-object v1, v0, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v1, v1, LX/0SZf;->A01:LX/0c1N;

    invoke-static {v1, v0}, LX/0UUt;->A02(LX/0c1N;LX/0UUt;)LX/02bQ;

    move-result-object v1

    sget-object v2, LX/04dk;->A00:LX/04dn;

    invoke-static {v1, v2}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnG;

    if-nez v1, :cond_6d

    invoke-static {v5, v2}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnG;

    goto/16 :goto_29

    :pswitch_31
    iget v5, v0, LX/0S42;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_81

    if-ne v5, v3, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_31
    iget-object v2, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput v4, v0, LX/0S42;->A00:I

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_81
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v2, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0S42;->A00:I

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_31

    :pswitch_32
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x42

    :goto_32
    new-instance v1, LX/0S42;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_33
    iput v8, v0, LX/0S42;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    :pswitch_33
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YUr;

    iget-object v1, v5, LX/0YUr;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYe;

    iget-object v4, v1, LX/0YYe;->A01:LX/0q8D;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v3, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_34
    if-ne v0, v7, :cond_1

    return-object v7

    :pswitch_34
    iget-object v6, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Ck;

    new-instance v1, LX/0hfX;

    invoke-direct {v1, v3, v6}, LX/0hfX;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0ltr;)V

    invoke-virtual {v2, v1}, LX/07Ck;->A0P(LX/0NAO;)V

    const/16 v1, 0x1c

    new-instance v2, LX/0D4b;

    invoke-direct {v2, v3, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0S42;->A00:I

    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_82
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_84

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_84
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YYt;

    iget-object v4, v1, LX/0YYt;->A06:LX/0rla;

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v3, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_83

    return-object v6

    :pswitch_36
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_86

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_86
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgz;

    iget-object v4, v1, LX/0hgz;->A0H:LX/1aYm;

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v3, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_85

    return-object v6

    :pswitch_37
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_88

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_87
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_88
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fFP;

    iget-object v1, v1, LX/0fFP;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXr;

    iget-object v4, v1, LX/0XXr;->A0D:LX/0rla;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v3, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_87

    return-object v6

    :pswitch_38
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0S42;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_8a

    if-eq v7, v3, :cond_8c

    if-eq v7, v4, :cond_89

    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_35
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_89
    iget-object v8, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_36

    :cond_8a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8b
    :goto_35
    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0S42;->A00:I

    const-wide/32 v1, 0x36ee80

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8d

    return-object v6

    :cond_8c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8d
    iget-object v2, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v1, v2, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8b

    :try_start_7
    sget-object v1, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v1, v2, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-virtual {v1}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v8

    if-eqz v8, :cond_8b

    iput-object v8, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0S42;->A00:I

    invoke-virtual {v8, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8e

    goto :goto_37

    :goto_36
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8e
    iget-object v7, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v7, LX/08wx;

    iget-object v2, v7, LX/08wx;->A0B:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0S42;->A00:I

    invoke-virtual {v7, v8, v2, v0}, LX/08wx;->A0J(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8b

    goto :goto_38
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v2, "Error in periodic privacy check: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsOfflineCache"

    invoke-static {v1, v2, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35

    :goto_37
    return-object v6

    :goto_38
    return-object v6

    :pswitch_39
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_90

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_90
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lur;

    iget-object v4, v1, LX/0lur;->A0G:LX/1aYm;

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0TQt;

    invoke-direct {v1, v3, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8f

    return-object v6

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_91

    :try_start_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_91
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_93

    if-eq v2, v6, :cond_92

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_92
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v3, v1, LX/0UNT;->A0C:LX/01BV;

    const/4 v1, 0x0

    new-instance v2, LX/0koQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0koQ;->A00:LX/0fTo;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput v6, v0, LX/0S42;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9d

    return-object v4

    :cond_93
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v3, v1, LX/0UNT;->A0C:LX/01BV;

    iget-object v1, v1, LX/0UNT;->A06:LX/0HF0;

    iget-object v1, v1, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFP;

    iget-object v2, v1, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v1, LX/0R55;->A05:LX/0R55;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3N;

    new-instance v2, LX/0koO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0koO;->A00:LX/0Y3N;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9d

    return-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_95

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_94
    iget-object v0, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    return-object v2

    :cond_95
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YXe;

    iget-object v1, v1, LX/0YXe;->A06:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0S42;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_94

    return-object v4

    :pswitch_3c
    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_96

    goto :goto_39

    :cond_96
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    sget-object v6, LX/0Jh5;->A0I:LX/0Jh5;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/32 v9, 0x1499700

    new-instance v5, LX/0JhI;

    move-object v8, v7

    move v12, v11

    move v14, v11

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YWd;

    iget-object v1, v1, LX/0YWd;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v1, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/0JhI;)LX/0SYr;

    move-result-object v1

    iput-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    iput v11, v0, LX/0S42;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_97

    return-object v3

    :goto_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_97
    check-cast v2, LX/0LP1;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-nez v1, :cond_98

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_98
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_9d

    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YWd;

    iget-object v4, v0, LX/0YWd;->A03:LX/021X;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_99
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_99

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9a
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9b

    const/16 v1, 0x10

    :cond_9b
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_9c
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    :cond_9d
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0S42;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_9f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9e
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNS;

    iget-object v1, v1, LX/0bNS;->A05:LX/0YXg;

    iget-object v0, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQ3;

    invoke-virtual {v1, v0}, LX/0YXg;->A0O(LX/0cQ3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0S42;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9e

    return-object v4

    :pswitch_3e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v2, 0x36

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v3, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a0

    return-object v6

    :pswitch_3f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_a4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a4
    iget-object v2, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zaF;

    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MKU;

    iget-object v1, v5, LX/0MKU;->A02:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x26

    new-instance v2, LX/0SUE;

    invoke-direct {v2, v5, v3, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    if-nez v4, :cond_a5

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a5
    iput v6, v0, LX/0S42;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a2

    return-object v7

    :pswitch_40
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a6
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_a8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a8
    iget-object v6, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v6, LX/0zaF;

    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MKU;

    iget-object v1, v5, LX/0MKU;->A02:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0zaF;->DUl(LX/1aA8;)LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/0SYF;

    invoke-direct {v2, v6, v5, v3, v1}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    if-nez v4, :cond_a9

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a9
    iput v7, v0, LX/0S42;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a6

    return-object v8

    :pswitch_41
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_aa
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ab
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_ac

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ac
    iget-object v2, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zaF;

    iget-object v4, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MKU;

    iget-object v1, v4, LX/0MKU;->A02:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0zaF;->B8Q(LX/1aA8;)LX/1aYm;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_aa

    return-object v6

    :pswitch_42
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_ae

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ad
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ae
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_af

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_af
    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SVI;

    iget-object v1, v5, LX/0SVI;->A0C:LX/0cos;

    if-nez v1, :cond_b0

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b0
    iget-object v4, v1, LX/0cos;->A02:LX/1aYm;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v3, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_ad

    return-object v7

    :pswitch_43
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b1
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    iget-object v4, v1, LX/0ghd;->A0T:LX/0rla;

    iget-object v3, v0, LX/0S42;->A02:Ljava/lang/Object;

    const/16 v2, 0x41

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v3, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b1

    return-object v6

    :pswitch_44
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YD7;

    iget-object v1, v5, LX/0YD7;->A1F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USg;

    iget-object v4, v1, LX/0USg;->A06:LX/1aYm;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v3, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b3

    return-object v7

    :pswitch_45
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0S42;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YUY;

    iget-object v1, v1, LX/0YUY;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YXu;

    iget-object v4, v1, LX/0YXu;->A01:LX/1aYm;

    iget-object v3, v0, LX/0S42;->A01:Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v3, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0S42;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b5

    return-object v6

    :goto_3d
    return-object v3

    :cond_b7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b8
    :try_start_d
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    iget-object v1, v1, LX/0ghd;->A07:LX/0dX0;

    invoke-virtual {v1, v3}, LX/0dX0;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/03xf;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v2, v4}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0S42;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b9

    return-object v5

    :goto_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b9
    check-cast v2, LX/0ds2;

    iget-object v3, v2, LX/0ds2;->A00:LX/0T16;

    instance-of v1, v3, LX/0KFe;

    if-eqz v1, :cond_ba

    iget-object v5, v0, LX/0S42;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v3}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    return-object v5

    :cond_ba
    iget-object v1, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    iget-object v3, v1, LX/0ghd;->A0G:LX/0UAB;

    iget-object v2, v2, LX/0ds2;->A01:LX/0cN6;

    new-instance v1, LX/0bOX;

    invoke-direct {v1, v2, v4}, LX/0bOX;-><init>(LX/0cN6;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v4
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v1, v0, LX/0ghd;->A0G:LX/0UAB;

    new-instance v0, LX/0bOX;

    invoke-direct {v0, v4, v4}, LX/0bOX;-><init>(LX/0cN6;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v4

    :catch_6
    move-exception v1

    throw v1

    :goto_3f
    return-object v10

    :goto_40
    return-object v10

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0S42;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hgb;

    invoke-static {v0}, LX/0hgb;->A01(LX/0hgb;)V

    throw v1

    :goto_41
    return-object v5

    :catchall_1
    move-exception v1

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v1

    :goto_42
    return-object v10

    :cond_bb
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :goto_43
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_35
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_36
        :pswitch_a
        :pswitch_b
        :pswitch_37
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_38
        :pswitch_15
        :pswitch_16
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3a
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_21
        :pswitch_3e
        :pswitch_22
        :pswitch_23
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_2
        :pswitch_43
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_3
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_44
        :pswitch_45
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
