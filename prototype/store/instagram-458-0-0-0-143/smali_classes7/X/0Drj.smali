.class public final LX/0Drj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1393d3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Drj;->A02:Ljava/lang/String;

    const v0, 0x7f139b53

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Drj;->A03:Ljava/lang/String;

    invoke-static {}, LX/0Drr;->A00()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/0Drj;->A04:Ljava/util/Calendar;

    const-string v0, ""

    iput-object v0, p0, LX/0Drj;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Date;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/0Bjq;->A00:Ljava/text/SimpleDateFormat;

    iget-wide v2, p0, LX/0Drj;->A00:J

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0Drj;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Drj;->A04:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, LX/0Bjq;->A04(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Drj;->A00:J

    iget-object v1, p0, LX/0Drj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Drj;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, LX/0Bjq;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Drj;->A01:Ljava/lang/String;

    goto :goto_0
.end method
