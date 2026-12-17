.class public final LX/0W52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0W6b;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0W6b;)V
    .locals 0

    iput-object p2, p0, LX/0W52;->A01:LX/0W6b;

    iput-object p1, p0, LX/0W52;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0W52;->A01:LX/0W6b;

    iget-object v2, p0, LX/0W52;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0W6b;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0W6b;->A05:LX/0W5H;

    invoke-virtual {v0}, LX/0W5H;->A01()Z

    :cond_0
    move-object v0, v2

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0W4x;

    invoke-direct {v1, v3}, LX/0W4x;-><init>(LX/0W6b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
