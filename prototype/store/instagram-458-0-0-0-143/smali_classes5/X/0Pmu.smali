.class public final LX/0Pmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07MW;

.field public final synthetic A01:LX/0Njv;


# direct methods
.method public constructor <init>(LX/07MW;LX/0Njv;)V
    .locals 0

    iput-object p1, p0, LX/0Pmu;->A00:LX/07MW;

    iput-object p2, p0, LX/0Pmu;->A01:LX/0Njv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pmu;->A00:LX/07MW;

    iget-object v1, v2, LX/07MW;->A00:LX/0Njv;

    iget-object v0, p0, LX/0Pmu;->A01:LX/0Njv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/07MW;->A00:LX/0Njv;

    iput-object v0, v2, LX/07MW;->A01:Ljava/lang/Runnable;

    iget-object v0, v2, LX/07MW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
