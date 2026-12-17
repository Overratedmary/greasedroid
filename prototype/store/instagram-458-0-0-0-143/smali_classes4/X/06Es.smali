.class public final LX/06Es;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Naf;

.field public final A01:LX/06Et;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Es;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06Es;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06Es;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/06Et;

    invoke-direct {v0, p0}, LX/06Et;-><init>(LX/06Es;)V

    iput-object v0, p0, LX/06Es;->A01:LX/06Et;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NdA;)V
    .locals 3

    iget-object v2, p0, LX/06Es;->A00:LX/0Naf;

    if-eqz v2, :cond_0

    check-cast p1, LX/05rF;

    iget-object v1, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A0D:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, v0}, LX/0Naf;->Hy2(I)V

    :cond_0
    return-void
.end method
