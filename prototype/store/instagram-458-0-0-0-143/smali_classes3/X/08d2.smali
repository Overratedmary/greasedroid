.class public final LX/08d2;
.super LX/06Nd;
.source ""


# instance fields
.field public final A00:LX/05Sl;

.field public final synthetic A01:LX/05Xf;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/05Xf;)V
    .locals 1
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

    iput-object p2, p0, LX/08d2;->A01:LX/05Xf;

    invoke-direct {p0, p1}, LX/06Nd;-><init>(Landroidx/media3/common/Timeline;)V

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, p0, LX/08d2;->A00:LX/05Sl;

    return-void
.end method


# virtual methods
.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 10

    invoke-super {p0, p1, p2, p3}, LX/06Nd;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v9

    iget v3, v9, LX/05If;->A00:I

    iget-object v2, p0, LX/08d2;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-object v0, v0, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/05If;->A04:Ljava/lang/Object;

    iget-object v7, p1, LX/05If;->A05:Ljava/lang/Object;

    iget v6, p1, LX/05If;->A00:I

    iget-wide v4, p1, LX/05If;->A01:J

    iget-wide v2, p1, LX/05If;->A02:J

    sget-object v1, LX/05Ig;->A02:LX/05Ig;

    const/4 v0, 0x1

    iput-object v8, v9, LX/05If;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/05If;->A05:Ljava/lang/Object;

    iput v6, v9, LX/05If;->A00:I

    iput-wide v4, v9, LX/05If;->A01:J

    iput-wide v2, v9, LX/05If;->A02:J

    iput-object v1, v9, LX/05If;->A03:LX/05Ig;

    :goto_0
    iput-boolean v0, v9, LX/05If;->A06:Z

    return-object v9

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
