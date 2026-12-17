.class public final LX/0maf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TVt;


# direct methods
.method public constructor <init>(LX/0TVt;)V
    .locals 0

    iput-object p1, p0, LX/0maf;->A00:LX/0TVt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0maf;->A00:LX/0TVt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TVt;->A06:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TVt;->A05:LX/0gEx;

    iget-object v0, v0, LX/0gEx;->A02:LX/07dm;

    invoke-virtual {v1, v0}, LX/0Itr;->A0E(LX/07dm;)V

    :cond_0
    return-void
.end method
