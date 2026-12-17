.class public abstract LX/0MC5;
.super LX/0M9y;
.source ""

# interfaces
.implements LX/0QQj;


# instance fields
.field public final A00:LX/0QJj;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MC5;->A00:LX/0QJj;

    return-void
.end method


# virtual methods
.method public final A0C(LX/0KYK;)LX/0QQj;
    .locals 2

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    const-string v1, "Component not initialized."

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, p1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(LX/0KXv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, p1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Configuration is not available: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, p1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
