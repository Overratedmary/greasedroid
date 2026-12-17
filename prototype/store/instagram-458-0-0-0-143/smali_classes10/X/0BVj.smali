.class public final LX/0BVj;
.super LX/0Ar8;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0Ar7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;)V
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

    iput-object p3, p0, LX/0BVj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BVj;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/0BVj;->A01:LX/0Ar7;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method
