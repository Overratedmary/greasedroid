.class public final synthetic LX/0LAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/08ln;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/08ln;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LAM;->A01:LX/08ln;

    iput-object p1, p0, LX/0LAM;->A00:LX/05Aw;

    iput-boolean p3, p0, LX/0LAM;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0LAM;->A01:LX/08ln;

    iget-object v4, p0, LX/0LAM;->A00:LX/05Aw;

    iget-boolean v3, p0, LX/0LAM;->A02:Z

    iget-object v2, v5, LX/08ln;->A0j:LX/05Fm;

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    new-instance v0, LX/08Mk;

    invoke-direct {v0, v4, v2, v5, v3}, LX/08Mk;-><init>(LX/05Aw;LX/05Fm;LX/08ln;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
