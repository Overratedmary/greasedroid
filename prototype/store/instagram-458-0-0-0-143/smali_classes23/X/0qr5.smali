.class public final LX/0qr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ssa;

.field public final synthetic A02:LX/0iO1;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ssa;LX/0iO1;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0qr5;->A02:LX/0iO1;

    iput-object p1, p0, LX/0qr5;->A01:LX/0Ssa;

    iput-object p3, p0, LX/0qr5;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0qr5;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0qr5;->A02:LX/0iO1;

    iget-object v6, v3, LX/0iO1;->A03:LX/0iTz;

    iget-object v5, p0, LX/0qr5;->A01:LX/0Ssa;

    iget-object v4, v3, LX/0iO1;->A02:LX/0oQF;

    iget-object v2, p0, LX/0qr5;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0qr5;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/0oQF;->A00(Ljava/lang/String;J)Z

    move-result v2

    const/4 v0, 0x0

    iput-object v5, v6, LX/0iTz;->A00:LX/0Ssa;

    iput-boolean v0, v6, LX/0iTz;->A01:Z

    iget-object v0, v3, LX/0iO1;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    invoke-virtual {v6, v0}, LX/0iTz;->A00(LX/0Ssa;)V

    iget-object v0, v3, LX/0iO1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0iO1;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "saved_collection_privacy_update_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/0iO1;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_1
    return-void
.end method
