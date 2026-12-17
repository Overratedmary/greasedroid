.class public final LX/0AeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ae9;


# direct methods
.method public constructor <init>(LX/0Ae9;)V
    .locals 0

    iput-object p1, p0, LX/0AeA;->A00:LX/0Ae9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0AeA;->A00:LX/0Ae9;

    iget-object v2, v3, LX/0Ae9;->A00:LX/00lb;

    iget-boolean v0, v3, LX/0Ae9;->A03:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Ae9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Ae9;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Ae9;->A01:LX/000E;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/11zi;

    invoke-direct {v0, v3, v1}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ae9;->A01:LX/000E;

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
