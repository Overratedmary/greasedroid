.class public final LX/1Nnj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nnj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/1Nnj;->A00:I

    .line 268435465
    .line 268435466
    iput p2, p0, LX/1Nnj;->A01:I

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

.method public constructor <init>(LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p6, p0, LX/1Nnj;->$t:I

    iput-object p2, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1Nnj;->A00:I

    iput p5, p0, LX/1Nnj;->A01:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Nnj;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uaH;

    iget-object v4, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X2i;

    iget-object v2, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0Ypg;->A00(LX/1aPl;LX/067b;LX/0uaH;LX/0X2i;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TfI;

    iget-object v4, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0neQ;

    iget-object v2, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0xad;->A01(LX/1aPl;LX/067b;LX/0TfI;LX/0neQ;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jfR;

    iget-object v2, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0xal;->A00(LX/1aPl;LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jfR;

    iget-object v4, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0yto;->A01(LX/1aPl;LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Oz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0iyL;

    iget-object v2, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0ytp;->A02(LX/1aPl;LX/067b;LX/0iyL;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0aY2;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/1Nnj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eNT;

    iget-object v3, p0, LX/1Nnj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bMu;

    iget-object v2, p0, LX/1Nnj;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnj;->A01:I

    invoke-static/range {v1 .. v6}, LX/0b0U;->A01(LX/1aPl;LX/067b;LX/0bMu;LX/0eNT;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
