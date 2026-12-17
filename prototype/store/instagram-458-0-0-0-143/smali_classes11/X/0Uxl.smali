.class public final LX/0Uxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GUx;


# direct methods
.method public constructor <init>(LX/0GUx;)V
    .locals 0

    iput-object p1, p0, LX/0Uxl;->A00:LX/0GUx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Uxl;->A00:LX/0GUx;

    iget-boolean v0, v1, LX/0GUx;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GUx;->A04:Z

    invoke-static {v1}, LX/0GUx;->A01(LX/0GUx;)V

    :cond_0
    return-void
.end method
