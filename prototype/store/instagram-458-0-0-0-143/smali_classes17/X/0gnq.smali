.class public final LX/0gnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S5F;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0S5F;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0gnq;->A00:LX/0S5F;

    iput-object p2, p0, LX/0gnq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gnq;->A00:LX/0S5F;

    iget-object v0, p0, LX/0gnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VZh;

    invoke-static {v0, v2}, LX/0S5F;->A00(LX/0VZh;LX/0S5F;)LX/0VZh;

    move-result-object v1

    new-instance v0, LX/0gnj;

    invoke-direct {v0, v1, v2}, LX/0gnj;-><init>(LX/0VZh;LX/0S5F;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
