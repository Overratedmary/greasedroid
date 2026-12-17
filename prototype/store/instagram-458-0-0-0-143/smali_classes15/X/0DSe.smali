.class public final LX/0DSe;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DSe;->$t:I

    iput-object p1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0DSe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x7fd93fad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, -0x3c1446d3

    goto :goto_0

    :cond_1
    const v0, -0x3e36fb40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Upw;->A0C:Z

    const v0, -0x7ea19b52

    goto :goto_0

    :cond_2
    const v0, -0x36f4d6ce    # -570003.1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/02QM;->A05:LX/02QM;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00(LX/02QM;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, 0x3bdb45d7

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0DSe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x365971a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/02QM;->A06:LX/02QM;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00(LX/02QM;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, 0x2b8054d5

    goto :goto_0

    :cond_1
    const v0, -0x58f07792

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Upw;->A0C:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, 0x13eb7954

    goto :goto_0

    :cond_2
    const v0, -0x24111284

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/02QM;->A06:LX/02QM;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00(LX/02QM;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, -0x7ac7bdc

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 10

    iget v0, p0, LX/0DSe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x5405fd31

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v8, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Upw;

    invoke-static {v8, v2}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FsD;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string v0, "network_error"

    :cond_0
    :goto_0
    iput-object v0, v3, LX/0JPp;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/05fB;->A0U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_0

    iget-object v0, v9, LX/05fB;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0FsD;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_3
    const-string v0, "message"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const v0, 0x7f133a4c

    invoke-static {v8, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :catch_0
    :goto_2
    invoke-virtual {v9}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    :cond_5
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "edit_fullname_failed"

    invoke-static {v1, v7, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v5, v8, LX/0Upw;->A04:LX/0bMz;

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0bMz;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_6

    invoke-static {v9, v5, v0, v1}, LX/0bMz;->A01(LX/0apo;LX/0bMz;J)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bMz;->A06:Z

    iget-object v3, v5, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v5, LX/0bMz;->A02:J

    const-string v2, "name_change_error"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_6
    iget-object v1, v8, LX/0Upw;->A04:LX/0bMz;

    if-eqz v1, :cond_7

    iget-wide v2, v1, LX/0bMz;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A06:LX/0GuV;

    invoke-virtual {v1, v0, v7}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    const v0, -0x621a1439

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x18977cab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "save_user_profile_failed"

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x8a1695d

    goto/16 :goto_5

    :cond_8
    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x7f133a4c

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_3
    const v0, -0x5e7f126

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uxv;

    iget-object v2, v3, LX/0Uxv;->A0G:LX/02ao;

    const/16 v1, 0x55

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p1, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0ayQ;->A00:LX/02ao;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0ayQ;->A00(Landroid/content/Context;LX/05Pp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Uxv;->A02:LX/01sB;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/01sB;->A20(Z)V

    :cond_a
    if-eqz v2, :cond_b

    const-string v1, "edit_username_failed"

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_b
    const v0, 0x1f6ee3ba

    goto/16 :goto_5

    :pswitch_4
    const v0, -0x58a6660f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    const v0, -0x5b26ad1

    goto/16 :goto_5

    :pswitch_5
    const v0, -0x67b6a877

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    const v0, -0x53185d82

    goto/16 :goto_5

    :pswitch_6
    const v0, -0xacb3e14

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "direct_faq_import_unable_to_import"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v3, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f13307b

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iget-object v1, v3, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f137a96

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0fak;

    invoke-direct {v0, v3, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v1, v3, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0arx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0arx;->A01(Ljava/lang/Integer;)V

    const v0, 0x30ed1b7f

    goto :goto_5

    :pswitch_7
    const v0, 0x3832ef03

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00(LX/02QM;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    iget-object v1, v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0arx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0arx;->A01(Ljava/lang/Integer;)V

    const v0, 0x6daf86b0

    goto :goto_5

    :pswitch_8
    const v0, 0x235bba2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7G;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F7G;->A02:Z

    const v0, 0x52ba1883

    :goto_5
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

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

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0DSe;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3354c82f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0KYF;

    const v0, -0x6c75e2bb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ebw;

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n2w;->A05:LX/0n2w;

    const v0, 0x61e06280

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    invoke-static {v3}, LX/0ebw;->A07(LX/0ebw;)V

    const v0, -0x780a8e83

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5ef3b819

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x7492be06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0FsD;

    const v0, -0x65561154

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Upw;

    iget-object v2, v3, LX/0Upw;->A04:LX/0bMz;

    if-eqz v2, :cond_0

    const-string v1, "name_successfully_edited"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v3, LX/0Upw;->A04:LX/0bMz;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, v3, LX/0Upw;->A0E:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v7

    iget-object v0, p1, LX/0FsD;->A00:LX/0PQO;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0PQO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1beed5b

    invoke-static {v7, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/03hT;->A0B(LX/08lS;LX/03hT;)V

    :cond_2
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A06:LX/0GuV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v3, v6}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v3}, LX/0Upw;->A00(LX/0Upw;)V

    const v0, 0x6da38142

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x42c56bfe

    goto :goto_0

    :pswitch_1
    const v0, 0x2766a091

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0ltA;

    const v0, 0x3a988f1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uxv;

    iget-object v1, v3, LX/0Uxv;->A0G:LX/02ao;

    const/16 v0, 0x579

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, LX/0ltA;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v0, LX/0ayQ;->A00:LX/02ao;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0ayQ;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/0Uxv;->A02:LX/01sB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/01sB;->A20(Z)V

    :cond_3
    invoke-static {v3}, LX/0Uxv;->A02(LX/0Uxv;)V

    const v0, 0x2ebf1b4b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x258e162

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x57a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_2
    const v0, -0x6293767

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x51e07ae6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    const v0, 0x54f57a8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3472e4d3

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x12e9e43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, -0x45b0f395

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, 0x6996c373

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const v0, 0x5a350113

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    const v0, -0x505e9a0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x707f73ef

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x51ee2ca0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0KYF;

    const v0, -0xb10f28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe24a39d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v6

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "itas-android"

    const v0, -0x6ffef19b

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Svi;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v2}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_create_new_standalone_personal_fundraiser"

    invoke-static {v3, v2, v4, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x61fa1f98

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x4368a2f3

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1b237c11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x60c36992

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0D9U;->A00:LX/0Gpm;

    sget-object v0, LX/0D9U;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v6, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0DUF;->A00:LX/0Gpm;

    sget-object v0, LX/0DUF;->A01:[LX/0Ngz;

    invoke-static {v2, v3, v1, v0, v7}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    const v0, -0x613f1736

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x7905a2df

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2cbab9e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UJE;

    const v0, -0x7c4e02f0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v6, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0Ffz;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UJE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {p1}, LX/0UJE;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p1}, LX/0UJE;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0Ffz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Ffz;->A08:Z

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0Ffz;->A0B(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x2dca3977

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4c3165f5    # 4.6503892E7f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x44fdee7e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UJE;

    const v0, -0x4827a403

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/02QM;->A05:LX/02QM;

    invoke-static {v0, v7}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00(LX/02QM;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {p1}, LX/0UJE;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D3C;

    const/4 v1, 0x1

    new-instance v0, LX/0YOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0YOo;->A01:Z

    iput-boolean v1, v0, LX/0YOo;->A00:Z

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YOg;->A00:LX/0D3C;

    iput-object v0, v1, LX/0YOg;->A01:LX/0YOo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v6, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A05:Ljava/util/List;

    iget-object v1, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A03:LX/0VEI;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0VEI;->A13(Ljava/util/List;)V

    invoke-virtual {v7}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A0T()V

    iget-object v4, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0arx;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UJE;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p1}, LX/0UJE;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D3C;

    iget-object v0, v0, LX/0D3C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "msgr_icebreaker_num"

    invoke-static {v0, v2, v6}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "msgr_icebreakers_responses_num"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "icebreaker_settings_import_screen_impression"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x3bcda3b8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x77fac49f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x150d3ad1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x4f945320

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7G;

    iget-object v0, v1, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    iget-object v1, v1, LX/0F7G;->A09:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x54ab66cb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x786f14a0

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x643cafd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0INM;

    const v0, -0x231bb709

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Wv9;->A05()V

    :cond_b
    const v0, -0x2d4a7529

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1a2bea53

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5d36b61e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Fte;

    const v0, -0x604f4b8d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0DSe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Upw;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p1, LX/0Fte;->A00:LX/02gl;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/02gg;->A0A(LX/02gl;)V

    sget-object v2, LX/0QkF;->A02:LX/0QkF;

    iget-object v0, v5, LX/0Upw;->A03:LX/0ayz;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ayz;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QkF;->A08(Ljava/lang/String;)V

    invoke-static {v8}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v7

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    const-string v2, "itas-android"

    const v0, -0x1beed5b

    invoke-static {v6, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/03hT;->A0B(LX/08lS;LX/03hT;)V

    iget-object v0, p1, LX/0Fte;->A00:LX/02gl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6o:Ljava/lang/String;

    :cond_c
    iget-object v0, v5, LX/0Upw;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v8}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "profile_edit_name"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, v5, LX/0Upw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_d
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_e

    new-instance v0, LX/0iAB;

    invoke-direct {v0, v5}, LX/0iAB;-><init>(LX/0Upw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    const v0, -0x61a4703e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7ad5d887    # -8.0006116E-36f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7bbb4ac9

    goto :goto_5

    :cond_10
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x51b771d4

    goto :goto_5

    :cond_11
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x76070039

    :goto_5
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_12
    const-string v0, "fullname"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
