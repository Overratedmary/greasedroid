.class public final LX/1Nof;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 1

    iput p5, p0, LX/1Nof;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_1

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    iput-wide p6, p0, LX/1Nof;->A02:J

    iput-boolean p8, p0, LX/1Nof;->A05:Z

    iput-object p2, p0, LX/1Nof;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/1Nof;->A03:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/1Nof;->A00:I

    iput p4, p0, LX/1Nof;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p8, p0, LX/1Nof;->A05:Z

    iput-object p2, p0, LX/1Nof;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nof;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Nof;->A02:J

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/1Nof;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Nof;->A02:J

    iput-boolean p8, p0, LX/1Nof;->A05:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Nof;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/1Nof;->A05:Z

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/1Nof;->A02:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nof;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Nof;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/1Nof;->A00:I

    .line 268435467
    .line 268435468
    iput p4, p0, LX/1Nof;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Nof;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zpv;->A01(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, LX/04CL;

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wcd;->A00(LX/1aPl;LX/067b;LX/04CL;IIJZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rR8;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Xo;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/10My;->A02(LX/1aPl;LX/067b;LX/04nX;IIJZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rhr;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bNU;

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/108y;->A02(LX/1aPl;LX/067b;LX/0bNU;IIJZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0sgz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-object v2, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v3, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0swh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-object v1, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v1, LX/04E3;

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/10je;->A05(LX/04E3;LX/1aPl;LX/067b;IIJZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v6, p0, LX/1Nof;->A02:J

    iget-boolean v8, p0, LX/1Nof;->A05:Z

    iget-object v3, p0, LX/1Nof;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nof;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nof;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nof;->A01:I

    invoke-static/range {v1 .. v8}, LX/0tVk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
