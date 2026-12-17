.class public final LX/075J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fhl;

.field public final A01:LX/0vmC;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Z

.field public volatile A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Fhl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/075J;->A00:LX/0Fhl;

    iput-object p2, p0, LX/075J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/0Fhl;->He2()LX/0vmC;

    move-result-object v0

    iput-object v0, p0, LX/075J;->A01:LX/0vmC;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/075J;->A03:Z

    iget-object v0, p0, LX/075J;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/075J;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/075J;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/075J;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/075J;->A00:LX/0Fhl;

    const/16 v1, 0x2a

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Fhl;->Hp7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/075J;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const-string v1, "FocusWindowSettingsObserver is already subscribed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "FocusWindowSettingsObserver cannot be re-subscribed after cancel"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
