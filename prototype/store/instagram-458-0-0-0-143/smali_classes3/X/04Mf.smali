.class public final LX/04Mf;
.super LX/06Vi;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Mf;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A01(LX/02as;I)LX/06Vh;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/04Mf;->A00:Landroid/content/Context;

    const/16 v0, 0x85e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/PerformanceHintManager;

    new-instance v1, LX/0CgP;

    invoke-direct {v1, v0, p1}, LX/0CgP;-><init>(Landroid/os/PerformanceHintManager;LX/02as;)V

    return-object v1

    :cond_0
    sget-object v1, LX/02AI;->A00:LX/02AI;

    return-object v1
.end method
