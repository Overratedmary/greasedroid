.class public final LX/0OTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FDr;


# direct methods
.method public constructor <init>(LX/0FDr;)V
    .locals 0

    iput-object p1, p0, LX/0OTL;->A00:LX/0FDr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0OTL;->A00:LX/0FDr;

    invoke-static {v3}, LX/0FDr;->A01(LX/0FDr;)LX/02rN;

    move-result-object v2

    sget-object v1, LX/0FDr;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/0OXC;

    invoke-direct {v0, v3, v2}, LX/0OXC;-><init>(LX/0FDr;LX/02rN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
