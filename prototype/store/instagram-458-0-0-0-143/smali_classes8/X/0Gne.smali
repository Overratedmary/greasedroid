.class public final LX/0Gne;
.super LX/06Nd;
.source ""


# instance fields
.field public final synthetic A00:LX/0Gnd;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/0Gnd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Gne;->A00:LX/0Gnd;

    invoke-direct {p0, p1}, LX/06Nd;-><init>(Landroidx/media3/common/Timeline;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06Nd;->A0G(LX/05If;IZ)LX/05If;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05If;->A06:Z

    return-object p1
.end method

.method public final A0H(LX/05Sl;IJ)LX/05Sl;
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/06Nd;->A0H(LX/05Sl;IJ)LX/05Sl;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Sl;->A0E:Z

    return-object p1
.end method
