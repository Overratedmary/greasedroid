.class public final LX/0nr2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dPt;

.field public final synthetic A01:LX/0qNL;

.field public final synthetic A02:LX/0Ce2;


# direct methods
.method public constructor <init>(LX/0dPt;LX/0qNL;LX/0Ce2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nr2;->A00:LX/0dPt;

    iput-object p2, p0, LX/0nr2;->A01:LX/0qNL;

    iput-object p3, p0, LX/0nr2;->A02:LX/0Ce2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nr2;->A00:LX/0dPt;

    instance-of v0, v2, LX/0NVB;

    iget-object v1, p0, LX/0nr2;->A01:LX/0qNL;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0NVB;

    :goto_0
    invoke-interface {v1, v0}, LX/0qNL;->FBx(LX/0NVB;)V

    return-void

    :cond_0
    new-instance v0, LX/0NVB;

    invoke-direct {v0, v2}, LX/0NVB;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
