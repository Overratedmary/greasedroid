.class public final LX/1Gal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vcs;

.field public final synthetic A01:LX/1AKl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0vcs;LX/1AKl;Z)V
    .locals 0

    iput-object p2, p0, LX/1Gal;->A01:LX/1AKl;

    iput-boolean p3, p0, LX/1Gal;->A02:Z

    iput-object p1, p0, LX/1Gal;->A00:LX/0vcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Gal;->A01:LX/1AKl;

    iget-object v0, v3, LX/1AKl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAF;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1Gal;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/1AKl;->A00(LX/1AKl;LX/0xAF;)LX/0gij;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Gal;->A00:LX/0vcs;

    invoke-static {v0, v3, v2, v1}, LX/1AKl;->A03(LX/0vcs;LX/1AKl;LX/0xAF;LX/0gij;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/1AKl;->A01(LX/1AKl;LX/0xAF;)LX/0gij;

    move-result-object v1

    goto :goto_0
.end method
