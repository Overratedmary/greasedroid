.class public final LX/0oKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lk4;


# direct methods
.method public constructor <init>(LX/0lk4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oKH;->A00:LX/0lk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oKH;->A00:LX/0lk4;

    iget-object v1, v3, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v0, "ping unreceived"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0lk4;->A0t:LX/0lc3;

    sget-object v1, LX/0eR9;->A08:LX/0eR9;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    return-void
.end method
