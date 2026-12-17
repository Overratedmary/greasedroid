.class public final LX/0n2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGn;


# direct methods
.method public constructor <init>(LX/0jGn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n2h;->A00:LX/0jGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n2h;->A00:LX/0jGn;

    iget v0, v3, LX/0jGn;->A04:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CameraServiceManager"

    const-string v0, "Mode change %d timed out; completing it"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, LX/0jGn;->A04:I

    invoke-static {v3, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    return-void
.end method
