.class public final LX/0Xa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AXo;

.field public final synthetic A01:LX/09zf;

.field public final synthetic A02:LX/0Hbc;


# direct methods
.method public constructor <init>(LX/0AXo;LX/09zf;LX/0Hbc;)V
    .locals 0

    iput-object p3, p0, LX/0Xa8;->A02:LX/0Hbc;

    iput-object p2, p0, LX/0Xa8;->A01:LX/09zf;

    iput-object p1, p0, LX/0Xa8;->A00:LX/0AXo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Xa8;->A02:LX/0Hbc;

    iget-object v3, v0, LX/0Hbc;->A00:LX/09zf;

    iget-object v0, p0, LX/0Xa8;->A01:LX/09zf;

    if-ne v3, v0, :cond_0

    iget-object v0, v3, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Xa8;->A00:LX/0AXo;

    if-ne v1, v0, :cond_0

    iput-object v2, v3, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
