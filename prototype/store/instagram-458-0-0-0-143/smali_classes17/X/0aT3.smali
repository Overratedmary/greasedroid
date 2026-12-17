.class public final LX/0aT3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0bNg;

.field public final A02:LX/0bhF;

.field public final A03:LX/0Xwh;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0bNg;LX/0bhF;JZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aT3;->A01:LX/0bNg;

    iput-object p2, p0, LX/0aT3;->A02:LX/0bhF;

    iput-boolean p5, p0, LX/0aT3;->A06:Z

    iput-boolean p6, p0, LX/0aT3;->A05:Z

    iput-wide p3, p0, LX/0aT3;->A00:J

    iput-boolean p7, p0, LX/0aT3;->A04:Z

    iget v4, p1, LX/0bNg;->A01:I

    iget v3, p1, LX/0bNg;->A00:I

    iget-object v2, p2, LX/0bhF;->A0B:LX/0ai2;

    invoke-static {p2}, LX/0b0L;->A01(LX/0bhF;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Xwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Xwh;->A01:I

    iput v3, v1, LX/0Xwh;->A00:I

    iput-object v2, v1, LX/0Xwh;->A02:LX/0ai2;

    iput-object v0, v1, LX/0Xwh;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aT3;->A03:LX/0Xwh;

    return-void
.end method
