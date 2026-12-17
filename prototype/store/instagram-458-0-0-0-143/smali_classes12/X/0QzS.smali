.class public final LX/0QzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m13;


# direct methods
.method public constructor <init>(LX/0m13;)V
    .locals 0

    iput-object p1, p0, LX/0QzS;->A00:LX/0m13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0QzS;->A00:LX/0m13;

    iget-object v0, v0, LX/0m13;->A07:LX/0m0s;

    invoke-virtual {v0}, LX/0m0s;->A03()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Terminal mask GL cleanup failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
