.class public final LX/0FIX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FIX;->$t:I

    iput-object p1, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0FIX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FIX;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0FIX;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0FIX;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/16 v5, 0x10

    :goto_0
    new-instance v2, LX/0FIX;

    invoke-direct/range {v2 .. v7}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0FIX;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0FIX;->A01:J

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0FIX;->A01:J

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0FIX;->A01:J

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_4
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_8
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_9
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_a
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_b
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_c
    iget-wide v6, p0, LX/0FIX;->A01:J

    iget-object v3, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/16 v5, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0FIX;

    invoke-direct {v2, v1, p2, v0}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0FIX;->A01:J

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0FIX;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/0FIX;

    invoke-direct {v2, v1, p2, v0}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0FIX;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0FIX;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FIX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0FIX;->A02:Ljava/lang/Object;

    new-instance v2, LX/0FIX;

    invoke-direct {v2, v1, p2, v0}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0FIX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-wide v4, p0, LX/0FIX;->A01:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v4, v5}, LX/03IN;-><init>(J)V

    sget-object v0, LX/0umh;->A02:LX/04nK;

    iput v6, p0, LX/0FIX;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIX;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    iget-wide v4, p0, LX/0FIX;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v1, v4

    iget-object v8, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    long-to-float v7, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v0

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    add-long/2addr v4, v1

    if-eqz v0, :cond_1

    :goto_1
    const/16 v1, 0x75

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-wide v4, p0, LX/0FIX;->A01:J

    iput v6, p0, LX/0FIX;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x76

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0FIX;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0FIX;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v1, v2, v7

    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v1, :cond_7

    iput v6, p0, LX/0FIX;->A00:I

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIL;->A00:LX/0VIL;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v2, v3}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v6, v1, LX/06x3;->A0O:Z

    const-string v0, "api/v1/text_feed/set_ig_user_golden_ticket_info/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x731322b5

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_7
    iput v9, p0, LX/0FIX;->A00:I

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIL;->A00:LX/0VIL;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0FIX;->A01:J

    iput v2, p0, LX/0FIX;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_9
    return-object v3

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-wide v0, p0, LX/0FIX;->A01:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput v5, p0, LX/0FIX;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    sget-object v1, LX/01UT;->A05:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Z(LX/01UT;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-wide v0, p0, LX/0FIX;->A01:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput v5, p0, LX/0FIX;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    sget-object v1, LX/01UT;->A05:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Z(LX/01UT;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0FIX;->A01:J

    iput v2, p0, LX/0FIX;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v2, v0, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    iget-wide v4, p0, LX/0FIX;->A01:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v4, v5}, LX/03IN;-><init>(J)V

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    iput v6, p0, LX/0FIX;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0FIX;->A01:J

    iput v2, p0, LX/0FIX;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v4, p0, LX/0FIX;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-wide v0, LX/0znt;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_4
    iget-object v10, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0znt;->A00:J

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v1, v4

    if-lez v0, :cond_10

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    rem-long/2addr v1, v4

    const-wide/32 v6, 0xdbba0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_10

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    rem-long/2addr v4, v0

    sub-long/2addr v4, v6

    iput v9, p0, LX/0FIX;->A00:I

    :goto_5
    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_10
    iput v8, p0, LX/0FIX;->A00:I

    const-wide/16 v4, 0x3e8

    goto :goto_5

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CPK;

    iget-object v3, v4, LX/0CPK;->A0l:LX/021X;

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Cof;->A06:LX/0Cof;

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/0CPK;->A0U()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0FIX;->A01:J

    iput v5, p0, LX/0FIX;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_b
    iget-wide v1, p0, LX/0FIX;->A01:J

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    if-nez p1, :cond_16

    const/4 v7, 0x0

    :cond_16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x0

    const/16 v4, 0x34

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v6, v5, v4}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-wide v1, p0, LX/0FIX;->A01:J

    iput v7, p0, LX/0FIX;->A00:I

    invoke-static {p0, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_15

    return-object v3

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FIX;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_1a

    iget-wide v4, p0, LX/0FIX;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v1, v4

    iget-object v8, p0, LX/0FIX;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    long-to-float v6, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v0

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v4, v1

    :goto_6
    const/16 v1, 0x73

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-wide v4, p0, LX/0FIX;->A01:J

    iput v7, p0, LX/0FIX;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_18

    return-object v3

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x74

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0FIX;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    return-object v3

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_6

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/0FIX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :goto_7
    iget-wide v0, p0, LX/0FIX;->A01:J

    iput v2, p0, LX/0FIX;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
