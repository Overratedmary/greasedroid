.class public final LX/0ggp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lno;


# static fields
.field public static final A00:LX/0ggp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ggp;

    invoke-direct {v0}, LX/0ggp;-><init>()V

    sput-object v0, LX/0ggp;->A00:LX/0ggp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASF(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No badge visibility options to show"

    new-instance v1, LX/0ggm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ggm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0ggn;->A00:LX/0ggn;

    goto :goto_0
.end method
