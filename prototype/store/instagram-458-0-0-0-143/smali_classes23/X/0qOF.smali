.class public final LX/0qOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miI;


# direct methods
.method public constructor <init>(LX/0miI;)V
    .locals 0

    iput-object p1, p0, LX/0qOF;->A00:LX/0miI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qOF;->A00:LX/0miI;

    invoke-static {v1}, LX/0miI;->A02(LX/0miI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lane_early_build_released_no_idle_fallback"

    invoke-static {v1, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
