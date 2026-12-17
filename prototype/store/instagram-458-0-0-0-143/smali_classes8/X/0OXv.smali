.class public final LX/0OXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EkC;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0EkC;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0OXv;->A00:LX/0EkC;

    iput-object p2, p0, LX/0OXv;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OXv;->A00:LX/0EkC;

    iget-boolean v0, v1, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0EkC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OXv;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0EkC;->A05(LX/0EkC;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
