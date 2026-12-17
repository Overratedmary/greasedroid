.class public final LX/0ZgA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ZgA;->$t:I

    iput-object p1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ZgA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0ZgA;->A01:Z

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
    .locals 4

    iget v0, p0, LX/0ZgA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0ZgA;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0ZgA;

    invoke-direct {v3, v1, p2, v0}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0ZgA;->A01:Z

    return-object v3

    :pswitch_c
    iget-boolean v2, p0, LX/0ZgA;->A01:Z

    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0ZgA;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ZgA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZgA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ZgA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FEp;

    iget-object v1, v0, LX/0FEp;->A01:LX/0FEP;

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    iput v2, p0, LX/0ZgA;->A00:I

    iget-object v2, v1, LX/0FEP;->A00:LX/0UAB;

    new-instance v1, LX/0EcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0EcZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-boolean v6, p0, LX/0ZgA;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Scy;

    iget-object v5, v0, LX/0Scy;->A09:LX/01BV;

    const/4 v0, 0x0

    new-instance v4, LX/0SdP;

    invoke-direct {v4, v0}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput-boolean v6, v4, LX/0SdP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_1
    iget-boolean v6, p0, LX/0ZgA;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_0

    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H6s;

    iget-object v0, v1, LX/0H6s;->A01:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0H6s;->A03:LX/01BV;

    sget-object v4, LX/0Sdt;->A00:LX/0Sdt;

    goto/16 :goto_2

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v5, v0, LX/0H9j;->A0A:LX/01BV;

    const-string v1, "change_push_notification_settings_failed"

    const v0, 0x7f13969c

    new-instance v4, LX/0Se3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Se3;->A00:I

    iput-object v1, v4, LX/0Se3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v1, v0, LX/0H9j;->A04:LX/0iQE;

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    iput v4, p0, LX/0ZgA;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0iQE;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_3
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_1a

    const/16 v3, 0xa8

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mB;

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v2, v0, LX/0H9j;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0H9j;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/03mB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    sget-object v0, LX/00SL;->A0W:LX/00SL;

    invoke-static {v2, v0, v1}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    iget-object v5, v0, LX/0HSH;->A0F:LX/0C4t;

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0SKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0SKc;->A01:Z

    iput-boolean v4, v1, LX/0SKc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v3, p0, LX/0ZgA;->A01:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v0, v1, LX/0HSH;->A03:LX/0YbK;

    invoke-virtual {v0, v2}, LX/0YbK;->EpT(Z)V

    const v0, 0x7f135441

    if-nez v3, :cond_5

    const v0, 0x7f135442

    :cond_5
    invoke-static {v1, v0}, LX/0HSH;->A03(LX/0HSH;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    iget-object v1, v0, LX/0HSH;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput v4, p0, LX/0ZgA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_7
    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    iget-object v5, v0, LX/0HSH;->A0J:LX/01BV;

    const v0, 0x7f133b08

    new-instance v4, LX/0Sev;

    invoke-direct {v4, v0}, LX/0Sev;-><init>(I)V

    goto/16 :goto_3

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HT8;

    iget-object v5, v0, LX/0HT8;->A0D:LX/0C4t;

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0SNd;->A00:LX/0SNd;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0SMy;->A00:LX/0SMy;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HT8;

    iget-object v5, v0, LX/0HT8;->A0D:LX/0C4t;

    iget-object v0, v0, LX/0HT8;->A0T:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    new-instance v1, LX/0SKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0SKy;->A01:Z

    iput-boolean v0, v1, LX/0SKy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v4, p0, LX/0ZgA;->A00:I

    invoke-virtual {v5, v1, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A06:LX/0aGe;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    invoke-interface {v1, v0}, LX/0aGe;->EpT(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    iput v2, p0, LX/0ZgA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_b
    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    const-string v0, "sup: IgLiveQuestionsViewModel toggleQuestionSubmission server call returned false (silent failure) enabled="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup: IgLiveQuestionsViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgt;->A00:LX/0Sgt;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HTC;

    iget-object v2, v0, LX/0HTC;->A0D:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    sget-object v0, LX/0SoK;->A03:LX/0SoK;

    iput v4, p0, LX/0ZgA;->A00:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01(LX/0SoK;LX/0NAF;Z)LX/02cp;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-boolean v6, p0, LX/0ZgA;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ShK;

    iget-boolean v0, v9, LX/0ShK;->A05:Z

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v8, v9, LX/0ShK;->A01:LX/02po;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Ujg;->A00:LX/0Gpm;

    sget-object v4, LX/0Ujg;->A01:[LX/0Ngz;

    invoke-static {v8, v5, v4, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iput-boolean v2, v9, LX/0ShK;->A05:Z

    invoke-static {v8, v5, v4, v7}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v5, v9, LX/0ShK;->A02:LX/01BV;

    sget-object v4, LX/0Sgy;->A00:LX/0Sgy;

    :goto_2
    iput-boolean v6, p0, LX/0ZgA;->A01:Z

    :goto_3
    iput v2, p0, LX/0ZgA;->A00:I

    invoke-interface {v5, v4, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0caY;

    iget-object v6, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GWg;

    iget-object v1, v6, LX/0GWg;->A02:LX/0XNM;

    iget-object v0, v1, LX/0XNM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0XNM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x136a077f

    const-string v0, "query_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_d
    instance-of v0, p1, LX/0Zy0;

    if-eqz v0, :cond_11

    check-cast p1, LX/0Zy0;

    iget-object v8, p1, LX/0Zy0;->A00:LX/0VPn;

    iget-object v0, v8, LX/0VPn;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0GWg;->A04:Ljava/lang/String;

    iget-boolean v0, v8, LX/0VPn;->A02:Z

    iput-boolean v0, v6, LX/0GWg;->A0D:Z

    iget-object v7, v6, LX/0GWg;->A09:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0XeI;

    iget-object v4, v8, LX/0VPn;->A01:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v0, LX/0XeI;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0XeI;->A01:LX/02bQ;

    iget-boolean v0, v0, LX/0XeI;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v6, LX/0GWg;->A02:LX/0XNM;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v3, LX/0XNM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_f

    const-string v1, "empty"

    :goto_4
    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0XNM;->A00(LX/0XNM;Ljava/lang/String;IS)V

    goto/16 :goto_0

    :cond_f
    const-string v1, "loaded"

    goto :goto_4

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GWg;

    iget-object v4, v0, LX/0GWg;->A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    iget-boolean v2, p0, LX/0ZgA;->A01:Z

    iput v1, p0, LX/0ZgA;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, p0, v2}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    return-object v3

    :cond_11
    instance-of v0, p1, LX/0Zxx;

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    iput-object v5, v6, LX/0GWg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0GWg;->A0D:Z

    iget-object v4, v6, LX/0GWg;->A09:LX/021X;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XeI;

    iget-object v2, v0, LX/0XeI;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0XeI;->A01:LX/02bQ;

    iget-boolean v0, v0, LX/0XeI;->A03:Z

    invoke-static {v2, v5, v1, v0}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v6, LX/0GWg;->A02:LX/0XNM;

    iget-object v0, v3, LX/0XNM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch"

    invoke-static {v3, v1, v0, v2}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "error"

    invoke-static {v3, v0, v2, v1}, LX/0XNM;->A00(LX/0XNM;Ljava/lang/String;IS)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0ZgA;->A01:Z

    iget-object v0, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/07MX;

    iget-object v4, v0, LX/07MX;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    if-eqz v1, :cond_13

    const-string v1, "save_audio_error"

    const v0, 0x7f137b79

    new-instance v2, LX/0omD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0omD;->A00:I

    iput-object v1, v2, LX/0omD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0ZgA;->A00:I

    :goto_5
    invoke-virtual {v4, v2, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_13
    const-string v1, "unsave_audio_error"

    const v0, 0x7f1396c9

    new-instance v2, LX/0omD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0omD;->A00:I

    iput-object v1, v2, LX/0omD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ZgA;->A00:I

    goto :goto_5

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yaz;

    iget-boolean v0, v1, LX/0yaz;->A0A:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0yaz;->A09:Z

    if-nez v0, :cond_16

    iget-object v5, v1, LX/0yaz;->A02:LX/0vxb;

    :goto_7
    invoke-virtual {v5}, LX/0vxb;->A02()V

    :cond_16
    iget-boolean v0, p0, LX/0ZgA;->A01:Z

    if-eqz v0, :cond_0

    iput v6, p0, LX/0ZgA;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZgA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0yaz;

    iget-boolean v2, p0, LX/0ZgA;->A01:Z

    iget-boolean v0, v4, LX/0yaz;->A08:Z

    if-nez v0, :cond_16

    iput-boolean v2, v4, LX/0yaz;->A0A:Z

    iget-object v5, v4, LX/0yaz;->A02:LX/0vxb;

    if-eqz v2, :cond_18

    iget-boolean v1, v4, LX/0yaz;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v5, v0}, LX/0vxb;->A03(Z)V

    invoke-static {v4}, LX/0yaz;->A00(LX/0yaz;)V

    if-eqz v2, :cond_16

    iget-boolean v0, v4, LX/0yaz;->A09:Z

    if-nez v0, :cond_16

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
