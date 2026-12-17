.class public final LX/0vbG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/1aCn;

.field public final A03:LX/1aCn;

.field public final A04:LX/1aCn;

.field public final A05:LX/1aCn;

.field public final A06:LX/04nX;

.field public final A07:LX/0uzp;

.field public final A08:LX/0vNz;

.field public final A09:LX/0uzq;

.field public final A0A:LX/0uwa;

.field public final A0B:LX/0uwj;

.field public final A0C:LX/0vfd;

.field public final A0D:LX/0aj3;

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(LX/1aCn;LX/1aCn;LX/1aCn;LX/1aCn;LX/04nX;LX/0uzp;LX/0vNz;LX/0uzq;LX/0uwa;LX/0uwj;LX/0aj3;JJZ)V
    .locals 3

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0vfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0vfd;->A00:F

    iput v1, v0, LX/0vfd;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p12, p0, LX/0vbG;->A01:J

    iput-object p1, p0, LX/0vbG;->A05:LX/1aCn;

    iput-object p2, p0, LX/0vbG;->A04:LX/1aCn;

    iput-object p11, p0, LX/0vbG;->A0D:LX/0aj3;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0vbG;->A0E:Z

    iput-object p9, p0, LX/0vbG;->A0A:LX/0uwa;

    iput-object p10, p0, LX/0vbG;->A0B:LX/0uwj;

    iput-object p7, p0, LX/0vbG;->A08:LX/0vNz;

    iput-object p6, p0, LX/0vbG;->A07:LX/0uzp;

    move-wide/from16 v1, p14

    iput-wide v1, p0, LX/0vbG;->A00:J

    iput-object p8, p0, LX/0vbG;->A09:LX/0uzq;

    iput-object v0, p0, LX/0vbG;->A0C:LX/0vfd;

    iput-object p5, p0, LX/0vbG;->A06:LX/04nX;

    iput-object p3, p0, LX/0vbG;->A03:LX/1aCn;

    iput-object p4, p0, LX/0vbG;->A02:LX/1aCn;

    return-void
.end method
