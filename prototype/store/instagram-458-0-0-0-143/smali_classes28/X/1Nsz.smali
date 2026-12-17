.class public final LX/1Nsz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Nsz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/1Nsz;->A02:Z

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/1Nsz;->A03:Z

    .line 536870919
    .line 536870920
    iput p2, p0, LX/1Nsz;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nsz;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x6

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x7

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    const/16 v0, 0xa

    .line 268435467
    .line 268435468
    if-eq p3, v0, :cond_0

    .line 268435469
    .line 268435470
    iput-boolean p4, p0, LX/1Nsz;->A02:Z

    .line 268435471
    .line 268435472
    iput-boolean p5, p0, LX/1Nsz;->A03:Z

    .line 268435473
    .line 268435474
    :goto_0
    iput-object p1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p2, p0, LX/1Nsz;->A00:I

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :cond_0
    iput-boolean p4, p0, LX/1Nsz;->A03:Z

    .line 268435484
    .line 268435485
    iput-boolean p5, p0, LX/1Nsz;->A02:Z

    .line 268435486
    .line 268435487
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput p3, p0, LX/1Nsz;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/1Nsz;->A03:Z

    iput-object p1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Nsz;->A02:Z

    :goto_0
    iput p2, p0, LX/1Nsz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/1Nsz;->A02:Z

    iput-boolean p5, p0, LX/1Nsz;->A03:Z

    iput-object p1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, LX/1Nsz;->A02:Z

    iput-object p1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Nsz;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Nsz;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    iget-boolean v3, p0, LX/1Nsz;->A03:Z

    iget-object v2, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/1Nsz;->A02:Z

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, LX/100l;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v3, p0, LX/1Nsz;->A03:Z

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/108u;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :pswitch_1
    iget-boolean v3, p0, LX/1Nsz;->A02:Z

    iget-boolean v2, p0, LX/1Nsz;->A03:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0wgt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :pswitch_2
    iget-boolean v3, p0, LX/1Nsz;->A02:Z

    iget-object v2, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/1Nsz;->A03:Z

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, LX/0ztn;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-boolean v1, p0, LX/1Nsz;->A03:Z

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0zva;->A04(LX/1aPl;Ljava/lang/Integer;IZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-boolean v1, p0, LX/1Nsz;->A03:Z

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0wnw;->A00(LX/1aPl;LX/0j3m;IZZ)V

    goto :goto_0

    :pswitch_5
    iget-boolean v3, p0, LX/1Nsz;->A02:Z

    iget-boolean v2, p0, LX/1Nsz;->A03:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0bPv;->A0H(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_6
    iget-boolean v3, p0, LX/1Nsz;->A03:Z

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0zzj;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :pswitch_7
    iget-boolean v3, p0, LX/1Nsz;->A03:Z

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/10Zv;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v3, p0, LX/1Nsz;->A03:Z

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/10je;->A0H(LX/1aPl;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v3, p0, LX/1Nsz;->A02:Z

    iget-boolean v2, p0, LX/1Nsz;->A03:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0zob;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v3, p0, LX/1Nsz;->A03:Z

    iget-boolean v2, p0, LX/1Nsz;->A02:Z

    iget-object v1, p0, LX/1Nsz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0yqp;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
