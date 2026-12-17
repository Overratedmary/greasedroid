.class public final LX/0me6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngr;
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0me6;->$t:I

    iput-object p1, p0, LX/0me6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARL(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0me6;->$t:I

    iget-object v2, p0, LX/0me6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0md7;

    const/4 v0, 0x1

    new-instance v1, LX/0KmK;

    invoke-direct {v1, p1, p2, v0}, LX/0KmK;-><init>(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;I)V

    check-cast v2, LX/0e0D;

    iget-object v0, v2, LX/0e0D;->A00:LX/0me5;

    invoke-virtual {v0, v1}, LX/0me5;->A04(LX/0sxo;)Z

    return-void

    :cond_0
    check-cast v2, LX/0me5;

    const/4 v1, 0x0

    new-instance v0, LX/0KmK;

    invoke-direct {v0, p1, p2, v1}, LX/0KmK;-><init>(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0me5;->A04(LX/0sxo;)Z

    return-void
.end method

.method public final H4v(LX/0sxo;)Z
    .locals 1

    iget v0, p0, LX/0me6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0me6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0md7;

    check-cast v0, LX/0e0D;

    iget-object v0, v0, LX/0e0D;->A00:LX/0me5;

    invoke-virtual {v0, p1}, LX/0me5;->A03(LX/0sxo;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0me6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0me5;

    invoke-virtual {v0, p1}, LX/0me5;->A02(LX/0sxo;)Z

    move-result v0

    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, LX/0me6;->$t:I

    iget-object v2, p0, LX/0me6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0md7;

    const/4 v0, 0x5

    new-instance v1, LX/0mhT;

    invoke-direct {v1, p1, v0}, LX/0mhT;-><init>(Ljava/lang/Runnable;I)V

    check-cast v2, LX/0e0D;

    iget-object v0, v2, LX/0e0D;->A00:LX/0me5;

    invoke-virtual {v0, v1}, LX/0me5;->A03(LX/0sxo;)Z

    return-void

    :cond_0
    check-cast v2, LX/0me5;

    const/4 v1, 0x3

    new-instance v0, LX/0mhT;

    invoke-direct {v0, p1, v1}, LX/0mhT;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, LX/0me5;->A03(LX/0sxo;)Z

    return-void
.end method
