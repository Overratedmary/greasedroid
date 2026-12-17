.class public final LX/05c8;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public final A00:LX/05Ii;


# direct methods
.method public constructor <init>(LX/05Ii;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05c8;->A00:LX/05Ii;

    return-void
.end method


# virtual methods
.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 9

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/05c7;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v6, LX/05Ig;->A02:LX/05Ig;

    const/4 v5, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    iput-object v7, p1, LX/05If;->A04:Ljava/lang/Object;

    iput-object v8, p1, LX/05If;->A05:Ljava/lang/Object;

    iput v5, p1, LX/05If;->A00:I

    iput-wide v3, p1, LX/05If;->A01:J

    iput-wide v1, p1, LX/05If;->A02:J

    iput-object v6, p1, LX/05If;->A03:LX/05Ig;

    iput-boolean v0, p1, LX/05If;->A06:Z

    return-object p1

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method

.method public final A0H(LX/05Sl;IJ)LX/05Sl;
    .locals 9

    sget-object v0, LX/05Sl;->A0H:Ljava/lang/Object;

    iget-object v8, p0, LX/05c8;->A00:LX/05Ii;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    iput-object v0, p1, LX/05Sl;->A0C:Ljava/lang/Object;

    if-eqz v8, :cond_1

    move-object v0, v8

    :goto_0
    iput-object v0, p1, LX/05Sl;->A09:LX/05Ii;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/05Ii;->A03:LX/05Td;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Td;->A04:Ljava/lang/Object;

    :goto_1
    iput-object v0, p1, LX/05Sl;->A0B:Ljava/lang/Object;

    iput-object v7, p1, LX/05Sl;->A0A:Ljava/lang/Object;

    iput-wide v3, p1, LX/05Sl;->A06:J

    iput-wide v3, p1, LX/05Sl;->A07:J

    iput-wide v3, p1, LX/05Sl;->A04:J

    iput-boolean v5, p1, LX/05Sl;->A0F:Z

    iput-boolean v6, p1, LX/05Sl;->A0D:Z

    iput-object v7, p1, LX/05Sl;->A08:LX/05Tf;

    iput-wide v1, p1, LX/05Sl;->A02:J

    iput-wide v3, p1, LX/05Sl;->A03:J

    iput v5, p1, LX/05Sl;->A00:I

    iput v5, p1, LX/05Sl;->A01:I

    iput-wide v1, p1, LX/05Sl;->A05:J

    iput-boolean v5, p1, LX/05Sl;->A0E:Z

    iput-boolean v6, p1, LX/05Sl;->A0E:Z

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/05Sl;->A0G:LX/05Ii;

    goto :goto_0
.end method
