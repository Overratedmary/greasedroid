.class public final LX/0BiC;
.super Ljava/lang/RuntimeException;
.source ""

# interfaces
.implements LX/0Bi7;


# instance fields
.field public final A00:LX/0aa5;

.field public final A01:LX/0Prm;


# direct methods
.method public constructor <init>(LX/0aa5;LX/0BiC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/0BiC;->A01:LX/0Prm;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0BiC;->A00:LX/0aa5;

    iput-object v0, p0, LX/0BiC;->A01:LX/0Prm;

    return-void
.end method

.method public constructor <init>(LX/0aa5;LX/0Prm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0BiC;->A00:LX/0aa5;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0BiC;->A01:LX/0Prm;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final BCS()Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0BiC;->A01:LX/0Prm;

    check-cast v0, LX/0NBY;

    iget-object v0, v0, LX/0NBY;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0BiC;->A00:LX/0aa5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa5;->BCR()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final Bqz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BiC;->A01:LX/0Prm;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CeV()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0BiC;->A01:LX/0Prm;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0BiC;->A01:LX/0Prm;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BiC;->A00:LX/0aa5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0aa5;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
