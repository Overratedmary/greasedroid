.class public final LX/0MAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0HxN;

.field public final synthetic A02:LX/08KJ;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0HxN;LX/08KJ;)V
    .locals 0

    iput-object p2, p0, LX/0MAe;->A01:LX/0HxN;

    iput-object p3, p0, LX/0MAe;->A02:LX/08KJ;

    iput-object p1, p0, LX/0MAe;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MAe;->A01:LX/0HxN;

    if-nez v4, :cond_0

    iget-object v2, p0, LX/0MAe;->A02:LX/08KJ;

    iget-object v1, p0, LX/0MAe;->A00:Landroid/content/Intent;

    iget-object v0, v2, LX/08KJ;->A0V:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/08KJ;->A08(Landroid/content/Context;Landroid/content/Intent;LX/08KJ;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0MAe;->A02:LX/08KJ;

    iget-object v2, p0, LX/0MAe;->A00:Landroid/content/Intent;

    const/16 v1, 0xe

    new-instance v0, LX/0S68;

    invoke-direct {v0, v2, v3, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0HxN;->A01(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
