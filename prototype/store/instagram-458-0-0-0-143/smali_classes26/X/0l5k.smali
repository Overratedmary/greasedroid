.class public final LX/0l5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVY;


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0l1t;)V
    .locals 0

    iput-object p1, p0, LX/0l5k;->A00:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aj1(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 5

    const-wide/16 v1, 0x0

    iget-object v4, p0, LX/0l5k;->A00:LX/0l1t;

    iget-object v3, v4, LX/0l1t;->A0u:LX/0Y93;

    new-instance v0, LX/0n16;

    invoke-direct {v0, v4, p1, p2}, LX/0n16;-><init>(LX/0l1t;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
