.class public final LX/08d8;
.super LX/06Nx;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0KaB;


# direct methods
.method public constructor <init>(LX/04z0;LX/0KaB;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/08d8;->A02:LX/0KaB;

    invoke-direct {p0, p1}, LX/06Nx;-><init>(LX/04z0;)V

    iput p3, p0, LX/08d8;->A00:I

    iput p4, p0, LX/08d8;->A01:I

    return-void
.end method


# virtual methods
.method public final AlM(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/06Nx;->AlM(J)V

    iget-object v0, p0, LX/08d8;->A02:LX/0KaB;

    iget-object v2, v0, LX/0KaB;->A02:LX/08AB;

    iget v1, p0, LX/08d8;->A00:I

    iget v0, p0, LX/08d8;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/08AB;->onTrackDurationUs(IIJ)V

    return-void
.end method
