.class public final LX/0nxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tkf;->FDq(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fm3()V
    .locals 1

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkf;->Fm3()V

    :cond_0
    return-void
.end method

.method public final FtL(Z)V
    .locals 1

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tkf;->FtL(Z)V

    :cond_0
    return-void
.end method

.method public final GS9(FF)V
    .locals 2

    sget-object v0, LX/0lDb;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tkf;

    invoke-interface {v0, p1, p2}, LX/0tkf;->GS9(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method
