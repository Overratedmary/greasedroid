.class public final synthetic LX/049D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:LX/18yK;

.field public final synthetic A01:Lcom/google/common/base/Supplier;


# direct methods
.method public synthetic constructor <init>(LX/18yK;Lcom/google/common/base/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/049D;->A01:Lcom/google/common/base/Supplier;

    iput-object p1, p0, LX/049D;->A00:LX/18yK;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/049D;->A01:Lcom/google/common/base/Supplier;

    iget-object v2, p0, LX/049D;->A00:LX/18yK;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/05B6;

    invoke-direct {v0, v2, v1}, LX/05B6;-><init>(LX/18yK;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
