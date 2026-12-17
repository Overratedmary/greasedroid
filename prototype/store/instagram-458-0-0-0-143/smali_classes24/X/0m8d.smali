.class public final LX/0m8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05n3;


# instance fields
.field public A00:LX/0Nay;

.field public A01:Z

.field public final A02:LX/05Zw;

.field public final synthetic A03:LX/0m8z;


# direct methods
.method public constructor <init>(LX/0m8z;LX/05Zw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0m8d;->A03:LX/0m8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m8d;->A02:LX/05Zw;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0m8d;->A03:LX/0m8z;

    iget-object v1, v0, LX/0m8z;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0o4j;

    invoke-direct {v0, p0}, LX/0o4j;-><init>(LX/0m8d;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
