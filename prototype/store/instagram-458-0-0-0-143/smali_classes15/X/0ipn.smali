.class public final LX/0ipn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bWm;

.field public final synthetic A01:LX/0bVm;


# direct methods
.method public constructor <init>(LX/0bWm;LX/0bVm;)V
    .locals 0

    iput-object p2, p0, LX/0ipn;->A01:LX/0bVm;

    iput-object p1, p0, LX/0ipn;->A00:LX/0bWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ipn;->A01:LX/0bVm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bVm;->A0C:Ljava/lang/Runnable;

    iget-object v0, v1, LX/0bVm;->A08:LX/0bWm;

    iget-object v2, p0, LX/0ipn;->A00:LX/0bWm;

    if-ne v0, v2, :cond_1

    iget-boolean v0, v2, LX/0bWm;->A0L:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "timeout"

    invoke-virtual {v2, v0}, LX/0bWm;->A05(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
