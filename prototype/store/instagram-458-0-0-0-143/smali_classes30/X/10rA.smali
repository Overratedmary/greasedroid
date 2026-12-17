.class public final LX/10rA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/13yZ;


# direct methods
.method public constructor <init>(LX/13yZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/10rA;->A00:LX/13yZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10rA;->A00:LX/13yZ;

    iget-object v0, v1, LX/13yZ;->A01:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    invoke-static {v1}, LX/13yZ;->A00(LX/13yZ;)V

    return-void
.end method
