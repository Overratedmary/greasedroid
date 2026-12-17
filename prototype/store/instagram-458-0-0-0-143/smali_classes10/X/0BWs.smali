.class public final LX/0BWs;
.super LX/0Ar8;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0Ar7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[J

.field public final synthetic A05:[J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;[J[JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0BWs;->A05:[J

    iput-object p5, p0, LX/0BWs;->A04:[J

    iput-object p1, p0, LX/0BWs;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0BWs;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0BWs;->A03:Z

    iput-object p2, p0, LX/0BWs;->A01:LX/0Ar7;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method
