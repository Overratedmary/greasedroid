.class public final LX/049H;
.super Landroidx/media3/common/Timeline;
.source ""


# static fields
.field public static final A07:LX/05Ii;

.field public static final A08:Ljava/lang/Object;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/05Tf;

.field public final A05:LX/05Ii;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/049H;->A08:Ljava/lang/Object;

    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    const-string v0, "SinglePeriodTimeline"

    invoke-virtual {v1, v0}, LX/05Sm;->A01(Ljava/lang/String;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v0

    sput-object v0, LX/049H;->A07:LX/05Ii;

    return-void
.end method

.method public constructor <init>(LX/05Ii;JZZ)V
    .locals 3

    if-eqz p5, :cond_0

    iget-object v2, p1, LX/05Ii;->A02:LX/05Tf;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/049H;->A01:J

    iput-wide v0, p0, LX/049H;->A03:J

    iput-wide p2, p0, LX/049H;->A00:J

    iput-wide p2, p0, LX/049H;->A02:J

    iput-boolean p4, p0, LX/049H;->A06:Z

    iput-object p1, p0, LX/049H;->A05:LX/05Ii;

    iput-object v2, p0, LX/049H;->A04:LX/05Tf;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A03()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A07(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, LX/049H;->A08:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0E(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-lt p1, v1, :cond_0

    if-ge p1, v0, :cond_0

    :goto_0
    sget-object v0, LX/049H;->A08:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/02dJ;->A00(II)V

    goto :goto_0
.end method

.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/02dJ;->A00(II)V

    if-eqz p3, :cond_0

    sget-object v7, LX/049H;->A08:Ljava/lang/Object;

    :goto_0
    iget-wide v4, p0, LX/049H;->A00:J

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/05Ig;->A02:LX/05Ig;

    iput-object v6, p1, LX/05If;->A04:Ljava/lang/Object;

    iput-object v7, p1, LX/05If;->A05:Ljava/lang/Object;

    iput v1, p1, LX/05If;->A00:I

    iput-wide v4, p1, LX/05If;->A01:J

    iput-wide v2, p1, LX/05If;->A02:J

    iput-object v0, p1, LX/05If;->A03:LX/05Ig;

    iput-boolean v1, p1, LX/05If;->A06:Z

    return-object p1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0H(LX/05Sl;IJ)LX/05Sl;
    .locals 20

    const/4 v0, 0x1

    move/from16 v1, p2

    invoke-static {v1, v0}, LX/02dJ;->A00(II)V

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    sget-object v4, LX/05Sl;->A0H:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/049H;->A05:LX/05Ii;

    const/4 v2, 0x0

    iget-wide v6, v1, LX/049H;->A01:J

    iget-wide v8, v1, LX/049H;->A03:J

    iget-boolean v0, v1, LX/049H;->A06:Z

    iget-wide v14, v1, LX/049H;->A02:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v5, v2

    move-wide/from16 v16, v12

    move/from16 v18, v0

    invoke-virtual/range {v1 .. v19}, LX/05Sl;->A01(LX/05Tf;LX/05Ii;Ljava/lang/Object;Ljava/lang/Object;JJJJJJZZ)V

    return-object p1
.end method
