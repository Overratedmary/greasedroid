.class public final LX/0oMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eS3;


# direct methods
.method public constructor <init>(LX/0eS3;)V
    .locals 0

    iput-object p1, p0, LX/0oMV;->A00:LX/0eS3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oMV;->A00:LX/0eS3;

    iget-object v0, v2, LX/0eS3;->A05:LX/0iWZ;

    iget-object v0, v0, LX/0iWZ;->A04:LX/0Y3T;

    invoke-virtual {v0}, LX/0Y3T;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0oMP;

    invoke-direct {v0, v2}, LX/0oMP;-><init>(LX/0eS3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
