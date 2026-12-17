.class public final Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;
.super LX/00gq;
.source ""


# static fields
.field public static final A0P:LX/00gp;


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4E;

.field public A03:LX/0YpG;

.field public A04:LX/0Wrp;

.field public A05:LX/0N3P;

.field public A06:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0lgt;

    invoke-direct {v1, v0}, LX/0lgt;-><init>(I)V

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0P:LX/00gp;

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v12, p2

    const/4 v6, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0C7s;

    move-object v2, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0C7s;

    iget v0, v11, LX/0C7s;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v11, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, LX/0C7s;->A00:I

    :goto_0
    iget-object v7, v11, LX/0C7s;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/0C7s;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_3

    if-eq v4, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0C7s;

    invoke-direct {v11, p0, v4, v6, v0}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0YpG;

    iget-object v9, v3, LX/0YpG;->A0L:Ljava/lang/String;

    iget-object v10, v3, LX/0YpG;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/021X;

    sget-object v3, LX/0ffm;->A00:LX/0ffm;

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    iput-boolean v12, v11, LX/0C7s;->A03:Z

    iput v0, v11, LX/0C7s;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v12, v11, LX/0C7s;->A03:Z

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0lja;

    instance-of v3, v7, LX/0fbi;

    if-eqz v3, :cond_c

    check-cast v7, LX/0fbi;

    iget-boolean v3, v7, LX/0fbi;->A01:Z

    if-nez v3, :cond_5

    iget-object v5, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0C4E;

    const-string v4, "form_fetch_response_on_demand"

    const-string v3, "success"

    invoke-static {v5, v4, v3}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v14, v7, LX/0fbi;->A00:LX/0aYb;

    iput-boolean v12, v11, LX/0C7s;->A03:Z

    iput v6, v11, LX/0C7s;->A00:I

    iget-object v7, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0C4E;

    sget-object v12, LX/0bFz;->A00:LX/0bFz;

    iget-boolean v3, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    iget-object v13, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    move/from16 p1, p0

    move/from16 p2, v3

    invoke-virtual/range {v12 .. v17}, LX/0bFz;->A02(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/0bb0;->A01(LX/0aYb;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, LX/0C4E;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "question_type"

    invoke-virtual {v5, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pii_question_type"

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lead_gen_multi_step_consumer_questions"

    const-string v3, "lead_gen_otp_verification_form_impression"

    invoke-static {v5, v7, v6, v4, v3}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0bbM;->A00:LX/0bbM;

    iget-boolean p0, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v5, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0YpG;

    iget-boolean v4, v5, LX/0YpG;->A0e:Z

    iget-boolean v3, v5, LX/0YpG;->A0P:Z

    if-nez v3, :cond_6

    iget-boolean v3, v5, LX/0YpG;->A0T:Z

    const/16 p2, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/16 p2, 0x1

    :cond_7
    move/from16 p1, v4

    invoke-virtual/range {v12 .. v17}, LX/0bbM;->A05(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z

    move-result v3

    iput-boolean v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:Z

    iget-object v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0E:LX/021X;

    invoke-static {v3, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/01BV;

    iget-object v5, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0YpG;

    iget-boolean v3, v5, LX/0YpG;->A0R:Z

    if-eqz v3, :cond_8

    sget-object v5, LX/0Wh6;->A06:LX/0Wh6;

    :goto_1
    iget-object v2, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wqy;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0fem;->A01:LX/0Wh6;

    iput-object v3, v2, LX/0fem;->A00:LX/0Wqy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_8
    iget-object v6, v14, LX/0aYb;->A00:LX/0az0;

    iget-object v3, v6, LX/0az0;->A0D:LX/0YoT;

    if-nez v3, :cond_b

    iget-object v3, v6, LX/0az0;->A0E:LX/0YoT;

    if-nez v3, :cond_b

    iget-boolean v6, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v3, v14, v6}, LX/0bbM;->A04(Lcom/instagram/common/session/UserSession;LX/0aYb;Z)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v14, LX/0aYb;->A00:LX/0az0;

    iget-boolean v3, v3, LX/0az0;->A0f:Z

    if-nez v3, :cond_a

    iget-boolean v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    if-nez v3, :cond_a

    iget-boolean v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    if-nez v3, :cond_a

    iget-object v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0YpG;

    iget-boolean v3, v3, LX/0YpG;->A0e:Z

    if-nez v3, :cond_a

    :cond_9
    sget-object v5, LX/0Wh6;->A03:LX/0Wh6;

    goto :goto_1

    :cond_a
    iget-boolean v3, v5, LX/0YpG;->A0P:Z

    if-nez v3, :cond_9

    iget-boolean v3, v5, LX/0YpG;->A0T:Z

    if-nez v3, :cond_9

    iget-object v3, v14, LX/0aYb;->A00:LX/0az0;

    iget-object v3, v3, LX/0az0;->A08:LX/0YCN;

    if-eqz v3, :cond_9

    iget-boolean v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:Z

    if-nez v3, :cond_9

    sget-object v5, LX/0Wh6;->A02:LX/0Wh6;

    goto :goto_1

    :cond_b
    sget-object v5, LX/0Wh6;->A05:LX/0Wh6;

    goto :goto_1

    :cond_c
    instance-of v0, v7, LX/0fbA;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0C4E;

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "fail"

    invoke-static {v3, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/021X;

    sget-object v0, LX/0fep;->A00:LX/0fep;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
