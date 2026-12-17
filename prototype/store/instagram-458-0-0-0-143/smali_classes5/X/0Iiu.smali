.class public final LX/0Iiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/02HD;

.field public final synthetic A01:LX/02HX;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02HD;LX/02HX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Iiu;->A01:LX/02HX;

    iput-object p3, p0, LX/0Iiu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Iiu;->A00:LX/02HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Iiu;->A01:LX/02HX;

    iget-object v2, p0, LX/0Iiu;->A02:Lkotlin/jvm/functions/Function0;

    const v1, 0x44c27103

    const-string v0, "StandaloneComposition:background:compose"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :goto_0
    :try_start_0
    new-instance v0, LX/02IO;

    invoke-direct {v0, v2}, LX/02IO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0NCz;->H3T(LX/0Dgl;)Z

    :goto_1
    iget-object v1, v3, LX/02HX;->A02:LX/0NCz;

    invoke-interface {v1}, LX/0NCz;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/02HX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0NCz;->isComplete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x4350f2be

    invoke-static {v0}, LX/06oD;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x49d640f3

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
