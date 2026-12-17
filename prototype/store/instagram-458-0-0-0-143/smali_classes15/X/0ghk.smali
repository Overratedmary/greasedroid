.class public final LX/0ghk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lno;


# static fields
.field public static final A00:LX/0ghk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ghk;

    invoke-direct {v0}, LX/0ghk;-><init>()V

    sput-object v0, LX/0ghk;->A00:LX/0ghk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASF(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x90

    new-instance v3, LX/0D4u;

    invoke-direct {v3, p3, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v2, LX/0S26;

    invoke-direct {v2, p3, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v2, v3, p1, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    sget-object v0, LX/0ggn;->A00:LX/0ggn;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
