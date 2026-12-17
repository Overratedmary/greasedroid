.class public abstract LX/019n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/18cz;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 14

    move-wide/from16 v4, p3

    const-wide/16 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v12, -0x8000000000000000L

    move-wide v6, p1

    iput-wide p1, p0, LX/019n;->A00:J

    xor-long v8, p1, v12

    xor-long v0, p3, v12

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v4, v5, v2, v3}, LX/01Pj;->A00(JJ)J

    move-result-wide v10

    invoke-static {v6, v7, v2, v3}, LX/01Pj;->A00(JJ)J

    move-result-wide v8

    xor-long v6, v10, v12

    xor-long v0, v8, v12

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    sub-long/2addr v10, v8

    if-gez v0, :cond_0

    add-long/2addr v10, v2

    :cond_0
    sub-long v4, p3, v10

    :cond_1
    iput-wide v4, p0, LX/019n;->A01:J

    iput-wide v2, p0, LX/019n;->A02:J

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 9

    iget-wide v4, p0, LX/019n;->A00:J

    iget-wide v2, p0, LX/019n;->A01:J

    const-wide/16 v6, 0x1

    new-instance v8, LX/0McF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0McF;->A00:J

    const/4 v1, 0x1

    invoke-static {v4, v5, v2, v3}, LX/00Av;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v8, LX/0McF;->A03:Z

    iput-wide v6, v8, LX/0McF;->A02:J

    if-nez v1, :cond_1

    move-wide v4, v2

    :cond_1
    iput-wide v4, v8, LX/0McF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
