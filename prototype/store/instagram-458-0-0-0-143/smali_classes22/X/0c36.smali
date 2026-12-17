.class public final LX/0c36;
.super LX/0f0B;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0izV;


# direct methods
.method public constructor <init>(LX/0izV;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0c36;->A01:F

    iput p3, p0, LX/0c36;->A00:F

    iput p4, p0, LX/0c36;->A02:I

    iput-object p1, p0, LX/0c36;->A03:LX/0izV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
