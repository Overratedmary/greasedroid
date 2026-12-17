.class public final LX/0OVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M3C;


# direct methods
.method public constructor <init>(LX/0M3C;)V
    .locals 0

    iput-object p1, p0, LX/0OVK;->A00:LX/0M3C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OVK;->A00:LX/0M3C;

    new-instance v0, LX/0OVJ;

    invoke-direct {v0, v1}, LX/0OVJ;-><init>(LX/0M3C;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
