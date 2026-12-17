.class public final LX/0qNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miI;


# direct methods
.method public constructor <init>(LX/0miI;)V
    .locals 0

    iput-object p1, p0, LX/0qNY;->A00:LX/0miI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0qNY;->A00:LX/0miI;

    invoke-static {v0}, LX/0miI;->A00(LX/0miI;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Early build idle release threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
