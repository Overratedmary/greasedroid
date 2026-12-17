.class public final LX/0pde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fGJ;


# direct methods
.method public constructor <init>(LX/0fGJ;)V
    .locals 0

    iput-object p1, p0, LX/0pde;->A00:LX/0fGJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pde;->A00:LX/0fGJ;

    iget-object v1, v0, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v1, :cond_0

    const-string v0, "pickerTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0lHy;->A01(Z)V

    return-void
.end method
