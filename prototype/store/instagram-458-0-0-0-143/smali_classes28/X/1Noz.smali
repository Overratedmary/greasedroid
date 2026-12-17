.class public final LX/1Noz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V
    .locals 1

    iput p7, p0, LX/1Noz;->$t:I

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    if-eq p7, v0, :cond_4

    const/4 v0, 0x3

    if-eq p7, v0, :cond_3

    const/4 v0, 0x4

    if-eq p7, v0, :cond_2

    const/4 v0, 0x5

    if-eq p7, v0, :cond_1

    const/4 v0, 0x6

    if-eq p7, v0, :cond_0

    iput p3, p0, LX/1Noz;->A03:I

    iput p4, p0, LX/1Noz;->A02:I

    :goto_0
    iput-boolean p8, p0, LX/1Noz;->A06:Z

    iput-object p2, p0, LX/1Noz;->A05:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/1Noz;->A04:Ljava/lang/Object;

    :goto_2
    iput p5, p0, LX/1Noz;->A00:I

    iput p6, p0, LX/1Noz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Noz;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Noz;->A06:Z

    iput p3, p0, LX/1Noz;->A02:I

    iput p4, p0, LX/1Noz;->A03:I

    goto :goto_1

    :cond_1
    iput p3, p0, LX/1Noz;->A02:I

    iput p4, p0, LX/1Noz;->A03:I

    goto :goto_0

    :cond_2
    iput-boolean p8, p0, LX/1Noz;->A06:Z

    iput-object p1, p0, LX/1Noz;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Noz;->A02:I

    iput p4, p0, LX/1Noz;->A03:I

    goto :goto_3

    :cond_3
    iput-object p1, p0, LX/1Noz;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Noz;->A02:I

    iput p4, p0, LX/1Noz;->A03:I

    iput-boolean p8, p0, LX/1Noz;->A06:Z

    :goto_3
    iput-object p2, p0, LX/1Noz;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput p3, p0, LX/1Noz;->A02:I

    iput p4, p0, LX/1Noz;->A03:I

    iput-object p2, p0, LX/1Noz;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Noz;->A06:Z

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Noz;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/1Noz;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/1Noz;->A02:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/1Noz;->A03:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Noz;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Noz;->A00:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/1Noz;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Noz;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/1Noz;->A03:I

    iget v5, p0, LX/1Noz;->A02:I

    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ysp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wbH;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wba;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_0

    :pswitch_2
    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10fg;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zzk;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zms;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0yqk;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-object v2, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zkp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v8, p0, LX/1Noz;->A06:Z

    iget-object v3, p0, LX/1Noz;->A04:Ljava/lang/Object;

    check-cast v3, LX/03Il;

    iget v4, p0, LX/1Noz;->A02:I

    iget v5, p0, LX/1Noz;->A03:I

    iget-object v2, p0, LX/1Noz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Noz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Od;->A03(LX/1aPl;LX/067b;LX/03Il;IIIIZ)V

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
    .end packed-switch
.end method
