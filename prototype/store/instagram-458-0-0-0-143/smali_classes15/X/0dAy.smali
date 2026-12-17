.class public final LX/0dAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final synthetic A00:Landroid/content/IntentFilter;

.field public final synthetic A01:LX/0ayY;


# direct methods
.method public constructor <init>(Landroid/content/IntentFilter;LX/0ayY;)V
    .locals 0

    iput-object p1, p0, LX/0dAy;->A00:Landroid/content/IntentFilter;

    iput-object p2, p0, LX/0dAy;->A01:LX/0ayY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0dAy;->A00:Landroid/content/IntentFilter;

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 2

    iget-object v1, p0, LX/0dAy;->A01:LX/0ayY;

    sget-object v0, LX/0ayY;->A07:LX/0ayY;

    iget-object v0, v1, LX/0ayY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
