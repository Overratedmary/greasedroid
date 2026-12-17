.class public final LX/1Nrk;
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

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V
    .locals 1

    iput p11, p0, LX/1Nrk;->$t:I

    if-eqz p11, :cond_1

    const/4 v0, 0x1

    if-eq p11, v0, :cond_0

    iput-object p2, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    :goto_0
    iput-boolean p12, p0, LX/1Nrk;->A0A:Z

    iput p8, p0, LX/1Nrk;->A00:I

    iput-object p5, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    :goto_1
    iput p9, p0, LX/1Nrk;->A01:I

    iput p10, p0, LX/1Nrk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Nrk;->A0A:Z

    iput p8, p0, LX/1Nrk;->A00:I

    iput-object p5, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/1Nrk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p12, p0, LX/1Nrk;->A0A:Z

    .line 268435469
    .line 268435470
    iput p8, p0, LX/1Nrk;->A00:I

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p7, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p9, p0, LX/1Nrk;->A01:I

    .line 268435477
    .line 268435478
    iput p10, p0, LX/1Nrk;->A02:I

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Nrk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    iget-object v5, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04fT;

    iget-object v3, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v7, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;LX/04fT;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v8, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v6, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/10Nj;->A05(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v8, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v6, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0wed;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v8, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v6, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0wee;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v8, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v6, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0wef;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v9, p0, LX/1Nrk;->A00:I

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget-object v7, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mHA;

    iget-object v8, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/102c;->A01(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v4, LX/0jjP;

    iget v9, p0, LX/1Nrk;->A00:I

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget-object v8, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v3, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0zkd;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0jjP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v4, LX/0yap;

    iget-object v6, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Z7L;

    iget-object v7, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v7, LX/0em5;

    iget-object v5, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v5, LX/0TH6;

    iget-object v3, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0neM;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget-object v8, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v2, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0ypm;->A00(LX/1aPl;LX/067b;LX/0neM;LX/0yap;LX/0TH6;LX/0Z7L;LX/0em5;Ljava/lang/Boolean;IIIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v1, p0, LX/1Nrk;->A08:Ljava/lang/Object;

    check-cast v1, LX/1aA9;

    iget-object v8, p0, LX/1Nrk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0XuY;

    iget-object v7, p0, LX/1Nrk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0iyL;

    iget-object v6, p0, LX/1Nrk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0iDI;

    iget v9, p0, LX/1Nrk;->A00:I

    iget-object v4, p0, LX/1Nrk;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, p0, LX/1Nrk;->A09:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    iget-object v5, p0, LX/1Nrk;->A07:Ljava/lang/Object;

    check-cast v5, LX/0qPG;

    iget-boolean v12, p0, LX/1Nrk;->A0A:Z

    iget v0, p0, LX/1Nrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Nrk;->A02:I

    invoke-static/range {v1 .. v12}, LX/0xar;->A00(LX/1aA9;LX/0guQ;LX/1aPl;LX/067b;LX/0qPG;LX/0iDI;LX/0iyL;LX/0XuY;IIIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
