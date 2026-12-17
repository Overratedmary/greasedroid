.class public final LX/0e7J;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput p7, p0, LX/0e7J;->$t:I

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0e7J;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0e7J;->A07:Z

    iput-boolean p9, p0, LX/0e7J;->A06:Z

    iput p4, p0, LX/0e7J;->A02:I

    :goto_0
    iput-object p1, p0, LX/0e7J;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0e7J;->A00:I

    iput p6, p0, LX/0e7J;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p8, p0, LX/0e7J;->A07:Z

    iput p4, p0, LX/0e7J;->A02:I

    iput-boolean p9, p0, LX/0e7J;->A06:Z

    iput-object p2, p0, LX/0e7J;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0e7J;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0e7J;->A02:I

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0e7J;->A01:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0e7J;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/0e7J;->A06:Z

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/0e7J;->A07:Z

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0e7J;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0e7J;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p6, p0, LX/0e7J;->A00:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0e7J;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Ru;

    iget-object v3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v3, LX/02QM;

    iget-boolean v8, p0, LX/0e7J;->A06:Z

    iget-object v4, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v4, LX/01SH;

    iget-boolean v9, p0, LX/0e7J;->A07:Z

    iget v5, p0, LX/0e7J;->A02:I

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v9}, LX/0e3a;->A04(LX/1aPl;LX/01Ru;LX/02QM;LX/01SH;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v5, p0, LX/0e7J;->A02:I

    iget-boolean v8, p0, LX/0e7J;->A06:Z

    iget-boolean v9, p0, LX/0e7J;->A07:Z

    iget-object v2, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wev;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/0e7J;->A07:Z

    iget v5, p0, LX/0e7J;->A02:I

    iget-boolean v9, p0, LX/0e7J;->A06:Z

    iget-object v3, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Gg;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :pswitch_2
    iget-boolean v8, p0, LX/0e7J;->A07:Z

    iget v5, p0, LX/0e7J;->A02:I

    iget-boolean v9, p0, LX/0e7J;->A06:Z

    const/4 v10, 0x0

    iget-object v2, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v4, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bQS;->A0H(LX/1aPl;LX/067b;LX/01yc;LX/01yc;IIIZZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mXx;

    iget-boolean v8, p0, LX/0e7J;->A06:Z

    iget-boolean v9, p0, LX/0e7J;->A07:Z

    iget v5, p0, LX/0e7J;->A02:I

    iget-object v4, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v9}, LX/10ZA;->A05(LX/1aPl;LX/067b;LX/0mXx;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :pswitch_4
    iget v5, p0, LX/0e7J;->A02:I

    iget v6, p0, LX/0e7J;->A01:I

    iget-object v4, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-boolean v8, p0, LX/0e7J;->A06:Z

    iget-boolean v9, p0, LX/0e7J;->A07:Z

    iget-object v3, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v2, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/10hw;->A0C(LX/1aPl;LX/067b;LX/04eQ;LX/1aXn;IIIZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0e7J;->A07:Z

    iget-boolean v9, p0, LX/0e7J;->A06:Z

    iget v5, p0, LX/0e7J;->A02:I

    iget-object v2, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ypl;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v8, p0, LX/0e7J;->A07:Z

    iget-boolean v9, p0, LX/0e7J;->A06:Z

    iget v5, p0, LX/0e7J;->A02:I

    iget-object v3, p0, LX/0e7J;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZM6;

    iget-object v4, p0, LX/0e7J;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0e7J;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0e7J;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0e7J;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Dd;->A01(LX/1aPl;LX/067b;LX/0ZM6;Lkotlin/jvm/functions/Function1;IIIZZ)V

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
    .end packed-switch
.end method
