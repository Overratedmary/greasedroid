.class public final synthetic LX/04jK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Djl;


# instance fields
.field public final synthetic A00:LX/04ak;


# direct methods
.method public constructor <init>(LX/04ak;)V
    .locals 0

    iput-object p1, p0, LX/04jK;->A00:LX/04ak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H5x(Lkotlin/jvm/functions/Function0;)LX/0qfH;
    .locals 1

    iget-object v0, p0, LX/04jK;->A00:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0L(Lkotlin/jvm/functions/Function0;)LX/0qfH;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Djl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04jK;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/04jK;->A00:LX/04ak;

    const-class v3, LX/04ak;

    const-string/jumbo v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const-string/jumbo v4, "scheduleFrameEndCallback"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/04jK;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
