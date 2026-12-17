.class public final LX/1Nrz;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nrz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p9, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p10, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p11, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p1, p0, LX/1Nrz;->A00:I

    .line 268435473
    .line 268435474
    iput-object p12, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p2, p0, LX/1Nrz;->A01:I

    .line 268435477
    .line 268435478
    iput p3, p0, LX/1Nrz;->A02:I

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/049p;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIII)V
    .locals 1

    iput p12, p0, LX/1Nrz;->$t:I

    iput-object p6, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p12, v0, :cond_0

    iput-object p3, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p8, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    iput p9, p0, LX/1Nrz;->A00:I

    iput-object p7, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    iput p10, p0, LX/1Nrz;->A01:I

    iput p11, p0, LX/1Nrz;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Nrz;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qcN;

    iget-object v2, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v5, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/10Xo;->A01(LX/1aPl;LX/067b;LX/0qcN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v5, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v5, LX/0dUv;

    iget-object v4, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0dUU;

    iget-object v3, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v6, LX/0dUZ;

    iget-object v1, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-object v9, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Ngq;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v8, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/0dU5;->A00(LX/049p;LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;III)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v4, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0dUU;

    iget-object v5, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v5, LX/0dUv;

    iget-object v6, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v6, LX/0dUZ;

    iget-object v1, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-object v3, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v9, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Ngq;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v8, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/0dU5;->A01(LX/049p;LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;III)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Rv8;

    iget-object v3, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v3, LX/01P1;

    const/4 v13, 0x0

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v2, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JqQ;

    iget-object v9, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v7, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v13}, LX/0RwC;->A05(LX/1aPl;LX/067b;LX/01P1;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0gCw;

    iget-object v3, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v5, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/109r;->A02(LX/1aPl;LX/067b;LX/0KDt;LX/0gCw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v9, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v6, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v2, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v7, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/0wxm;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v4, LX/03mO;

    iget-object v6, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v5, LX/066H;

    iget-object v7, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v3, LX/056b;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v9, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/0zkn;->A02(LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/066H;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v9, p0, LX/1Nrz;->A04:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v2, p0, LX/1Nrz;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget v10, p0, LX/1Nrz;->A00:I

    iget-object v7, p0, LX/1Nrz;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nrz;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrz;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nrz;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v4, p0, LX/1Nrz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, p0, LX/1Nrz;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget v0, p0, LX/1Nrz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nrz;->A02:I

    invoke-static/range {v1 .. v12}, LX/0bC6;->A01(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
