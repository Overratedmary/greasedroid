.class public final LX/1Nni;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/067b;IIIIZ)V
    .locals 1

    iput p5, p0, LX/1Nni;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-boolean p6, p0, LX/1Nni;->A04:Z

    iput p2, p0, LX/1Nni;->A02:I

    :goto_0
    iput-object p1, p0, LX/1Nni;->A03:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/1Nni;->A00:I

    iput p4, p0, LX/1Nni;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput p2, p0, LX/1Nni;->A02:I

    iput-boolean p6, p0, LX/1Nni;->A04:Z

    goto :goto_0

    :pswitch_2
    iput p2, p0, LX/1Nni;->A02:I

    iput-object p1, p0, LX/1Nni;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Nni;->A04:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/086p;IIIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Nni;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/1Nni;->A04:Z

    .line 268435460
    .line 268435461
    iput p2, p0, LX/1Nni;->A02:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Nni;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p3, p0, LX/1Nni;->A00:I

    .line 268435466
    .line 268435467
    iput p4, p0, LX/1Nni;->A01:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Nni;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nni;->A02:I

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tNa;->A00(LX/1aPl;LX/067b;IIIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v7, p0, LX/1Nni;->A02:I

    iget-object v6, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v11, p0, LX/1Nni;->A04:Z

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nni;->A01:I

    const v0, -0x571699f4

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_a

    invoke-static {v2, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, v8

    :goto_1
    and-int/lit8 v5, v9, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v11, v4}, LX/0D59;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x313ffa40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v11, :cond_5

    invoke-static {v4, v10}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    :cond_5
    invoke-static {v2, v1, v7}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v2, v4, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5553820d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LX/1Nni;

    invoke-direct/range {v5 .. v11}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_9
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-static {v2, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    move v1, v8

    goto :goto_1

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nni;->A02:I

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Jl;->A02(LX/1aPl;LX/067b;IIIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget v3, p0, LX/1Nni;->A02:I

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Wn;->A01(LX/1aPl;LX/067b;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget v3, p0, LX/1Nni;->A02:I

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/086p;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/0ssE;->A00(LX/1aPl;LX/086p;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nni;->A02:I

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/0dtH;->A03(LX/1aPl;LX/067b;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nni;->A02:I

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Ix;->A00(LX/1aPl;LX/067b;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nni;->A02:I

    iget-boolean v6, p0, LX/1Nni;->A04:Z

    iget-object v2, p0, LX/1Nni;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nni;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nni;->A01:I

    invoke-static/range {v1 .. v6}, LX/0xae;->A00(LX/1aPl;LX/067b;IIIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
