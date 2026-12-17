.class public final LX/0rn1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rn1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0rn1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0rn1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0rn1;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0rn1;->$t:I

    iput-object p1, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0rn1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0rn1;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0rn1;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0rn1;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v8, 0x18

    :goto_0
    new-instance v3, LX/0rn1;

    invoke-direct/range {v3 .. v8}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v8, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v8, 0x14

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0rn1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0rn1;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0rn1;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0rn1;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0rn1;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_2
    new-instance v3, LX/0rn1;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v3, LX/0rn1;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v3, LX/0rn1;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0rn1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn1;->A03:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v3, LX/0rn1;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_4
    iput-object p1, v3, LX/0rn1;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_d
        :pswitch_e
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_9
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rn1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0rn1;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0h5w;

    iget-object v6, v1, LX/0h5w;->A0E:LX/0q8D;

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v1, LX/0MeI;

    invoke-direct {v1, v4, v5, v3}, LX/0MeI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0rn1;->A00:I

    invoke-interface {v6, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v6, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sfW;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0rn1;->A00:I

    invoke-static {v3, v6, v4, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03(LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v12, 0x1

    const/16 v10, 0x2e

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0pOl;

    instance-of v1, v4, LX/0lLp;

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v1, v3, LX/0Z26;->A08:LX/021X;

    sget-object v0, LX/0gTq;->A07:LX/0gTq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Z26;->A03:LX/0UZ3;

    const-string v5, "Font save error"

    :goto_0
    iget-object v4, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v8, v2, LX/0UZ3;->A05:J

    const v7, 0x1f432337

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/0UZ3;->A05:J

    invoke-static {v3}, LX/0Z26;->A00(LX/0Z26;)V

    goto/16 :goto_2b

    :cond_2
    instance-of v1, v4, LX/0lLs;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v1, v3, LX/0Z26;->A08:LX/021X;

    sget-object v0, LX/0gTq;->A08:LX/0gTq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Z26;->A03:LX/0UZ3;

    const-string v5, "Invalid font error"

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/0lLw;

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v1, v3, LX/0Z26;->A08:LX/021X;

    sget-object v0, LX/0gTq;->A09:LX/0gTq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Z26;->A03:LX/0UZ3;

    const-string v5, "Unsupported font error"

    goto :goto_0

    :cond_4
    instance-of v1, v4, LX/0lLh;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v1, v3, LX/0Z26;->A08:LX/021X;

    sget-object v0, LX/0gTq;->A06:LX/0gTq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Z26;->A03:LX/0UZ3;

    const-string v5, "CANCEL_REASON_USER"

    const-string v6, "Font same as existing"

    iget-object v4, v2, LX/0UZ3;->A09:LX/07ke;

    const v7, 0x1f432337

    iget-wide v8, v2, LX/0UZ3;->A05:J

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    instance-of v1, v4, LX/0lLV;

    if-eqz v1, :cond_8

    check-cast v4, LX/0lLV;

    iget v6, v4, LX/0lLV;->A00:I

    if-ltz v6, :cond_7

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    iget-object v5, v1, LX/0Z26;->A09:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0xya;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0xya;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0xya;->A01:Ljava/util/List;

    invoke-static {v3, v2, v1}, LX/0xya;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0xya;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v1, v1, v10}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v1, v3, LX/0Z26;->A05:LX/0FHx;

    sget-object v0, LX/08mP;->A2b:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    iget-object v2, v3, LX/0Z26;->A03:LX/0UZ3;

    iget-object v6, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v4, v2, LX/0UZ3;->A05:J

    const v1, 0x1f432337

    const-string v0, ""

    invoke-virtual {v6, v4, v5, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_8
    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z26;

    iget-object v2, v3, LX/0Z26;->A03:LX/0UZ3;

    const-string v5, "Unknown error"

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0rn1;->A03:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v9, v1, v10}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Z26;

    iget-object v7, v13, LX/0Z26;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v6, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v1, 0x2ff57c

    if-eq v14, v1, :cond_a

    const v1, 0x38b73479

    if-ne v14, v1, :cond_b

    const-string v1, "content"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v14

    if-eqz v14, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v14}, Ljava/io/InputStream;->available()I

    move-result v1

    int-to-long v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v14, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    const-string v1, "file"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Error getting font size from URI"

    const/16 v1, 0x1a9b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    :cond_b
    :goto_2
    iget-object v13, v13, LX/0Z26;->A03:LX/0UZ3;

    invoke-static {v9, v9, v10}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0UZ3;->A09:LX/07ke;

    const v1, 0x1f432337

    invoke-virtual {v3, v1}, LX/07ke;->A04(I)J

    move-result-wide v1

    iput-wide v1, v13, LX/0UZ3;->A05:J

    const-string v14, "font_name"

    invoke-virtual {v3, v1, v2, v14, v15}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v13, LX/0UZ3;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "font_size_bytes"

    invoke-virtual {v3, v1, v2, v4, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v13, LX/0UZ3;->A05:J

    const-string v4, "font_extension"

    invoke-virtual {v3, v1, v2, v4, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput v12, v0, LX/0rn1;->A00:I

    invoke-virtual {v7, v6, v9, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00(Landroid/net/Uri;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1

    return-object v11

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0iF1;

    iget-object v1, v4, LX/0iF1;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Content-Type"

    if-eqz v5, :cond_d

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_3
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    const-string v6, ""

    :cond_f
    iget v5, v4, LX/0iF1;->A00:I

    const/16 v7, 0xc8

    if-gt v7, v5, :cond_23

    const/16 v1, 0x12c

    if-ge v5, v1, :cond_23

    const-string v1, "html"

    invoke-static {v6, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    iget-object v1, v4, LX/0iF1;->A02:[B

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0mL7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0mL7;->A03:[B

    const/16 v4, 0x2000

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v1, v5, LX/0mL7;->A01:Ljava/io/ByteArrayOutputStream;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0mL7;->A01(LX/0mL7;Z)V

    iget-object v1, v5, LX/0mL7;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_11
    move-object v6, v2

    goto :goto_3

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v6

    iget-object v5, v0, LX/0rn1;->A03:Ljava/lang/String;

    const-string v4, "Accept"

    const-string v1, "text/html,application/xhtml+xml"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "User-Agent"

    const-string v1, "facebookexternalhit/1.1 (+http://www.facebook.com/externalhit_uatext.php)"

    invoke-static {v4, v1, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "GET"

    const-wide/32 v13, 0x200000

    const-wide/16 v15, 0x2710

    const/16 v19, 0x0

    new-instance v1, LX/0lCI;

    move-object v7, v1

    move-object v8, v5

    move-object v12, v10

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v7 .. v19}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v3, v0, LX/0rn1;->A00:I

    invoke-interface {v6, v1, v0}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    return-object v2

    :goto_4
    :try_start_5
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Ljava/nio/charset/Charset;

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    :cond_15
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v9, v2}, LX/0n0L;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tdf;

    move-result-object v1

    instance-of v0, v1, LX/0pbV;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0pbV;

    iget-object v4, v1, LX/0pbV;->A00:LX/0mu2;

    :cond_16
    :goto_6
    iget-object v0, v4, LX/0mu2;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v6}, LX/0mL7;->A01(LX/0mL7;Z)V

    iget-object v0, v5, LX/0mL7;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0n0L;->A03:Ljava/util/regex/Pattern;

    sget-object v1, LX/019s;->A00:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_17
    :goto_7
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n0L;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "width"

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_19

    :cond_18
    move-object v10, v1

    :cond_19
    const-string v0, "height"

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    move-object v1, v2

    :cond_1a
    if-eqz v10, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v7, :cond_17

    if-lt v0, v7, :cond_17

    sget-object v11, LX/0n0L;->A06:[Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v2, 0x0

    :goto_9
    aget-object v0, v11, v2

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0n0L;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "data:"

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v9}, LX/0n0L;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v10, :cond_17

    goto :goto_9

    :cond_1c
    const-string v0, "data-image-dimensions"

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0n0L;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_8

    :cond_1d
    instance-of v0, v1, LX/0pZx;

    if-eqz v0, :cond_22

    check-cast v1, LX/0pZx;

    iget-object v2, v1, LX/0pZx;->A00:Ljava/lang/String;

    :try_start_6
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Ljava/nio/charset/Charset;

    if-eqz v1, :cond_1f

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v9, v2}, LX/0n0L;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tdf;

    move-result-object v1

    instance-of v0, v1, LX/0pbV;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0pbV;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/0pbV;->A00:LX/0mu2;

    if-nez v4, :cond_16

    :cond_1f
    sget-object v4, LX/0mu2;->A06:LX/0mu2;

    goto/16 :goto_6

    :cond_20
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v5, v4, LX/0mu2;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0mu2;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0mu2;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0mu2;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0mu2;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0mu2;

    invoke-direct/range {v4 .. v10}, LX/0mu2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    :cond_21
    return-object v4

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v0, LX/0rn1;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_25

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, LX/0yen;

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    monitor-exit v3

    iget-object v8, v4, LX/0yen;->A07:Ljava/lang/String;

    if-nez v8, :cond_28

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4

    :cond_25
    :try_start_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_26
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v1, :cond_2a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v3

    :try_start_a
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v6, v0, LX/0rn1;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_27

    goto :goto_c
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v1

    const-string v3, "HatchChatClient"

    const-string v2, "Connect before an attachment upload failed (%s)"

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    :goto_b
    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v1, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pB2;

    iget-object v4, v1, LX/0pB2;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0pB2;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    const-string v16, "file"

    const/4 v10, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    const-string v17, ""

    new-instance v1, LX/0yen;

    move-object v9, v1

    move-object v11, v10

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    iput v7, v0, LX/0rn1;->A00:I

    invoke-virtual {v5, v1, v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A02(LX/0yen;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_24

    :cond_28
    return-object v8

    :cond_29
    :try_start_b
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    return-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catch_2
    move-exception v4

    throw v4

    :cond_2a
    :try_start_c
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v3, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_2b
    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_32

    goto/16 :goto_11

    :cond_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0sxv;->A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-result-object v10

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_31

    const-string v2, "widget_id"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    :goto_d
    const/4 v4, 0x0

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A02:Ljava/lang/String;

    if-eqz v3, :cond_30

    const-string v2, "product_id"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    :goto_e
    iget-object v3, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2f

    const-string v2, "citation_id"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    :goto_f
    iget-object v3, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2e

    const-string v2, "message_id"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_10
    iget-object v2, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0W31;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :cond_2d
    filled-new-array {v9, v8, v7, v3, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v12, LX/1Kjq;->A00:LX/1Kjq;

    sget-object v1, LX/0zdu;->A06:Ljava/lang/String;

    const-string v10, "api/saved/default"

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-array v1, v4, [LX/017L;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/017L;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/017L;

    iput v5, v0, LX/0rn1;->A00:I

    move v14, v5

    move v15, v5

    move-object v8, v3

    move-object v11, v0

    invoke-virtual/range {v7 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2b

    return-object v6

    :cond_2e
    move-object v3, v1

    goto :goto_10

    :cond_2f
    move-object v7, v1

    goto :goto_f

    :cond_30
    move-object v8, v1

    goto :goto_e

    :cond_31
    move-object v9, v1

    goto :goto_d

    :goto_11
    :try_start_d
    check-cast v3, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/0iqs;

    move-result-object v3

    goto :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_32
    :goto_12
    iget-object v1, v0, LX/0rn1;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-static {v3}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v3, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_34
    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_36

    goto :goto_13

    :cond_35
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v13, LX/1Kjp;->A00:LX/1Kjp;

    sget-object v14, LX/1Kjq;->A00:LX/1Kjq;

    sget-object v1, LX/0zdu;->A06:Ljava/lang/String;

    const-string v11, "api/saved/default"

    iget-object v2, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0sxv;->A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-result-object v10

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0rn1;->A00:I

    const/4 v9, 0x0

    const/16 v17, 0x0

    move v15, v3

    move/from16 v16, v3

    move/from16 v18, v3

    move-object v7, v1

    move-object v12, v0

    invoke-virtual/range {v6 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_34

    return-object v5

    :goto_13
    :try_start_e
    check-cast v3, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/0iqs;

    move-result-object v3

    goto :goto_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_36
    :goto_14
    iget-object v1, v0, LX/0rn1;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {v3}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_39
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v3, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0rn1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0rn1;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_38

    return-object v2

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v6, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A:LX/0q8D;

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v4, v5, v3}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0rn1;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3b

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oeN;

    iget-object v0, v0, LX/0oeN;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_2b

    :cond_3b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oeN;

    iget-object v5, v2, LX/0oeN;->A06:LX/021X;

    iget-object v3, v2, LX/0oeN;->A02:LX/1aXn;

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0rn1;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3a

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/01BV;

    iget-object v5, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oSk;

    iget-object v4, v2, LX/0oSk;->A0G:Ljava/lang/String;

    iget-object v2, v2, LX/0oSk;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fQU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0fQU;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0fQU;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0fQU;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0rn1;->A00:I

    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v7, v2, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v6, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0rn1;->A00:I

    iget-object v3, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    invoke-virtual {v3, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0diS;

    invoke-direct {v2, v7, v6, v3, v5}, LX/0diS;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v5, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/01BV;

    iget-object v2, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFo;

    iget-object v4, v2, LX/0SFo;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0pQQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pQQ;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0pQQ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0rn1;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k4C;

    if-eqz v1, :cond_3d

    const-string v1, "qa_freeform_banner_sent_reply_success"

    invoke-static {v2, v1}, LX/0k4C;->A00(LX/0k4C;Ljava/lang/String;)V

    iget-object v0, v0, LX/0rn1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0k4C;->A05:LX/01BV;

    sget-object v1, LX/0ES2;->A00:LX/0ES2;

    :goto_15
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_3d
    const-string v0, "qa_freeform_banner_sent_reply_failure"

    invoke-static {v2, v0}, LX/0k4C;->A00(LX/0k4C;Ljava/lang/String;)V

    iget-object v1, v2, LX/0k4C;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vpb;

    const/16 v8, 0xdff

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/0vpb;->A00(LX/0vpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0vpb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0k4C;->A05:LX/01BV;

    new-instance v1, LX/0ERy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ERy;->A00:LX/0h06;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_3e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k4C;

    iget-object v5, v2, LX/0k4C;->A02:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    iget-object v4, v2, LX/0k4C;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0k4C;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput v6, v0, LX/0rn1;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3c

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, LX/0hN7;

    instance-of v1, v4, LX/0fZt;

    if-eqz v1, :cond_43

    iget-object v7, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0k4C;

    iget-object v2, v7, LX/0k4C;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v2, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1c38d8fd

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v8, LX/0SuJ;

    invoke-direct {v8, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v5, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v5, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    check-cast v4, LX/0fZt;

    iget-object v4, v4, LX/0fZt;->A00:LX/04T8;

    invoke-interface {v4}, LX/04T8;->BAY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    const-string v0, "banner_id"

    invoke-interface {v3, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/04T8;->D0Z()LX/05qR;

    move-result-object v1

    if-nez v1, :cond_40

    sget-object v1, LX/05qR;->A03:LX/05qR;

    :cond_40
    const-string v0, "prompt"

    invoke-interface {v3, v1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/04T8;->D0d()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_41

    move-object v2, v1

    :cond_41
    const/16 v0, 0x782

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/04T8;->Dl7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    :cond_42
    const-string v0, "topic"

    invoke-interface {v3, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hs;->A01([LX/0Skd;)V

    iget-object v2, v7, LX/0k4C;->A05:LX/01BV;

    sget-object v1, LX/0ES2;->A00:LX/0ES2;

    :goto_16
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_43
    instance-of v1, v4, LX/0fZr;

    if-eqz v1, :cond_45

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k4C;

    iget-object v1, v2, LX/0k4C;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vpb;

    const/16 v10, 0xbff

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v9

    move v12, v9

    invoke-static/range {v5 .. v12}, LX/0vpb;->A00(LX/0vpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0vpb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0k4C;->A05:LX/01BV;

    check-cast v4, LX/0fZr;

    iget-object v0, v4, LX/0fZr;->A00:LX/0h06;

    new-instance v1, LX/0ERy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ERy;->A00:LX/0h06;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_44
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k4C;

    iget-object v4, v2, LX/0k4C;->A02:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    iget-object v2, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vpb;

    iget-object v3, v2, LX/0vpb;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput v5, v0, LX/0rn1;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3f

    return-object v1

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rn1;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_47

    if-eq v3, v9, :cond_49

    if-ne v3, v8, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v10, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v7, v2, LX/01gB;->A01:LX/0VUU;

    invoke-static {v7}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const-string v2, "matched_string_count"

    const v5, 0x314c1585

    invoke-virtual {v3, v5, v8, v2, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const-string v2, "string_match_end"

    invoke-virtual {v3, v5, v8, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    new-instance v3, LX/0p5d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0p5d;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0p5d;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0rn1;->A00:I

    :goto_17
    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_47
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    if-nez v2, :cond_48

    sget-object v3, LX/0p5h;->A00:LX/0p5h;

    iput v7, v0, LX/0rn1;->A00:I

    goto :goto_17

    :cond_48
    new-instance v3, LX/0p5A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0p5A;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0rn1;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :cond_49
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v5, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v4, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v2, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0W:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v11, v3, LX/01gB;->A01:LX/0VUU;

    invoke-static {v11}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v2

    const v9, 0x314c1585

    invoke-virtual {v2, v9, v10}, LX/06e3;->markerStart(II)V

    invoke-static {v11}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v7

    const/16 v2, 0x45

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7, v9, v10, v3, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v11}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const-string v2, "account_center_graphql_results_were_cached"

    invoke-virtual {v3, v9, v10, v2, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v11}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const-string v2, "string_match_begin"

    invoke-virtual {v3, v9, v10, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput v8, v0, LX/0rn1;->A00:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    move-object v7, v5

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v7 .. v13}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/String;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_46

    return-object v1

    :pswitch_f
    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rn1;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0rn1;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v4, LX/0rn1;

    invoke-direct/range {v4 .. v9}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0rn1;->A00:I

    invoke-static {v0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rn1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4c

    iget-object v5, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_4c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v5, LX/021X;

    iget-object v3, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0rn1;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0rn1;->A00:I

    sget-object v2, LX/06sr;->A00:LX/012v;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v3, v0}, Lcom/instagram/zero/main/IgZeroMain;->runHeadersFlow(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_18
    if-ne v4, v1, :cond_4b

    return-object v1

    :cond_4d
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v10, v0, LX/0rn1;->A00:I

    const-string v3, "source"

    const-string v1, "error_type"

    const/4 v7, 0x0

    const-string v5, "error"

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-eqz v10, :cond_4f

    if-eq v10, v9, :cond_50

    if-eq v10, v11, :cond_4e

    :try_start_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_4e
    iget-object v8, v0, LX/0rn1;->A02:Ljava/lang/Object;

    :try_start_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_4f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v4, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v8, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    iget-object v4, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput v9, v0, LX/0rn1;->A00:I

    invoke-virtual {v8, v4, v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_51

    return-object v2

    :cond_50
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, LX/0pAp;

    if-eqz v4, :cond_52

    iget-object v8, v4, LX/0pAp;->A01:Ljava/lang/String;

    if-nez v8, :cond_52

    const/16 v16, 0x1

    const-string v8, "none"

    :goto_19
    iget-object v10, v0, LX/0rn1;->A01:Ljava/lang/Object;

    goto :goto_1a

    :cond_52
    const/16 v16, 0x0

    if-nez v4, :cond_53

    goto :goto_1b

    :cond_53
    const-string v8, "eligibility_error"

    goto :goto_19
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_1a
    check-cast v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    :try_start_12
    const/16 v9, 0x14d

    invoke-static {v4, v9}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1c

    :goto_1b
    const/16 v8, 0xd

    invoke-static {v8}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_1c
    iget-object v10, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    if-eqz v16, :cond_55

    :try_start_13
    iget-object v9, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v4, "waitlist_joined"

    invoke-virtual {v9, v4}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    iget-object v14, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    :cond_54
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0mu3;

    iget v9, v4, LX/0mu3;->A00:I

    add-int/lit8 v21, v9, 0x1

    iget-object v9, v4, LX/0mu3;->A02:LX/0lxJ;

    move-object/from16 v19, v9

    iget-object v9, v4, LX/0mu3;->A01:LX/0gVy;

    move-object/from16 v18, v9

    iget-boolean v15, v4, LX/0mu3;->A04:Z

    iget-boolean v12, v4, LX/0mu3;->A05:Z

    iget-object v11, v4, LX/0mu3;->A03:Ljava/lang/Integer;

    iget-boolean v10, v4, LX/0mu3;->A07:Z

    iget-boolean v9, v4, LX/0mu3;->A06:Z

    new-instance v4, LX/0mu3;

    move-object/from16 v17, v4

    move-object/from16 v20, v11

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v10

    move/from16 v25, v9

    invoke-direct/range {v17 .. v25}, LX/0mu3;-><init>(LX/0gVy;LX/0lxJ;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v14, v13, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    const/4 v4, 0x0

    goto :goto_20

    :cond_55
    iget-object v9, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v13, "waitlist_join"

    const-string v14, "mutation_error"

    if-eqz v4, :cond_56

    iget-object v4, v4, LX/0pAp;->A01:Ljava/lang/String;

    :goto_1d
    move-object v12, v9

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/0UAB;

    sget-object v9, LX/0mUv;->A00:LX/0mUv;

    const/4 v4, 0x0

    goto :goto_1e

    :cond_56
    move-object v4, v7

    goto :goto_1d
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_1e
    :try_start_14
    iput-object v8, v0, LX/0rn1;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0rn1;->A00:I

    invoke-interface {v10, v9, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_57

    return-object v2

    :goto_1f
    const/4 v4, 0x0

    :cond_57
    const/16 v16, 0x0

    :goto_20
    iget-object v10, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v9, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/0d68;

    sget-object v17, LX/0mk3;->A09:LX/0mk3;

    sget-object v15, LX/0nB1;->A0w:LX/0nB1;

    sget-object v14, LX/0nB8;->A2e:LX/0nB8;

    const-string v12, "result"

    if-eqz v16, :cond_58

    const-string v11, "success"

    :goto_21
    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v8, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8, v11, v12}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v18

    move-object v13, v9

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_22

    :cond_58
    move-object v11, v5

    goto :goto_21
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_22
    iget-object v2, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    :cond_59
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mu3;

    invoke-static {v0, v1, v2, v4}, LX/0mu3;->A00(LX/0mu3;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_2b

    :catch_3
    move-exception v8

    goto :goto_23

    :catch_4
    move-exception v8

    :goto_23
    :try_start_15
    iget-object v4, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v9, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v12, "waitlist_join"

    const-string v10, "exception"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object v14, v10

    move-object v11, v9

    move-object v13, v10

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/0d68;

    sget-object v15, LX/0mk3;->A09:LX/0mk3;

    sget-object v13, LX/0nB1;->A0w:LX/0nB1;

    sget-object v12, LX/0nB8;->A2e:LX/0nB8;

    const-string v11, "result"

    invoke-static {v11, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5, v10}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    move-object v11, v9

    move-object v14, v7

    invoke-virtual/range {v11 .. v16}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    const/16 v1, 0x1048

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Waitlist join failed"

    invoke-static {v1, v3, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/0UAB;

    sget-object v1, LX/0mUv;->A00:LX/0mUv;

    iput-object v7, v0, LX/0rn1;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0rn1;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5a

    return-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_5a
    :goto_24
    iget-object v0, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    :cond_5b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mu3;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0mu3;->A00(LX/0mu3;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_2b

    :catch_5
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v4

    iget-object v0, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    :goto_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mu3;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0mu3;->A00(LX/0mu3;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_25

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rn1;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0rn1;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/1KvA;

    invoke-direct/range {v3 .. v8}, LX/1KvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0rn1;->A00:I

    invoke-static {v4, v0, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    if-ne v0, v1, :cond_67

    return-object v1

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5c

    iget-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d6F;

    goto :goto_27

    :cond_5c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;

    move-result-object v5

    if-eqz v5, :cond_67

    iget-object v2, v5, LX/0d6F;->A03:LX/0mDl;

    sget-object v1, LX/0mDl;->A03:LX/0mDl;

    if-ne v2, v1, :cond_61

    iget-object v2, v5, LX/0d6F;->A04:LX/0mIa;

    sget-object v1, LX/0mIa;->A04:LX/0mIa;

    if-ne v2, v1, :cond_61

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_17
    const/16 v2, 0xf

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v2}, LX/0T9Y;-><init>(I)V

    invoke-static {v5, v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(LX/0d6F;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    monitor-exit v3

    :try_start_18
    sget-object v9, LX/0zdu;->A06:Ljava/lang/String;

    sget-object v8, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    const-string v2, "message_id"

    iget-object v1, v5, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v1, :cond_5d

    iget-object v1, v5, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_5d
    invoke-static {v2, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v3}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    iput-object v5, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0rn1;->A00:I

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v12

    move-object v7, v4

    move-object v11, v0

    invoke-virtual/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5e

    return-object v6

    :goto_27
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v4, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    :try_start_19
    const/16 v2, 0x10

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v2}, LX/0T9Y;-><init>(I)V

    invoke-static {v5, v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(LX/0d6F;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    monitor-exit v3

    return-object v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    :catchall_7
    move-exception v1

    :try_start_1b
    monitor-exit v3

    throw v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    :catch_6
    move-exception v4

    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1c
    const/16 v1, 0x11

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    invoke-static {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(LX/0d6F;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    monitor-exit v3

    :cond_5f
    throw v4

    :catchall_8
    move-exception v4

    monitor-exit v3

    throw v4

    :cond_60
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/0m8K;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_61
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v6, v0, LX/0rn1;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v3, v0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_28

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    if-nez v1, :cond_67

    iget-object v2, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput v3, v0, LX/0rn1;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    if-ne v0, v5, :cond_67

    return-object v5

    :cond_62
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rn1;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_69

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0rn1;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    const/16 v11, 0xfb6

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const/16 v18, 0x0

    new-instance v4, LX/0lD7;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-wide/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v4 .. v20}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v3, v0, LX/0rn1;->A00:I

    invoke-virtual {v1, v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    return-object v2

    :pswitch_17
    iget-object v7, v0, LX/0rn1;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rn1;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_63

    goto :goto_29

    :cond_63
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1d
    iget-object v2, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    iget-object v3, v0, LX/0rn1;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0rn1;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0rn1;->A00:I

    iget-object v2, v2, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    invoke-virtual {v2, v3, v0}, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_64

    return-object v1

    :goto_29
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, LX/0q2d;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    iget-object v6, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0r87;

    if-eqz v4, :cond_66

    :try_start_1e
    iget-object v3, v0, LX/0rn1;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0r87;->A00:Landroid/opengl/GLSurfaceView;

    if-nez v2, :cond_65

    const-string v1, "glSurfaceView"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_65
    new-instance v1, LX/11ge;

    invoke-direct {v1, v6, v4, v3}, LX/11ge;-><init>(LX/0r87;LX/0q2d;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_2a

    :cond_66
    invoke-static {v6}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    sget-object v2, LX/0r9m;->A00:LX/0r9m;

    iget-object v1, v1, LX/0GW8;->A0F:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2a
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7

    :catch_7
    move-exception v3

    iget-object v2, v0, LX/0rn1;->A03:Ljava/lang/String;

    const-string v1, "Error loading model for "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x487

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0rn1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0r87;

    invoke-static {v6}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    sget-object v1, LX/0r9m;->A00:LX/0r9m;

    iget-object v0, v0, LX/0GW8;->A0F:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_2a
    iput-object v5, v6, LX/0r87;->A09:Ljava/lang/String;

    :cond_67
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_68
    return-object v0

    :cond_69
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_0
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
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_17
    .end packed-switch
.end method
