.class public final synthetic LX/0Lcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/08ln;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/08ln;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Lcg;->A01:LX/08ln;

    iput-object p1, p0, LX/0Lcg;->A00:LX/05Aw;

    iput-boolean p3, p0, LX/0Lcg;->A02:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    iget-object v4, p0, LX/0Lcg;->A01:LX/08ln;

    iget-object v2, p0, LX/0Lcg;->A00:LX/05Aw;

    iget-boolean v6, p0, LX/0Lcg;->A02:Z

    check-cast v5, Ljava/util/function/Consumer;

    iget-object v3, v4, LX/08ln;->A0j:LX/05Fm;

    iget-object v0, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    new-instance v1, LX/0Lab;

    invoke-direct/range {v1 .. v6}, LX/0Lab;-><init>(LX/05Aw;LX/05Fm;LX/08ln;Ljava/util/function/Consumer;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
