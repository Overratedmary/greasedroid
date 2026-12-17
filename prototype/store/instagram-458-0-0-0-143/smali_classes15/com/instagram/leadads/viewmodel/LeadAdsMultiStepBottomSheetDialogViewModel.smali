.class public final Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;
.super LX/00gq;
.source ""


# static fields
.field public static final A0H:LX/00gp;


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4E;

.field public A03:LX/0Wrp;

.field public A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

.field public A05:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0x9

    new-instance v1, LX/0D94;

    invoke-direct {v1, v0}, LX/0D94;-><init>(I)V

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0H:LX/00gp;

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move v11, p2

    const/4 v2, 0x1

    instance-of v0, p1, LX/0C7s;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0C7s;

    iget v0, v10, LX/0C7s;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v10, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0C7s;->A00:I

    :goto_0
    iget-object v6, v10, LX/0C7s;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0C7s;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0C7s;

    invoke-direct {v10, p0, p1, v2, v0}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00:LX/00mq;

    const-string v0, "trackingToken"

    invoke-static {v1, v0}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v9, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    iput-boolean p2, v10, LX/0C7s;->A03:Z

    iput v2, v10, LX/0C7s;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v11, v10, LX/0C7s;->A03:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0lja;

    instance-of v0, v6, LX/0fbi;

    if-eqz v0, :cond_5

    check-cast v6, LX/0fbi;

    iget-boolean v0, v6, LX/0fbi;->A01:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0C4E;

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "success"

    invoke-static {v2, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/01BV;

    sget-object v0, LX/0arw;->A00:LX/0arw;

    iput-boolean v11, v10, LX/0C7s;->A03:Z

    iput v5, v10, LX/0C7s;->A00:I

    :goto_1
    invoke-interface {v1, v0, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    instance-of v0, v6, LX/0fbA;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0C4E;

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "fail"

    invoke-static {v2, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/01BV;

    sget-object v0, LX/0arv;->A00:LX/0arv;

    iput-boolean v11, v10, LX/0C7s;->A03:Z

    iput v4, v10, LX/0C7s;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
