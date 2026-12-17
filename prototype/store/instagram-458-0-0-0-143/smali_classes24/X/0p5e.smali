.class public final synthetic LX/0p5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:LX/0mwK;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;LX/0taq;LX/0mwK;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0p5e;->A02:LX/0mwK;

    iput-object p2, p0, LX/0p5e;->A01:LX/0taq;

    iput-object p1, p0, LX/0p5e;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0p5e;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0p5e;->A02:LX/0mwK;

    iget-object v3, p0, LX/0p5e;->A01:LX/0taq;

    iget-object v2, p0, LX/0p5e;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0p5e;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, LX/0mwK;->A03(Landroid/os/Handler;LX/0taq;LX/0mwK;Ljava/lang/String;Z)V

    return-void
.end method
