.class public final synthetic LX/0nv4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0gs3;

.field public final synthetic A02:LX/0lWt;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0gs3;LX/0lWt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nv4;->A02:LX/0lWt;

    iput-object p1, p0, LX/0nv4;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0nv4;->A01:LX/0gs3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nv4;->A02:LX/0lWt;

    iget-object v1, p0, LX/0nv4;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/0nv4;->A01:LX/0gs3;

    iget-object v0, v4, LX/0lWt;->A03:LX/0iNu;

    invoke-virtual {v0, v1}, LX/0iNu;->A01(Landroid/net/Uri;)LX/0ieI;

    move-result-object v2

    iget-object v0, v4, LX/0lWt;->A01:LX/0hJF;

    new-instance v1, LX/0spY;

    invoke-direct {v1, v3, v2}, LX/0spY;-><init>(LX/0gs3;LX/0ieI;)V

    iget-object v0, v0, LX/0hJF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
