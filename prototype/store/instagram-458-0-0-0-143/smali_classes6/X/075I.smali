.class public final LX/075I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/util/TimeZone;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06hS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/075I;->A01:Ljava/util/TimeZone;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/075I;->A02:Landroid/content/Context;

    new-instance v0, LX/029B;

    invoke-direct {v0, p0}, LX/029B;-><init>(LX/075I;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/075I;->A03:LX/06hS;

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-static {v2, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/075I;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/075I;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/075I;->A03:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
