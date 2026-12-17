.class public final LX/0U3W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0isS;

.field public A01:LX/0TT8;

.field public A02:LX/03qq;

.field public A03:LX/0U3v;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0U3W;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/0TT8;LX/0U3v;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v3, LX/0U3W;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v10, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    const-wide/16 v6, 0x1388

    const-wide/16 v8, 0x2710

    new-instance v1, LX/0TT8;

    invoke-direct/range {v1 .. v10}, LX/0TT8;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;FJJZ)V

    :cond_0
    iput-object v1, p0, LX/0U3W;->A01:LX/0TT8;

    if-nez p2, :cond_1

    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x7530

    new-instance p2, LX/0U3v;

    invoke-direct {p2, v2, v3, v0, v1}, LX/0U3v;-><init>(JJ)V

    :cond_1
    iput-object p2, p0, LX/0U3W;->A03:LX/0U3v;

    new-instance v0, LX/03qq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0U3W;->A02:LX/03qq;

    iput-boolean p4, p0, LX/0U3W;->A05:Z

    const-wide/16 v2, 0x1f4

    const/16 v0, 0x32

    new-instance v1, LX/0isS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0isS;->A01:J

    iput v0, v1, LX/0isS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0U3W;->A00:LX/0isS;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0U3W;->A06:Z

    iput-object p3, p0, LX/0U3W;->A04:Ljava/lang/String;

    return-void
.end method
