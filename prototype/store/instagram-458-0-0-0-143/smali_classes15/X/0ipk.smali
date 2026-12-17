.class public final LX/0ipk;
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

    iput-object p2, p0, LX/0ipk;->A01:LX/0bVm;

    iput-object p1, p0, LX/0ipk;->A00:LX/0bWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ipk;->A01:LX/0bVm;

    iget-object v1, v0, LX/0bVm;->A08:LX/0bWm;

    iget-object v0, p0, LX/0ipk;->A00:LX/0bWm;

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LX/0bWm;->A01(LX/0bWm;)V

    :cond_0
    return-void
.end method
