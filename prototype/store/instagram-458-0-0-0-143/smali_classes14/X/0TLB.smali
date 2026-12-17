.class public final LX/0TLB;
.super LX/0Uq1;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0Uq1;->A02:J

    iput-wide p9, p0, LX/0Uq1;->A00:J

    iput-wide p11, p0, LX/0Uq1;->A01:J

    iput-object p2, p0, LX/0Uq1;->A06:LX/0WcR;

    iput-object p3, p0, LX/0Uq1;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Uq1;->A05:LX/0dAM;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0Uq1;->A03:J

    sget-object v0, LX/0E5V;->A08:LX/0E5V;

    invoke-static {v0, p1}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Uq1;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0TLB;->A07:Ljava/lang/Integer;

    iput-wide p13, p0, LX/0TLB;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0TLB;->A04:J

    iput-object p5, p0, LX/0TLB;->A06:Ljava/lang/Integer;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0TLB;->A02:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0TLB;->A01:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0TLB;->A00:J

    iput-object p6, p0, LX/0TLB;->A05:Ljava/lang/Integer;

    return-void
.end method
