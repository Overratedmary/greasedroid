.class public final LX/0sn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qf5;


# direct methods
.method public constructor <init>(LX/0qf5;)V
    .locals 0

    iput-object p1, p0, LX/0sn3;->A00:LX/0qf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sn3;->A00:LX/0qf5;

    sget-object v0, LX/0qf5;->A0D:LX/03Zv;

    iget-boolean v0, v1, LX/0qf5;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0qf5;->A03(LX/0qf5;)V

    :cond_0
    return-void
.end method
