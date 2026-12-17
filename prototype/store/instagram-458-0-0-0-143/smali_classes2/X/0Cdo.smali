.class public final LX/0Cdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/02iz;LX/02iz;I)V
    .locals 0

    iput-object p2, p0, LX/0Cdo;->A02:LX/02iz;

    iput-object p3, p0, LX/0Cdo;->A03:LX/02iz;

    iput-object p1, p0, LX/0Cdo;->A01:Ljava/lang/ref/WeakReference;

    iput p4, p0, LX/0Cdo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Cdo;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cdo;->A03:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Cdo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aqn;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Cdo;->A00:I

    invoke-static {v1, v0}, LX/0Aqn;->A01(LX/0Aqn;I)V

    return-void
.end method
