.class public final LX/0KQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GcR;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KQP;->A00:LX/0GcR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0KQP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0KQP;LX/1A2p;)LX/0Eo7;
    .locals 4

    iget-object v0, p0, LX/0KQP;->A00:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eo7;

    iget-object v0, v1, LX/0Eo7;->A00:LX/1A2p;

    if-eq v0, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method
