.class public final LX/0B7p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public final A02:Landroid/app/Activity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7p;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0B7p;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B7p;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B7p;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v1, LX/0TUU;

    invoke-direct {v1, p0, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0B7p;->A04:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0B7p;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0B7p;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0B7p;->A00:Ljava/lang/Integer;

    if-eq v3, p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    if-ne v3, v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0B7p;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B7p;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0B7p;->A00:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/0B7p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    iget-object v1, p0, LX/0B7p;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0B7p;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iget-object v0, p0, LX/0B7p;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B7p;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0B7p;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ci3;

    invoke-direct {v0, p0}, LX/0ci3;-><init>(LX/0B7p;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    iget-object v1, p0, LX/0B7p;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0B7p;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1
.end method
