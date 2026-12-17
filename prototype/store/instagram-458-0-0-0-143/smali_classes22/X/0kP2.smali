.class public final synthetic LX/0kP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn7;


# instance fields
.field public final synthetic A00:LX/0LEG;


# direct methods
.method public synthetic constructor <init>(LX/0LEG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kP2;->A00:LX/0LEG;

    return-void
.end method


# virtual methods
.method public final FZ4(J)V
    .locals 3

    iget-object v2, p0, LX/0kP2;->A00:LX/0LEG;

    iget-object v0, v2, LX/0LEG;->A0H:LX/0V4r;

    new-instance v1, LX/0nPI;

    invoke-direct {v1, v2, p1, p2}, LX/0nPI;-><init>(LX/0LEG;J)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
