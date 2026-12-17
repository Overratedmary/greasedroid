.class public final LX/0Auu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn7;


# instance fields
.field public final synthetic A00:LX/0KrH;


# direct methods
.method public constructor <init>(LX/0KrH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Auu;->A00:LX/0KrH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ4(J)V
    .locals 2

    iget-object v0, p0, LX/0Auu;->A00:LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0F:LX/0V4r;

    new-instance v1, LX/0POy;

    invoke-direct {v1, p0, p1, p2}, LX/0POy;-><init>(LX/0Auu;J)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
