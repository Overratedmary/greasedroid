.class public final LX/0KSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B2D;


# direct methods
.method public constructor <init>(LX/0B2D;)V
    .locals 0

    iput-object p1, p0, LX/0KSU;->A00:LX/0B2D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KSU;->A00:LX/0B2D;

    iget-object v0, v0, LX/0B2D;->A12:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->FlV()V

    goto :goto_0

    :cond_0
    return-void
.end method
