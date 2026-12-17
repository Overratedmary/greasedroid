.class public final LX/0nyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eWA;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0eWA;Ljava/lang/Runnable;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0nyW;->A00:LX/0eWA;

    iput-object p2, p0, LX/0nyW;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0nyW;->A03:LX/1aXn;

    iput-object p3, p0, LX/0nyW;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nyW;->A00:LX/0eWA;

    iget-object v1, v0, LX/0eWA;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0nyW;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0nyW;->A03:LX/1aXn;

    iget-object v0, p0, LX/0nyW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0dK9;->A00(Ljava/lang/String;)LX/0dK9;

    move-result-object v1

    const-string v0, "ok"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
