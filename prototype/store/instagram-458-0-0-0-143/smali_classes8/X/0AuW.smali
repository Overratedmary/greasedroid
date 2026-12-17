.class public final synthetic LX/0AuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06v9;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(LX/06v9;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AuW;->A01:LX/06v9;

    iput p3, p0, LX/0AuW;->A00:I

    iput-object p2, p0, LX/0AuW;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0AuW;->A01:LX/06v9;

    iget v1, p0, LX/0AuW;->A00:I

    iget-object v0, p0, LX/0AuW;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v0, v1}, LX/06v9;->A02(LX/06v9;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    return-void
.end method
