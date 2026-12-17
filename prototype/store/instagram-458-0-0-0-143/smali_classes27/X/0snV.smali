.class public final LX/0snV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d7b;


# direct methods
.method public constructor <init>(LX/0d7b;)V
    .locals 0

    iput-object p1, p0, LX/0snV;->A00:LX/0d7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0snV;->A00:LX/0d7b;

    :try_start_0
    iget-object v0, v1, LX/0d7b;->A07:LX/0qUx;

    invoke-virtual {v0}, LX/0qUx;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0d7b;->A04(LX/0d7b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
