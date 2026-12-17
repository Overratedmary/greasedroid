.class public final LX/1NqA;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p8, p0, LX/1NqA;->$t:I

    iput p5, p0, LX/1NqA;->A02:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/1NqA;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1NqA;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1NqA;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1NqA;->A07:Z

    :goto_0
    iput-object p1, p0, LX/1NqA;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1NqA;->A00:I

    iput p7, p0, LX/1NqA;->A01:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p9, p0, LX/1NqA;->A07:Z

    iput-object p2, p0, LX/1NqA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1NqA;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1NqA;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1NqA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1NqA;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/1NqA;->A02:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1NqA;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1NqA;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/1NqA;->A07:Z

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/1NqA;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p6, p0, LX/1NqA;->A00:I

    .line 268435471
    .line 268435472
    iput p7, p0, LX/1NqA;->A01:I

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
    .locals 10

    iget v0, p0, LX/1NqA;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v3, LX/0VxX;

    iget v6, p0, LX/1NqA;->A02:I

    iget-object v2, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v5, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/101c;->A02(LX/1aPl;LX/067b;LX/0VxX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v6, p0, LX/1NqA;->A02:I

    iget-object v5, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v2, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/10bd;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v6, p0, LX/1NqA;->A02:I

    iget-object v3, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v2, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/10RA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZ)V

    goto :goto_0

    :pswitch_2
    iget v6, p0, LX/1NqA;->A02:I

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v3, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/109r;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/1NqA;->A01:I

    iget v7, p0, LX/1NqA;->A02:I

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v5, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v3, LX/05Xy;

    iget-object v2, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Neu;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0sjp;->A00(LX/1aPl;LX/0Neu;LX/05Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1NqA;->A02:I

    iget-object v5, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v3, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wxk;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget v6, p0, LX/1NqA;->A02:I

    iget-object v3, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v2, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/0tak;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/1NqA;->A06:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v6, p0, LX/1NqA;->A02:I

    iget-object v2, p0, LX/1NqA;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1NqA;->A07:Z

    iget-object v5, p0, LX/1NqA;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/1NqA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1NqA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1NqA;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ths;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZ)V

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
