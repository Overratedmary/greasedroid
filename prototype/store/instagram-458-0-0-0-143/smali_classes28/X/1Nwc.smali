.class public final LX/1Nwc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/1Nwc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/1Nwc;->A04:Z

    .line 268435465
    .line 268435466
    iput p1, p0, LX/1Nwc;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p5, p0, LX/1Nwc;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Nwc;->A04:Z

    iput-object p1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1Nwc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Nwc;->A04:Z

    iput-object p3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/1Nwc;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p6, p0, LX/1Nwc;->A04:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/1Nwc;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/16 v0, 0x9

    .line 536870919
    .line 536870920
    if-eq p5, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput p4, p0, LX/1Nwc;->A00:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public static A00(LX/1Nwc;)I
    .locals 0

    iget p0, p0, LX/1Nwc;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/1Nwc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/10Ih;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JnB;

    iget-object v1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/10aF;->A02(LX/1aPl;LX/067b;LX/0JnB;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x577907bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    invoke-static {v5, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v12, p0, LX/1Nwc;->A04:Z

    invoke-static {v5, v12, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget v7, p0, LX/1Nwc;->A00:I

    invoke-static {v5, v7, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget-object v9, p0, LX/1Nwc;->A03:Ljava/lang/String;

    invoke-static {v5, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v8, 0x4

    new-instance v6, LX/0qpf;

    invoke-direct/range {v6 .. v12}, LX/0qpf;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v2, v1}, LX/0tgs;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x428f8698

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/10hz;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Fim;

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-virtual/range {v0 .. v5}, LX/1Fim;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0doK;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0RWP;->A07(LX/1aPl;LX/0doK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jsv;

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0xA5;->A01(LX/1aPl;LX/0jsv;Ljava/lang/String;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v2, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/10hx;->A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vzs;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0zza;->A03(LX/1aPl;LX/067b;LX/0vzs;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ngq;

    iget-object v1, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0zA9;->A01(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/0Ngq;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cuh;

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-virtual/range {v0 .. v5}, LX/0cuh;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0zvp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0zvp;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/10Zz;->A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/109h;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnK;

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mEl;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0rfO;->A00(LX/0gnK;LX/1aPl;LX/0mEl;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    iget-boolean v6, p0, LX/1Nwc;->A04:Z

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0ygn;->A00(LX/1aPl;LX/0cZk;LX/0j3m;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eos;

    iget-object v3, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/10Of;->A05(LX/1aPl;LX/0eos;Ljava/lang/String;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v3, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0zli;->A02(LX/1aPl;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1290c290

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-boolean v3, p0, LX/1Nwc;->A04:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    const v0, 0x24ee253

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081455

    invoke-static {v5, v0, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_1
    invoke-static {v5, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x782f013a

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x2522e97

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget v8, p0, LX/1Nwc;->A00:I

    iget-object v1, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0mhZ;->A06:LX/0mhZ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0mhZ;->A04:LX/0mhZ;

    if-eq v1, v0, :cond_6

    const v0, 0x13618b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v6

    :goto_3
    invoke-static {v5, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/16 v9, 0x180

    const v10, 0xabfe

    const-wide/16 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_1

    :cond_6
    const v0, 0x135a53

    invoke-static {v5, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwc;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v5, p0, LX/1Nwc;->A04:Z

    iget-object v1, p0, LX/1Nwc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    invoke-static {p0}, LX/1Nwc;->A00(LX/1Nwc;)I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0yfr;->A02(LX/1aPl;LX/0NL9;Ljava/lang/String;LX/1aXn;IZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
