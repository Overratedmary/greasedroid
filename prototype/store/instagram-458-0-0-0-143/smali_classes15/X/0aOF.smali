.class public final LX/0aOF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0kqr;

.field public A02:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1315ac

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1315ad

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133c51

    const/4 v0, 0x1

    invoke-static {v2, p0, v0, v1}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1343c5

    sget-object v0, LX/0bgP;->A00:LX/0bgP;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0aOF;->A02:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v4, p0, LX/0aOF;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    new-instance v3, LX/0S5P;

    invoke-direct {v3, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0qjr;

    invoke-direct {v2, p0, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v2, v3, v5, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
