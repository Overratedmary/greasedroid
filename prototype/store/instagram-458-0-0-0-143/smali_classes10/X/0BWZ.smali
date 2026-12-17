.class public final LX/0BWZ;
.super LX/0Ar8;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Bundle;

.field public final synthetic A03:LX/0Ar7;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0BWZ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0BWZ;->A02:Landroid/os/Bundle;

    iput p4, p0, LX/0BWZ;->A00:I

    iput-wide p5, p0, LX/0BWZ;->A01:J

    iput-object p2, p0, LX/0BWZ;->A03:LX/0Ar7;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method
