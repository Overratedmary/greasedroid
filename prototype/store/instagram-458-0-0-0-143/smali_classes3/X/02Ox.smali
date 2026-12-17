.class public final LX/02Ox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02Om;

.field public final synthetic A02:LX/00uR;


# direct methods
.method public constructor <init>(LX/00uR;LX/02Om;J)V
    .locals 0

    iput-object p1, p0, LX/02Ox;->A02:LX/00uR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/02Ox;->A00:J

    iput-object p2, p0, LX/02Ox;->A01:LX/02Om;

    return-void
.end method


# virtual methods
.method public final A00(LX/00wV;)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/16 v0, 0x15

    if-eq v2, v0, :cond_4

    const/16 v0, 0x16

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/02Ox;->A02:LX/00uR;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    iget-object v0, v1, LX/00uR;->A32:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-wide v4, p0, LX/02Ox;->A00:J

    sub-long/2addr v4, v2

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, LX/02Ox;->A01:LX/02Om;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02Om;->A08:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/02Ox;->A01:LX/02Om;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02Om;->A06:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/02Ox;->A01:LX/02Om;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02Om;->A07:Ljava/lang/Long;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    goto :goto_0
.end method
