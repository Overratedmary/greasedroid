.class public final LX/0FTW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FTW;->$t:I

    iput-object p1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0FTW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FTW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0FTW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0FTW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_0
    new-instance v3, LX/0FTW;

    invoke-direct {v3, v1, p2, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0FTW;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1
    new-instance v3, LX/0FTW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0FTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0FTW;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0FTW;->A01:Ljava/lang/Object;

    return-object v3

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_20
        :pswitch_21
        :pswitch_18
        :pswitch_22
        :pswitch_19
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0FTW;->$t:I

    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FTW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FTW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0FTW;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VjB;->A00:LX/0VjB;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f137b83

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0VjA;->A00:LX/0VjA;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "saved_prompts_unsave_failed"

    const v0, 0x7f137b82

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBt;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HS9;

    iget-boolean v4, v0, LX/0UBt;->A0E:Z

    if-eqz v4, :cond_2

    iget-boolean v0, v5, LX/0HS9;->A0J:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x29

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v5, v2, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    iput-boolean v4, v5, LX/0HS9;->A0J:Z

    goto :goto_1

    :pswitch_2
    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VeM;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v2, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0VnQ;

    iget-wide v15, v4, LX/0VeM;->A00:J

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    invoke-virtual {v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D()Z

    move-result v20

    iget-object v7, v4, LX/0VeM;->A02:Ljava/lang/Integer;

    const/16 v14, 0x3fff

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v5 .. v20}, LX/0VnQ;->A00(LX/0VnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZ)LX/0VnQ;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0VnQ;Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;)LX/0VnQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_3
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0SMi;

    if-nez v0, :cond_4

    sget-object v0, LX/0SMO;->A00:LX/0SMO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6K;

    iget-object v1, v0, LX/0H6K;->A01:LX/01BV;

    sget-object v0, LX/0SeR;->A00:LX/0SeR;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAQ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0SGc;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRB;

    iget-object v6, v0, LX/0HRB;->A09:LX/021X;

    check-cast v1, LX/0SGc;

    iget v0, v1, LX/0SGc;->A00:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Slt;->A03:LX/0Slt;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HT8;

    iget-object v0, v2, LX/0HT8;->A0A:LX/0Ghy;

    iget-object v0, v0, LX/0Ghy;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v3, 0xea60

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0HT8;->A0C:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0StL;->A09:LX/0StL;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0HT8;->A04:LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qq8;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HT8;->A0T:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0HT8;->A03(LX/0HT8;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HT8;

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Qq8;

    iget-boolean v0, v1, LX/0Qq8;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Qq8;->A00:LX/02KK;

    iget-object v0, v0, LX/02KK;->A00:LX/0iCW;

    iget-object v1, v0, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v3, v2, LX/0HT8;->A0R:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0HT8;->A0L:LX/021X;

    iget-object v0, v2, LX/0HT8;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v4, :cond_8

    iget-object v0, v2, LX/0HT8;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v2, LX/0HT8;->A0K:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0HT8;->A02(LX/0HT8;)V

    :cond_9
    iget-object v1, v2, LX/0HT8;->A0T:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v0}, LX/0HT8;->A06(LX/0HT8;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBu;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/0UBu;->A08:LX/0QDJ;

    :cond_a
    const/4 v5, 0x1

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    iget-object v3, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT8;

    iget-object v2, v3, LX/0HT8;->A0N:LX/021X;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0HT8;->A0O:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v4, :cond_e

    iget-object v0, v3, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c560008466dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SnJ;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/0llh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/0llh;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :cond_12
    if-eqz v3, :cond_13

    if-eqz v4, :cond_13

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05(LX/1aA8;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/0llh;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/0llh;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sxn;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Fsw;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6x;

    iget-object v2, v0, LX/0H6x;->A01:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SgT;->A00:LX/0SgT;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_16
    instance-of v1, v4, LX/0Fsx;

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6x;

    iget-object v3, v0, LX/0H6x;->A01:LX/021X;

    if-eqz v1, :cond_18

    :cond_17
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TwL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SgF;->A00:LX/0TwL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_18
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v4, LX/0dzp;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    move-object v1, v4

    check-cast v1, LX/0dzp;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_19
    new-instance v1, LX/0SgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SgE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UBu;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HP8;

    iget-object v1, v2, LX/0HP8;->A00:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0HP8;->A01:LX/0YbK;

    if-eqz v4, :cond_0

    iget v3, v5, LX/0UBu;->A02:I

    iget v2, v5, LX/0UBu;->A01:I

    iget-object v1, v4, LX/0YbK;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0YbK;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0YbK;->A0f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UBu;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v3, v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/0TgQ;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1b

    iget-object v1, v5, LX/0UBu;->A09:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/0TgQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UBu;->A0D:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0TgQ;->A02:Ljava/util/Set;

    if-nez v0, :cond_1a

    iput-object v2, v3, LX/0TgQ;->A02:Ljava/util/Set;

    :cond_1a
    iput-object v2, v3, LX/0TgQ;->A03:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TgQ;->A04:Z

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iget-object v0, v3, LX/0TgQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Vzt;->A07(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v4}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_c
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGf;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-boolean v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/0Vnd;

    iget-object v3, v1, LX/0SGf;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/0Vnd;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TjK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0TjK;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sn0;->A03:LX/0Sn0;

    invoke-static {v1, v0, v2}, LX/0Vzt;->A01(LX/0TjK;LX/0Sn0;LX/0Vzt;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Q:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBu;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Z;

    iget-object v6, v0, LX/0H6Z;->A01:LX/021X;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, LX/0UBu;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    new-instance v1, LX/0TmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0TmF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v6, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v6, LX/02mC;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSV;

    iget-object v5, v0, LX/0HSV;->A0L:LX/021X;

    :cond_1d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0VvN;

    iget-object v1, v6, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0VvN;->A04:LX/0UAW;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0UAW;->A04:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/02mC;->A00:LX/02fl;

    const/16 v1, 0x7ff7

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/0VvN;->A01(LX/02fl;LX/0VvN;Ljava/lang/Integer;LX/02bQ;I)LX/0VvN;

    move-result-object v3

    :cond_1e
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBu;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vfv;

    iget-object v0, v2, LX/0Vfv;->A08:LX/0UnZ;

    if-eqz v0, :cond_23

    iget-boolean v8, v1, LX/0UBu;->A0M:Z

    iget-object v4, v1, LX/0UBu;->A0A:Ljava/lang/String;

    iget-boolean v7, v1, LX/0UBu;->A0I:Z

    iget-object v0, v0, LX/0UnZ;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v0, :cond_23

    iget-object v3, v0, LX/0YbM;->A08:LX/0YcJ;

    iput-boolean v8, v3, LX/0YcJ;->A0X:Z

    iput-object v4, v3, LX/0YcJ;->A0O:Ljava/lang/String;

    iput-boolean v7, v3, LX/0YcJ;->A0U:Z

    iget-boolean v0, v3, LX/0YcJ;->A0a:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_20

    if-eqz v8, :cond_27

    const-string v0, "ssi_reason"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_20
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v3, LX/0YcJ;->A0a:Z

    iget-boolean v0, v3, LX/0YcJ;->A0W:Z

    if-nez v0, :cond_21

    if-eqz v8, :cond_22

    const-string v0, "copyright_violation_confirmed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "copyright_music_violation_confirmed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v6, 0x1

    :cond_22
    iput-boolean v6, v3, LX/0YcJ;->A0W:Z

    if-eqz v8, :cond_26

    iget-boolean v0, v3, LX/0YcJ;->A0Z:Z

    if-nez v0, :cond_24

    const-string v0, "copyrighted_music_matched_initial_warning"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0StL;->A0A:LX/0StL;

    :goto_9
    invoke-virtual {v3, v0}, LX/0YcJ;->A01(LX/0StL;)V

    :cond_23
    :goto_a
    iget-object v4, v1, LX/0UBu;->A03:LX/037b;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Vfv;->A08:LX/0UnZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UnZ;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0YbM;->A08:LX/0YcJ;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0YcJ;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_24
    const-string v0, "copyrighted_content_matched"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "copyrighted_music_matched"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_25
    iget-boolean v0, v3, LX/0YcJ;->A0Y:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0StL;->A09:LX/0StL;

    goto :goto_9

    :cond_26
    if-eqz v7, :cond_23

    iget-boolean v0, v3, LX/0YcJ;->A0V:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0StL;->A02:LX/0StL;

    invoke-virtual {v3, v0}, LX/0YcJ;->A01(LX/0StL;)V

    iput-boolean v5, v3, LX/0YcJ;->A0V:Z

    goto :goto_a

    :cond_27
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_11
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBb;

    invoke-static {v1, v0}, LX/0RBb;->A04(LX/0LP1;LX/0RBb;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_29

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RBb;

    check-cast v1, LX/0Fsx;

    iget-object v3, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aaj;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/0aaj;->getStatusCode()I

    move-result v0

    :goto_b
    invoke-static {v3, v4, v2, v0, v1}, LX/0RBb;->A00(LX/0aaj;LX/0RBb;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    goto :goto_b

    :cond_29
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_82

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RBb;

    check-cast v1, LX/0dzp;

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v3

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, LX/0RBb;->A00(LX/0aaj;LX/0RBb;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HLX;

    iget-object v4, v0, LX/0HLX;->A01:LX/07gZ;

    iget-object v3, v0, LX/0HLX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qxj;

    iget-object v0, v3, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2c

    invoke-virtual {v3}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v4

    iget-boolean v0, v4, LX/0HRF;->A07:Z

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0HRF;->A01:LX/0ThB;

    iget-object v9, v0, LX/0ThB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ThB;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0ThB;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0ThB;->A05:Ljava/util/Map;

    iget-object v8, v0, LX/0ThB;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v11, v0, LX/0ThB;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v5, LX/0kaT;

    invoke-direct/range {v5 .. v13}, LX/0kaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v2, LX/0FTW;

    invoke-direct {v2, v4, v12, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v5, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v4, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HRF;->A07:Z

    :cond_2a
    :goto_c
    iget-object v0, v3, LX/0Qxj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H5Y;->A04:Z

    invoke-static {v1}, LX/0H5Y;->A00(LX/0H5Y;)V

    goto/16 :goto_1

    :cond_2b
    iget-object v0, v4, LX/0HRF;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sj1;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Sj1;->A0I()V

    goto :goto_c

    :cond_2c
    iget-object v0, v3, LX/0Qxj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5Y;

    invoke-virtual {v0}, LX/0H5Y;->A1C()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TBs;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SjY;

    if-eqz v0, :cond_35

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qxj;

    check-cast v4, LX/0SjY;

    iget-object v4, v4, LX/0SjY;->A00:Ljava/util/List;

    invoke-virtual {v2}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2e

    const/16 v1, 0x10

    :cond_2e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x5

    const/4 v10, 0x1

    const/4 v9, 0x2

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    new-instance v5, Landroidx/paging/PagingConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, Landroidx/paging/PagingConfig;->A03:I

    iput v13, v5, Landroidx/paging/PagingConfig;->A04:I

    iput-boolean v10, v5, Landroidx/paging/PagingConfig;->A05:Z

    iput v9, v5, Landroidx/paging/PagingConfig;->A00:I

    iput v1, v5, Landroidx/paging/PagingConfig;->A02:I

    iput v0, v5, Landroidx/paging/PagingConfig;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1f

    new-instance v0, LX/0qhe;

    invoke-direct {v0, v12, v8, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v0, v11, v9}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v5, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2f
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q8D;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Zhy;->A00:LX/0Zhy;

    const-class v0, LX/0UsN;

    invoke-virtual {v6, v0, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UsN;

    iget-object v6, v0, LX/0UsN;->A01:LX/1aYm;

    const/4 v13, 0x0

    const/16 v5, 0xb

    new-instance v0, LX/0CSg;

    invoke-direct {v0, v2, v13, v5}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v18

    iget-object v6, v2, LX/0Qxj;->A0A:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_30

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v5, v2, LX/0Qxj;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-float v5, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v5, v0

    float-to-int v5, v5

    iget-object v0, v2, LX/0Qxj;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YdN;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Tbv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Tbv;->A00:Ljava/lang/String;

    iput-object v13, v12, LX/0Tbv;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1

    new-instance v9, LX/0HTR;

    move-object v14, v13

    move/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/0HTR;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEj;LX/0Tbv;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-interface {v6, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v9, Landroidx/paging/PagingDataAdapter;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v5, 0x5

    new-instance v0, LX/0qmQ;

    invoke-direct {v0, v2, v9, v1, v5}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Landroidx/paging/PagingDataAdapter;->A0n(Lkotlin/jvm/functions/Function1;)V

    :cond_32
    iget-object v6, v2, LX/0Qxj;->A09:Ljava/util/Map;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v21, 0x6

    new-instance v15, LX/0Zgw;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v15, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_33
    iget-object v9, v2, LX/0Qxj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/0Qxj;->A03:LX/0HX4;

    if-nez v1, :cond_34

    iget-object v8, v2, LX/0Qxj;->A0A:Ljava/util/Map;

    iget-object v0, v2, LX/0Qxj;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YdO;

    iget-object v0, v2, LX/0Qxj;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Unx;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v2, LX/0Qxj;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0HX4;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v4, v1, LX/0HX4;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0HX4;->A06:Ljava/util/Map;

    iput-object v7, v1, LX/0HX4;->A03:LX/0aCu;

    iput-object v6, v1, LX/0HX4;->A02:LX/0Unx;

    iput-object v5, v1, LX/0HX4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HX4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HX4;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Qxj;->A03:LX/0HX4;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    goto/16 :goto_1

    :cond_34
    iput-object v4, v1, LX/0HX4;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/06Og;->A0P(II)V

    goto/16 :goto_1

    :cond_35
    instance-of v0, v4, LX/0Sjq;

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v1, v0, LX/0Qxj;->A0A:Ljava/util/Map;

    check-cast v4, LX/0Sjq;

    iget-object v0, v4, LX/0Sjq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0l()V

    goto/16 :goto_1

    :cond_36
    instance-of v0, v4, LX/0Sk0;

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v1, v0, LX/0Qxj;->A0A:Ljava/util/Map;

    check-cast v4, LX/0Sk0;

    iget-object v0, v4, LX/0Sk0;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_37
    instance-of v0, v4, LX/0Sk1;

    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qxj;

    iget-object v2, v4, LX/0Qxj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_38

    iget-object v0, v4, LX/0Qxj;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v3

    :cond_38
    instance-of v0, v3, LX/0Sj1;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v0, v0, LX/0HRF;->A06:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v3, LX/0Sj1;

    invoke-virtual {v3}, LX/0Sj1;->A0I()V

    iget-object v0, v3, LX/0Sj1;->A0A:Ljava/lang/String;

    const-string v2, "saved"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HRF;->A1A(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v1

    const-string v0, "saved_audio"

    invoke-virtual {v1, v0}, LX/0HRF;->A1A(Ljava/lang/String;)I

    move-result v0

    if-nez v5, :cond_3c

    if-nez v0, :cond_3b

    iget-object v1, v4, LX/0Qxj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_39

    const v0, 0x77fc7fb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_39
    iget-object v0, v4, LX/0Qxj;->A00:Landroid/view/View;

    if-eqz v0, :cond_3a

    const v1, 0x4cf46dce

    :goto_10
    invoke-static {v0, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3a
    :goto_11
    iget-object v0, v4, LX/0Qxj;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    if-eqz v2, :cond_0

    const/16 v0, 0x4b

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v3, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A05:LX/0luD;

    iget-object v0, v0, LX/0luD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3b
    iget-object v1, v3, LX/0Sj1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x39e296c7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Sj1;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const v1, -0xeda8051

    goto :goto_10

    :cond_3c
    iget-object v1, v3, LX/0Sj1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x306c8ee

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Sj1;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x5d744779

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_11

    :cond_3d
    instance-of v0, v4, LX/0SjS;

    if-eqz v0, :cond_83

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qxj;

    iget-object v1, v2, LX/0Qxj;->A09:Ljava/util/Map;

    check-cast v4, LX/0SjS;

    iget-object v0, v4, LX/0SjS;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_3e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3e
    iget-object v7, v2, LX/0Qxj;->A03:LX/0HX4;

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/0SjS;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0HX4;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_3f
    const/4 v5, -0x1

    :cond_40
    iget-object v0, v7, LX/0HX4;->A05:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_42
    iput-object v4, v7, LX/0HX4;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0HX4;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/06Og;->A0N(I)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v7, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aIM;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0aIM;->DH3()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_43

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x44

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v6, v4, v5, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_43
    invoke-interface {v7}, LX/0aIM;->DGq()LX/0wcE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-interface {v0}, LX/0wcE;->DGu()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0wcE;->DLn()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "saved"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_14
    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_44
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_14

    :cond_45
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_14

    :pswitch_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Quj;

    iget-object v0, v2, LX/0Quj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v0, v0, LX/0H7x;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VfB;

    const/4 v0, 0x0

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/0VfB;->A01:Ljava/util/List;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IxJ;

    if-eqz v1, :cond_46

    iget-object v0, v1, LX/0IxJ;->A03:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    :cond_46
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Quj;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_47

    const-string v0, "useInCameraButtonGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const v0, 0x604517a2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lA;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ovf;

    iput-object v1, v0, LX/0Ovf;->A00:LX/00lA;

    goto/16 :goto_1

    :pswitch_19
    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GTb;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v3, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QFj;

    iget v2, v4, LX/0GTb;->A00:F

    iget-object v1, v4, LX/0GTb;->A02:LX/0SUt;

    iget-object v0, v4, LX/0GTb;->A01:LX/0SUt;

    invoke-interface {v3, v1, v0, v2}, LX/0QFj;->GET(LX/0SUt;LX/0SUt;F)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qr;

    iget-object v3, v0, LX/01Qr;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0FTW;->A01:Ljava/lang/Object;

    const/16 v1, 0x64

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/02rE;

    iget-object v3, v4, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xa2c5059

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/00f9;->A00:LX/00f9;

    const v0, 0x1480f75f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00fI;

    invoke-direct {v1, v0}, LX/00fI;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v5, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Dnk;

    iget-object v2, v5, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/00f9;->A01(Lcom/instagram/common/session/UserSession;LX/00I0;LX/00fI;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x30000

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v4

    iget-object v3, v1, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v5, LX/0Dnk;->A02:LX/03dq;

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01Hm;->A0A:LX/01Hm;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VeE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TcC;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0VeE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_49

    iget-object v0, v2, LX/0TcC;->A01:LX/0Tgr;

    iget-object v0, v0, LX/0Tgr;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_49
    iget-object v1, v4, LX/0VeE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/0TcC;->A01:LX/0Tgr;

    iget-object v0, v0, LX/0Tgr;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4a
    iget-object v10, v4, LX/0VeE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_4b

    iget-object v0, v2, LX/0TcC;->A01:LX/0Tgr;

    iget-object v0, v0, LX/0Tgr;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v2, LX/0TcC;->A00:LX/0C6e;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4b
    iget-object v1, v4, LX/0VeE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TcC;->A01:LX/0Tgr;

    iget-object v0, v0, LX/0Tgr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TsM;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TsM;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-boolean v0, v4, LX/0TsM;->A01:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v4, LX/0TsM;->A02:Z

    if-nez v0, :cond_4c

    const/4 v3, 0x1

    :cond_4c
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, -0x753d88e8

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f1321cc

    if-eqz v3, :cond_4d

    const v0, 0x7f135412

    :cond_4d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, v2, LX/0FTW;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Sdw;->A00:LX/0Sdw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4e
    sget-object v0, LX/0Sdx;->A00:LX/0Sdx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_comment_failed_to_post"

    const v0, 0x7f1353e8

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v6, v2, LX/0FTW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ybd;

    iget-object v5, v0, LX/0Ybd;->A0M:LX/021X;

    :cond_4f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aFM;

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_51
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_1

    :pswitch_20
    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/1VAC;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f6m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0f6m;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0otk;

    invoke-static {v3}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A04:LX/0otn;

    invoke-virtual {v1, v2, v0, v4}, LX/0otk;->E5K(Landroid/content/Context;LX/0rzl;LX/1VAC;)V

    instance-of v0, v4, LX/0Yfr;

    if-eqz v0, :cond_0

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0cL5;

    if-eqz v0, :cond_0

    check-cast v3, LX/0cL5;

    if-eqz v3, :cond_0

    check-cast v4, LX/0Yfr;

    iget-object v0, v4, LX/0Yfr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0cL5;->A0N:LX/0hK3;

    iget-object v0, v1, LX/0hK3;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hK3;->A03:Z

    :cond_52
    invoke-static {v3}, LX/0cL5;->A04(LX/0cL5;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0051;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0051;->A01:LX/09Il;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x576e9d7a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x2a7

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A04:LX/0otn;

    iget v0, v4, LX/0051;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0otn;->GTm(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WlK;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vtk;

    invoke-virtual {v0, v1}, LX/0Vtk;->A03(LX/0WlK;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v4, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FU3;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E6s;

    invoke-static {v3}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    iget-object v2, v4, LX/0FU3;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0EvG;->A02:LX/0ExC;

    iget-object v7, v0, LX/0ExC;->A04:LX/01FW;

    iget-object v0, v7, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5f

    invoke-static {v6}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_53
    :goto_16
    iget-object v0, v3, LX/0E6s;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tgz;

    iget-object v7, v4, LX/0FU3;->A00:LX/0E6J;

    invoke-virtual {v7}, LX/0E6J;->A00()Z

    move-result v23

    if-nez v23, :cond_74

    iget-object v0, v8, LX/0Tgz;->A00:LX/0E6J;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-boolean v9, v4, LX/0FU3;->A02:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_54
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0F1W;

    const-string v10, "server"

    const-string v11, "query_cache"

    const/4 v12, 0x1

    if-eqz v0, :cond_59

    check-cast v5, LX/0F1W;

    iget-object v1, v5, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v1, LX/0EQS;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_55
    iget-object v0, v5, LX/0F1W;->A00:LX/0E4r;

    iget-boolean v0, v0, LX/0E4r;->A05:Z

    :goto_18
    if-nez v0, :cond_54

    iget-object v1, v1, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v19, 0x1

    :cond_56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_17

    :sswitch_0
    const-string v0, "popular_keyword_cache"

    goto :goto_19

    :sswitch_1
    const-string v0, "recents_keyword_cache"

    :goto_19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_17

    :sswitch_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-nez v0, :cond_58

    goto :goto_17

    :sswitch_4
    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v22, 0x1

    if-nez v9, :cond_58

    :cond_57
    const/16 v22, 0x1

    goto :goto_17

    :cond_58
    const/16 v21, 0x1

    goto :goto_17

    :cond_59
    instance-of v6, v5, LX/0EYD;

    if-nez v6, :cond_5a

    instance-of v0, v5, LX/0Rm1;

    if-nez v0, :cond_5a

    instance-of v0, v5, LX/0Rm2;

    if-nez v0, :cond_5a

    instance-of v0, v5, LX/0Rlb;

    if-eqz v0, :cond_54

    :cond_5a
    check-cast v5, LX/0EXe;

    iget-object v5, v5, LX/0EXe;->A01:LX/0EQS;

    iget-object v1, v5, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v5, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v19, 0x1

    :cond_5b
    if-eqz v6, :cond_54

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    if-eqz v1, :cond_54

    :cond_5c
    const/16 v20, 0x1

    goto/16 :goto_17

    :cond_5d
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v0, v9

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aIk;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aIk;

    if-eq v8, v5, :cond_5e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v8}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v8, v5}, LX/0a7M;->EKy(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_1b

    :cond_5f
    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_16

    :cond_60
    iget-object v5, v8, LX/0Tgz;->A01:LX/0E6v;

    iget-boolean v0, v5, LX/0E6v;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const-string v9, "init"

    move-object v1, v9

    :cond_61
    :goto_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0F1W;

    const-string v14, "query_cache"

    const-string v15, "bootstrap"

    const-string v16, "cache"

    const-string v10, "server"

    if-eqz v0, :cond_63

    check-cast v11, LX/0F1W;

    iget-object v12, v11, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v12, LX/0EQS;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1d

    :cond_62
    iget-object v0, v11, LX/0F1W;->A00:LX/0E4r;

    iget-boolean v0, v0, LX/0E4r;->A05:Z

    :goto_1d
    if-nez v0, :cond_61

    iget-object v11, v12, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_1c

    :sswitch_5
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :sswitch_6
    const-string v0, "popular_keyword_cache"

    goto :goto_1e

    :sswitch_7
    const-string v0, "recents_keyword_cache"

    goto :goto_1e

    :sswitch_8
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :sswitch_9
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object v9, v10

    goto :goto_1c

    :sswitch_a
    const-string v0, "overfetched_keyword_cache"

    :goto_1e
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_61

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_20

    :cond_63
    instance-of v13, v11, LX/0EYD;

    if-nez v13, :cond_64

    instance-of v0, v11, LX/0Rm1;

    if-nez v0, :cond_64

    instance-of v0, v11, LX/0Rm2;

    if-nez v0, :cond_64

    instance-of v0, v11, LX/0Rlb;

    if-eqz v0, :cond_61

    :cond_64
    check-cast v11, LX/0EXe;

    iget-object v11, v11, LX/0EXe;->A01:LX/0EQS;

    iget-object v12, v11, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v12, v11, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x76da3192

    if-eq v11, v0, :cond_66

    const v0, -0x37a78ab5

    if-eq v11, v0, :cond_65

    const v0, -0x35fdd0bd

    if-ne v11, v0, :cond_61

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object v1, v10

    goto/16 :goto_1c

    :cond_65
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_1c

    :cond_66
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    if-eqz v13, :cond_61

    :cond_67
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    move-object/from16 v1, v16

    goto :goto_21

    :goto_20
    move-object/from16 v9, v16

    :cond_68
    :goto_21
    const/16 v17, 0x1

    goto/16 :goto_1c

    :cond_69
    if-eqz v17, :cond_6a

    iget-boolean v0, v8, LX/0Tgz;->A04:Z

    if-nez v0, :cond_6a

    iput-boolean v6, v8, LX/0Tgz;->A04:Z

    const-string v0, "cache"

    invoke-virtual {v5, v0}, LX/0E6v;->A03(Ljava/lang/String;)V

    :cond_6a
    iput-object v9, v8, LX/0Tgz;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0Tgz;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0FU3;->A03:Z

    iput-boolean v0, v8, LX/0Tgz;->A05:Z

    :cond_6b
    if-eqz v22, :cond_6c

    const-string v0, "instant_suggestion_rendered"

    invoke-virtual {v5, v0}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_6c
    if-eqz v21, :cond_6d

    const-string v0, "keyword_rendered"

    invoke-virtual {v5, v0}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_6d
    if-eqz v20, :cond_6e

    const-string v0, "entity_rendered"

    invoke-virtual {v5, v0}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_6e
    if-eqz v19, :cond_6f

    invoke-virtual {v5}, LX/0E6v;->A01()V

    :cond_6f
    iget-boolean v4, v5, LX/0E6v;->A01:Z

    iget-boolean v0, v5, LX/0E6v;->A06:Z

    if-eqz v0, :cond_70

    const/4 v1, 0x1

    if-nez v4, :cond_71

    :cond_70
    const/4 v1, 0x0

    :cond_71
    iget-object v0, v7, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_72

    goto :goto_22

    :cond_72
    const/4 v6, 0x0

    goto :goto_23

    :goto_22
    if-eqz v4, :cond_72

    :goto_23
    if-nez v19, :cond_73

    if-nez v1, :cond_73

    if-eqz v6, :cond_74

    :cond_73
    iget-boolean v0, v5, LX/0E6v;->A04:Z

    if-nez v0, :cond_74

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/0E6v;->A06(Ljava/lang/String;S)V

    :cond_74
    iget-boolean v0, v3, LX/0E6s;->A0q:Z

    if-nez v0, :cond_77

    if-eqz v23, :cond_77

    iget-boolean v0, v3, LX/0E6s;->A0l:Z

    if-eqz v0, :cond_77

    iget-object v0, v3, LX/0E6s;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v3, LX/0E6s;->A0e:Ljava/lang/String;

    if-eqz v4, :cond_77

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0F1W;

    if-eqz v0, :cond_75

    check-cast v1, LX/0EXe;

    iget-object v0, v1, LX/0EXe;->A01:LX/0EQS;

    iget-object v1, v0, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "null_state_shopping_pivot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_76
    instance-of v0, v5, LX/0F1W;

    if-eqz v0, :cond_77

    check-cast v5, LX/0EXe;

    if-eqz v5, :cond_77

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0E6s;->A0q:Z

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-static {v3}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05ZT;->A0B:LX/05ZT;

    invoke-virtual {v2, v0, v1}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    iget-object v0, v3, LX/0E6s;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EQd;

    iget-object v0, v5, LX/0EXe;->A01:LX/0EQS;

    iget v0, v0, LX/0EQS;->A01:I

    int-to-long v9, v0

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0EQd;->A00(JJLjava/lang/String;)V

    :cond_77
    invoke-static {v3}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    iget-object v0, v0, LX/0EvG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_78

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_78

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    :cond_78
    invoke-static {v3}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    iget-object v1, v0, LX/0EvG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x1ed145c

    const-string v0, "SingleSearchTypeaheadTabFragment_render_uistate"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_1

    :cond_79
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_24
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_7b

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v5, v0, LX/0H9J;->A01:LX/0VcZ;

    iget-object v1, v1, LX/0PoX;->A0T:Ljava/util/Set;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x31143b45

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QDR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_7a
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0VcZ;->A01(Ljava/util/Set;)V

    goto :goto_25

    :pswitch_25
    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBu;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_7b

    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v0, v0, LX/0H9J;->A01:LX/0VcZ;

    iget-object v1, v1, LX/0UBu;->A0G:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VcZ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7b
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_81

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7a:Ljava/lang/String;

    :goto_26
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_7c
    const/4 v0, 0x1

    :goto_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7e

    if-eqz v3, :cond_80

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A75:Ljava/lang/String;

    :goto_28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {v4}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7f
    const/4 v0, 0x0

    goto :goto_27

    :cond_80
    const/4 v0, 0x0

    goto :goto_28

    :cond_81
    const/4 v0, 0x0

    goto :goto_26

    :pswitch_27
    iget-object v0, v2, LX/0FTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ToK;

    iget-object v0, v0, LX/0ToK;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v5, v2, LX/0FTW;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FTW;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v3, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x43

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v3, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x44

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v3, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x45

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v3, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x46

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v3, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_82
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_83
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_26
        :pswitch_27
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_28
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x620b4d3a -> :sswitch_0
        -0x56ee3cdb -> :sswitch_1
        -0x37a78ab5 -> :sswitch_2
        -0x35fdd0bd -> :sswitch_3
        0x78785c72 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76da3192 -> :sswitch_5
        -0x620b4d3a -> :sswitch_6
        -0x56ee3cdb -> :sswitch_7
        -0x37a78ab5 -> :sswitch_8
        -0x35fdd0bd -> :sswitch_9
        0x78785c72 -> :sswitch_a
    .end sparse-switch
.end method
