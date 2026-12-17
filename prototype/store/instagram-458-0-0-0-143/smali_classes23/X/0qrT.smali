.class public final LX/0qrT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0j2y;

.field public final synthetic A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0qrT;->A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iput-object p1, p0, LX/0qrT;->A00:LX/0j2y;

    iput-object p3, p0, LX/0qrT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0qrT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0qrT;->A04:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qrT;->A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iget-object v3, p0, LX/0qrT;->A00:LX/0j2y;

    invoke-static {v3, v0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qrT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qrT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oEc;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0qrT;->A04:LX/0Ngu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
