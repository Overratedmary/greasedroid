.class public final LX/0gAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LEM;


# direct methods
.method public constructor <init>(LX/0LEM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gAV;->A00:LX/0LEM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gAV;->A00:LX/0LEM;

    iget-object v3, v0, LX/0LEM;->A02:LX/0KQv;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0LEM;->A01:I

    iget v1, v0, LX/0LEM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0KQv;->A02(III)V

    :cond_0
    return-void
.end method
