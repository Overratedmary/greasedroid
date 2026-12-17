.class public final LX/0T6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0T4q;

.field public final synthetic A01:LX/06OK;


# direct methods
.method public constructor <init>(LX/0T4q;LX/06OK;)V
    .locals 0

    iput-object p1, p0, LX/0T6W;->A00:LX/0T4q;

    iput-object p2, p0, LX/0T6W;->A01:LX/06OK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0T6W;->A00:LX/0T4q;

    iget-object v0, v3, LX/0T4q;->A0D:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0T6W;->A01:LX/06OK;

    if-ne v1, v0, :cond_0

    iput-object v2, v3, LX/0T4q;->A0D:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
