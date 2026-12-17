.class public final LX/02qK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Z5;


# direct methods
.method public constructor <init>(LX/00Z5;)V
    .locals 0

    iput-object p1, p0, LX/02qK;->A00:LX/00Z5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/02qK;->A00:LX/00Z5;

    iget-boolean v0, v3, LX/00Z5;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/00Z5;->A01:LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/00Z5;->A02:LX/00TL;

    invoke-virtual {v0, v1}, LX/00TL;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
