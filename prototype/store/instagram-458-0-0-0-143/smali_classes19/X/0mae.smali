.class public final LX/0mae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dGV;


# direct methods
.method public constructor <init>(LX/0dGV;)V
    .locals 0

    iput-object p1, p0, LX/0mae;->A00:LX/0dGV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mae;->A00:LX/0dGV;

    iget-boolean v0, v1, LX/0dGV;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dGV;->A02:Z

    iput-boolean v0, v1, LX/0dGV;->A03:Z

    iget-object v0, v1, LX/0dGV;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_0
    return-void
.end method
