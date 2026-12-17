.class public final LX/0Jv5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0NAF;Z)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0Jv5;->$t:I

    iput-boolean p2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Jv5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0Jv5;->A02:Z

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

    iget v0, p0, LX/0Jv5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/0Jv5;

    invoke-direct {v1, v3, p2, v0, v2}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    new-instance v1, LX/0Jv5;

    invoke-direct {v1, p2, v0}, LX/0Jv5;-><init>(LX/0NAF;Z)V

    iput-object p1, v1, LX/0Jv5;->A01:Ljava/lang/Object;

    return-object v1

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Jv5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Jv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Jv5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLP;

    iget-object v1, v0, LX/0FLP;->A02:LX/0FLO;

    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    iput v2, p0, LX/0Jv5;->A00:I

    iget-object v2, v1, LX/0FLO;->A00:LX/0UAB;

    new-instance v1, LX/0EfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0EfS;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v2, p0, LX/0Jv5;->A02:Z

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gt0;

    instance-of v0, v0, LX/092t;

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    invoke-static {v0}, LX/0b31;->A00(LX/03mO;)LX/00IE;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v4, v0, LX/03mO;->A01:LX/00IE;

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v4, v0, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    :cond_1
    iget-object v1, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0A8l;->A00(LX/00IE;)LX/0gPw;

    move-result-object v0

    iput v6, p0, LX/0Jv5;->A00:I

    invoke-interface {v1, v0, p0}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    iput v2, p0, LX/0Jv5;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Jv5;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, p1, LX/03si;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v1, v0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A05:LX/01BV;

    sget-object v0, LX/0I3i;->A00:LX/0I3i;

    iput v2, p0, LX/0Jv5;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v0, v0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A04:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iput v1, p0, LX/0Jv5;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0IVn;->A02:LX/0IVn;

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0IVn;->A02:LX/0IVn;

    goto :goto_2

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0IVn;->A03:LX/0IVn;

    :goto_1
    invoke-virtual {v0}, LX/0IVn;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0IVn;->A00()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0IVn;->A03:LX/0IVn;

    :goto_2
    invoke-virtual {v0}, LX/0IVn;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0IVn;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    iput v5, p0, LX/0Jv5;->A00:I

    invoke-static {v4, v2, v1, p0, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    if-ne v5, v3, :cond_6

    return-object v3

    :cond_4
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/02Kh;->A03:LX/1aYm;

    const/16 v0, 0x3a

    new-instance v1, LX/0Awb;

    invoke-direct {v1, v4, v0}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Jv5;->A00:I

    invoke-interface {v2, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :pswitch_7
    iget-object v4, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jv5;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jv5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iget-boolean v0, p0, LX/0Jv5;->A02:Z

    iput v2, p0, LX/0Jv5;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
